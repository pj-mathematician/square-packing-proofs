import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc214
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc217
import SqPack.T5.Cell19.CutGc218
import SqPack.T5.Cell19.CutGc219
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc221
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc223
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc225
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.CutGc227
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def hg5abaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaa : SqPack.T5.Cell19.CutGc.S91823d06f922263e.fees.valid (1/16384) (1/8192) r5abaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S91823d06f922263e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91823d06f922263e.valid
theorem cents5abaaaaaaaa : SqPack.T5.Cell19.CutGc.S91823d06f922263e.fees.pass 15 44 (select hg5abaaaaaaaa hw) (select vg5abaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaa hg5abaaaaaaaa vg5abaaaaaaaa cents5abaaaaaaaa
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def hg5abaaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abaaaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaa : SqPack.T5.Cell19.CutGc.S4fe0eb73db1b729f.fees.valid (1/16384) (1/8192) r5abaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4fe0eb73db1b729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fe0eb73db1b729f.valid
theorem cents5abaaaaaaabaa : SqPack.T5.Cell19.CutGc.S4fe0eb73db1b729f.fees.pass 15 44 (select hg5abaaaaaaabaa hw) (select vg5abaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaa : At table 15 44 (1/16384) (1/8192) r5abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaa hg5abaaaaaaabaa vg5abaaaaaaabaa cents5abaaaaaaabaa
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaababa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababa : SqPack.T5.Cell19.CutGc.Sc4a6cc74c4ae093f.fees.valid (1/16384) (1/8192) r5abaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sc4a6cc74c4ae093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a6cc74c4ae093f.valid
theorem cents5abaaaaaaababa : SqPack.T5.Cell19.CutGc.Sc4a6cc74c4ae093f.fees.pass 15 44 (select hg5abaaaaaaababa hw) (select vg5abaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaababa : At table 15 44 (1/16384) (1/8192) r5abaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababa hg5abaaaaaaababa vg5abaaaaaaababa cents5abaaaaaaababa
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Cell19.CutGc.S75aa433192abae96.fees.valid (1/16384) (1/8192) r5abaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S75aa433192abae96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75aa433192abae96.valid
theorem cents5abaaaaaaababb : SqPack.T5.Cell19.CutGc.S75aa433192abae96.fees.pass 15 44 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 15 44 (1/16384) (1/8192) r5abaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 15 44 (1/16384) (1/8192) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabb : SqPack.T5.Cell19.CutGc.S85512185429e6673.fees.valid (1/16384) (1/8192) r5abaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S85512185429e6673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85512185429e6673.valid
theorem cents5abaaaaaaabb : SqPack.T5.Cell19.CutGc.S85512185429e6673.fees.pass 15 44 (select hg5abaaaaaaabb hw) (select vg5abaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabb : At table 15 44 (1/16384) (1/8192) r5abaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabb hg5abaaaaaaabb vg5abaaaaaaabb cents5abaaaaaaabb
theorem g5abaaaaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Cell19.CutGc.S188de7e79adca077.fees.valid (1/16384) (1/8192) r5abaaaaaab = true := by rw [panel_eq (a := r5abaaaaaab) (b := SqPack.T5.Cell19.CutGc.S188de7e79adca077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S188de7e79adca077.valid
theorem cents5abaaaaaab : SqPack.T5.Cell19.CutGc.S188de7e79adca077.fees.pass 15 44 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S5e0374db18021b82.fees.valid (1/16384) (1/8192) r5abaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5e0374db18021b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e0374db18021b82.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S5e0374db18021b82.fees.pass 15 44 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf75f4e3311a67428.fees.valid (1/16384) (1/8192) r5abaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf75f4e3311a67428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf75f4e3311a67428.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf75f4e3311a67428.fees.pass 15 44 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0cc1d5cfa2f3854a.fees.valid (1/16384) (1/8192) r5abaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0cc1d5cfa2f3854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cc1d5cfa2f3854a.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0cc1d5cfa2f3854a.fees.pass 15 44 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abaaaaabaaabb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sfb98156c66a262e7.fees.valid (1/16384) (1/8192) r5abaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sfb98156c66a262e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb98156c66a262e7.valid
theorem cents5abaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sfb98156c66a262e7.fees.pass 15 44 (select hg5abaaaaabaaabb hw) (select vg5abaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabb : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabb hg5abaaaaabaaabb vg5abaaaaabaaabb cents5abaaaaabaaabb
theorem g5abaaaaabaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Cell19.CutGc.S3ecc44bb58e6c191.fees.valid (1/16384) (1/8192) r5abaaaaabaab = true := by rw [panel_eq (a := r5abaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S3ecc44bb58e6c191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ecc44bb58e6c191.valid
theorem cents5abaaaaabaab : SqPack.T5.Cell19.CutGc.S3ecc44bb58e6c191.fees.pass 15 44 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 15 44 (1/16384) (1/8192) r5abaaaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 15 44 (1/16384) (1/8192) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with xr := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with yr := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaa : SqPack.T5.Cell19.CutGc.S7e1ea381662d0eb0.fees.valid (1/16384) (1/8192) r5abaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S7e1ea381662d0eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e1ea381662d0eb0.valid
theorem cents5abaaaaababaaa : SqPack.T5.Cell19.CutGc.S7e1ea381662d0eb0.fees.pass 15 44 (select hg5abaaaaababaaa hw) (select vg5abaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaa hg5abaaaaababaaa vg5abaaaaababaaa cents5abaaaaababaaa
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with yl := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abaaaaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaab : SqPack.T5.Cell19.CutGc.Sbb016587f301d448.fees.valid (1/16384) (1/8192) r5abaaaaababaab = true := by rw [panel_eq (a := r5abaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sbb016587f301d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb016587f301d448.valid
theorem cents5abaaaaababaab : SqPack.T5.Cell19.CutGc.Sbb016587f301d448.fees.pass 15 44 (select hg5abaaaaababaab hw) (select vg5abaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaababaab : At table 15 44 (1/16384) (1/8192) r5abaaaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaab hg5abaaaaababaab vg5abaaaaababaab cents5abaaaaababaab
theorem g5abaaaaababaa : At table 15 44 (1/16384) (1/8192) r5abaaaaababaa := cutY (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with xl := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def hg5abaaaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababab : SqPack.T5.Cell19.CutGc.Sf84f947ee3a0cbae.fees.valid (1/16384) (1/8192) r5abaaaaababab = true := by rw [panel_eq (a := r5abaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sf84f947ee3a0cbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84f947ee3a0cbae.valid
theorem cents5abaaaaababab : SqPack.T5.Cell19.CutGc.Sf84f947ee3a0cbae.fees.pass 15 44 (select hg5abaaaaababab hw) (select vg5abaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaababab : At table 15 44 (1/16384) (1/8192) r5abaaaaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababab hg5abaaaaababab vg5abaaaaababab cents5abaaaaababab
theorem g5abaaaaababa : At table 15 44 (1/16384) (1/8192) r5abaaaaababa := cutX (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Cell19.CutGc.S9cbd7669012ce7ff.fees.valid (1/16384) (1/8192) r5abaaaaababb = true := by rw [panel_eq (a := r5abaaaaababb) (b := SqPack.T5.Cell19.CutGc.S9cbd7669012ce7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cbd7669012ce7ff.valid
theorem cents5abaaaaababb : SqPack.T5.Cell19.CutGc.S9cbd7669012ce7ff.fees.pass 15 44 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 15 44 (1/16384) (1/8192) r5abaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 15 44 (1/16384) (1/8192) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGc.S4c00f30d7003ffa9.fees.valid (1/16384) (1/8192) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4c00f30d7003ffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c00f30d7003ffa9.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGc.S4c00f30d7003ffa9.fees.pass 15 44 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 15 44 (1/16384) (1/8192) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGc.Sd2aac6bae2eaa975.fees.valid (1/16384) (1/8192) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGc.Sd2aac6bae2eaa975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2aac6bae2eaa975.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGc.Sd2aac6bae2eaa975.fees.pass 15 44 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 15 44 (1/16384) (1/8192) r5abaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 15 44 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Cell19.CutGc.S9924dcd397a6bb3f.fees.valid (1/16384) (1/8192) r5abaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9924dcd397a6bb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9924dcd397a6bb3f.valid
theorem cents5abaaabaaaaa : SqPack.T5.Cell19.CutGc.S9924dcd397a6bb3f.fees.pass 15 44 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 15 44 (1/16384) (1/8192) r5abaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Cell19.CutGc.S7ad6cf57f941a519.fees.valid (1/16384) (1/8192) r5abaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7ad6cf57f941a519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ad6cf57f941a519.valid
theorem cents5abaaabaaaab : SqPack.T5.Cell19.CutGc.S7ad6cf57f941a519.fees.pass 15 44 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 15 44 (1/16384) (1/8192) r5abaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 15 44 (1/16384) (1/8192) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Cell19.CutGc.Sa713bb02909ebf20.fees.valid (1/16384) (1/8192) r5abaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa713bb02909ebf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa713bb02909ebf20.valid
theorem cents5abaaabaaaba : SqPack.T5.Cell19.CutGc.Sa713bb02909ebf20.fees.pass 15 44 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 15 44 (1/16384) (1/8192) r5abaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Cell19.CutGc.S0973d08955e946e8.fees.valid (1/16384) (1/8192) r5abaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0973d08955e946e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0973d08955e946e8.valid
theorem cents5abaaabaaabb : SqPack.T5.Cell19.CutGc.S0973d08955e946e8.fees.pass 15 44 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 15 44 (1/16384) (1/8192) r5abaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 15 44 (1/16384) (1/8192) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 15 44 (1/16384) (1/8192) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Cell19.CutGc.S641adef1195ac2f4.fees.valid (1/16384) (1/8192) r5abaaabaab = true := by rw [panel_eq (a := r5abaaabaab) (b := SqPack.T5.Cell19.CutGc.S641adef1195ac2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S641adef1195ac2f4.valid
theorem cents5abaaabaab : SqPack.T5.Cell19.CutGc.S641adef1195ac2f4.fees.pass 15 44 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 15 44 (1/16384) (1/8192) r5abaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 15 44 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Cell19.CutGc.S954457720b0c9d9a.fees.valid (1/16384) (1/8192) r5abaaababaaa = true := by rw [panel_eq (a := r5abaaababaaa) (b := SqPack.T5.Cell19.CutGc.S954457720b0c9d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S954457720b0c9d9a.valid
theorem cents5abaaababaaa : SqPack.T5.Cell19.CutGc.S954457720b0c9d9a.fees.pass 15 44 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 15 44 (1/16384) (1/8192) r5abaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Cell19.CutGc.S1bf3756d1085b499.fees.valid (1/16384) (1/8192) r5abaaababaab = true := by rw [panel_eq (a := r5abaaababaab) (b := SqPack.T5.Cell19.CutGc.S1bf3756d1085b499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bf3756d1085b499.valid
theorem cents5abaaababaab : SqPack.T5.Cell19.CutGc.S1bf3756d1085b499.fees.pass 15 44 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 15 44 (1/16384) (1/8192) r5abaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 15 44 (1/16384) (1/8192) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Cell19.CutGc.S43beb63b9e700b9d.fees.valid (1/16384) (1/8192) r5abaaabababa = true := by rw [panel_eq (a := r5abaaabababa) (b := SqPack.T5.Cell19.CutGc.S43beb63b9e700b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43beb63b9e700b9d.valid
theorem cents5abaaabababa : SqPack.T5.Cell19.CutGc.S43beb63b9e700b9d.fees.pass 15 44 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 15 44 (1/16384) (1/8192) r5abaaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with yr := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaa : SqPack.T5.Cell19.CutGc.S03cac8f68ada2f78.fees.valid (1/16384) (1/8192) r5abaaabababbaa = true := by rw [panel_eq (a := r5abaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S03cac8f68ada2f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03cac8f68ada2f78.valid
theorem cents5abaaabababbaa : SqPack.T5.Cell19.CutGc.S03cac8f68ada2f78.fees.pass 15 44 (select hg5abaaabababbaa hw) (select vg5abaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabababbaa : At table 15 44 (1/16384) (1/8192) r5abaaabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaa hg5abaaabababbaa vg5abaaabababbaa cents5abaaabababbaa
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with yl := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Cell19.CutGc.Se5f5e7687a6b939a.fees.valid (1/16384) (1/8192) r5abaaabababbab = true := by rw [panel_eq (a := r5abaaabababbab) (b := SqPack.T5.Cell19.CutGc.Se5f5e7687a6b939a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f5e7687a6b939a.valid
theorem cents5abaaabababbab : SqPack.T5.Cell19.CutGc.Se5f5e7687a6b939a.fees.pass 15 44 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 15 44 (1/16384) (1/8192) r5abaaabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 15 44 (1/16384) (1/8192) r5abaaabababba := cutY (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbba : Panel := {r5abaaabababbb with yr := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def hg5abaaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbba : SqPack.T5.Cell19.CutGc.S61f64a01161d36a7.fees.valid (1/16384) (1/8192) r5abaaabababbba = true := by rw [panel_eq (a := r5abaaabababbba) (b := SqPack.T5.Cell19.CutGc.S61f64a01161d36a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61f64a01161d36a7.valid
theorem cents5abaaabababbba : SqPack.T5.Cell19.CutGc.S61f64a01161d36a7.fees.pass 15 44 (select hg5abaaabababbba hw) (select vg5abaaabababbba vw) = true := by decide +kernel
theorem g5abaaabababbba : At table 15 44 (1/16384) (1/8192) r5abaaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbba hg5abaaabababbba vg5abaaabababbba cents5abaaabababbba
noncomputable def r5abaaabababbbb : Panel := {r5abaaabababbb with yl := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def hg5abaaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5abaaabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbb : SqPack.T5.Cell19.CutGc.S9f6214abbda61b4d.fees.valid (1/16384) (1/8192) r5abaaabababbbb = true := by rw [panel_eq (a := r5abaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S9f6214abbda61b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f6214abbda61b4d.valid
theorem cents5abaaabababbbb : SqPack.T5.Cell19.CutGc.S9f6214abbda61b4d.fees.pass 15 44 (select hg5abaaabababbbb hw) (select vg5abaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabababbbb : At table 15 44 (1/16384) (1/8192) r5abaaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbb hg5abaaabababbbb vg5abaaabababbbb cents5abaaabababbbb
theorem g5abaaabababbb : At table 15 44 (1/16384) (1/8192) r5abaaabababbb := cutY (region := r5abaaabababbb) g5abaaabababbba g5abaaabababbbb
theorem g5abaaabababb : At table 15 44 (1/16384) (1/8192) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 15 44 (1/16384) (1/8192) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 15 44 (1/16384) (1/8192) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Cell19.CutGc.S70b42778d389d879.fees.valid (1/16384) (1/8192) r5abaaababb = true := by rw [panel_eq (a := r5abaaababb) (b := SqPack.T5.Cell19.CutGc.S70b42778d389d879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70b42778d389d879.valid
theorem cents5abaaababb : SqPack.T5.Cell19.CutGc.S70b42778d389d879.fees.pass 15 44 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 15 44 (1/16384) (1/8192) r5abaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 15 44 (1/16384) (1/8192) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 15 44 (1/16384) (1/8192) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Cell19.CutGc.S9daa78217831edc4.fees.valid (1/16384) (1/8192) r5abaaabb = true := by rw [panel_eq (a := r5abaaabb) (b := SqPack.T5.Cell19.CutGc.S9daa78217831edc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9daa78217831edc4.valid
theorem cents5abaaabb : SqPack.T5.Cell19.CutGc.S9daa78217831edc4.fees.pass 15 44 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 15 44 (1/16384) (1/8192) r5abaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 15 44 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 44 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Cell19.CutGc.S03f8672adf401498.fees.valid (1/16384) (1/8192) r5abaabaa = true := by rw [panel_eq (a := r5abaabaa) (b := SqPack.T5.Cell19.CutGc.S03f8672adf401498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03f8672adf401498.valid
theorem cents5abaabaa : SqPack.T5.Cell19.CutGc.S03f8672adf401498.fees.pass 15 44 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 15 44 (1/16384) (1/8192) r5abaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaa : SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.fees.valid (1/16384) (1/8192) r5abaababaaaa = true := by rw [panel_eq (a := r5abaababaaaa) (b := SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.valid
theorem cents5abaababaaaa : SqPack.T5.Cell19.CutGc.S96d596e8f30b5d4f.fees.pass 15 44 (select hg5abaababaaaa hw) (select vg5abaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaa : At table 15 44 (1/16384) (1/8192) r5abaababaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaa hg5abaababaaaa vg5abaababaaaa cents5abaababaaaa
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGc.Sb609b784e5efe077.fees.pass 15 44 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 15 44 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 15 44 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGc.S0dfc6c53e741a6cd.fees.pass 15 44 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 15 44 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := by rw [panel_eq (a := r5abaababaabb) (b := SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Cell19.CutGc.Sad24b5a1c270f28a.fees.pass 15 44 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 15 44 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 15 44 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 15 44 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGc.Sb71c4a27231a8c00.fees.pass 15 44 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 15 44 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 15 44 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGc.S4014697c9de68c1d.fees.pass 15 44 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 15 44 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaab : SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.fees.valid (1/16384) (1/8192) r5abaababbaab = true := by rw [panel_eq (a := r5abaababbaab) (b := SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.valid
theorem cents5abaababbaab : SqPack.T5.Cell19.CutGc.S43a0b0b7b08d1f6b.fees.pass 15 44 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 15 44 (1/16384) (1/8192) r5abaababbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 15 44 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.fees.valid (1/16384) (1/8192) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGc.S8580ac219bd4661c.fees.pass 15 44 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 15 44 (1/16384) (1/8192) r5abaababbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Cell19.CutGc.S96fc2d7c08ff4b1c.fees.valid (1/16384) (1/8192) r5abaababbabb = true := by rw [panel_eq (a := r5abaababbabb) (b := SqPack.T5.Cell19.CutGc.S96fc2d7c08ff4b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96fc2d7c08ff4b1c.valid
theorem cents5abaababbabb : SqPack.T5.Cell19.CutGc.S96fc2d7c08ff4b1c.fees.pass 15 44 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 15 44 (1/16384) (1/8192) r5abaababbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 15 44 (1/16384) (1/8192) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 15 44 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGc.Sd7712f83538b2521.fees.pass 15 44 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 15 44 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 15 44 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 15 44 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 44 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabba : SqPack.T5.Cell19.CutGc.S941e864fb2853f84.fees.valid (1/16384) (1/8192) r5abaabba = true := by rw [panel_eq (a := r5abaabba) (b := SqPack.T5.Cell19.CutGc.S941e864fb2853f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941e864fb2853f84.valid
theorem cents5abaabba : SqPack.T5.Cell19.CutGc.S941e864fb2853f84.fees.pass 15 44 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 15 44 (1/16384) (1/8192) r5abaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := by rw [panel_eq (a := r5abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Cell19.CutGc.S29ba8d0d21a5d642.fees.pass 15 44 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 15 44 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGc.Sb77eb46f99174ee1.fees.pass 15 44 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 15 44 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 15 44 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGc.S50e9f12d14eadd95.fees.pass 15 44 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 15 44 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGc.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S415644e4a79ae639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGc.S415644e4a79ae639.fees.pass 15 44 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 15 44 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 15 44 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 15 44 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 15 44 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 44 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 15 44 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
#print axioms g5abaa
end SqPack.T5.Cell19.Cut15N44B0
