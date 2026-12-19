import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf235
import SqPack.T5.Cell19.CutGf236
import SqPack.T5.Cell19.CutGf237
import SqPack.T5.Cell19.CutGf238
import SqPack.T5.Cell19.CutGf239
import SqPack.T5.Cell19.CutGf240
import SqPack.T5.Cell19.CutGf242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def hg1abaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaa : SqPack.T5.Cell19.CutGf.Sb0bf23052b04f013.fees.valid (1/16384) (1/8192) r1abaabaaaaa = true := by rw [panel_eq (a := r1abaabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb0bf23052b04f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0bf23052b04f013.valid
theorem cents1abaabaaaaa : SqPack.T5.Cell19.CutGf.Sb0bf23052b04f013.fees.pass 45 25 (select hg1abaabaaaaa hw) (select vg1abaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaa : At table 45 25 (1/16384) (1/8192) r1abaabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaa hg1abaabaaaaa vg1abaabaaaaa cents1abaabaaaaa
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with yr := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Cell19.CutGf.Sc9b40ea7cb00a991.fees.valid (1/16384) (1/8192) r1abaabaaaabaa = true := by rw [panel_eq (a := r1abaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc9b40ea7cb00a991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9b40ea7cb00a991.valid
theorem cents1abaabaaaabaa : SqPack.T5.Cell19.CutGf.Sc9b40ea7cb00a991.fees.pass 45 25 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 45 25 (1/16384) (1/8192) r1abaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabab : SqPack.T5.Cell19.CutGf.S9358fea769dfdded.fees.valid (1/16384) (1/8192) r1abaabaaaabab = true := by rw [panel_eq (a := r1abaabaaaabab) (b := SqPack.T5.Cell19.CutGf.S9358fea769dfdded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9358fea769dfdded.valid
theorem cents1abaabaaaabab : SqPack.T5.Cell19.CutGf.S9358fea769dfdded.fees.pass 45 25 (select hg1abaabaaaabab hw) (select vg1abaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaaaabab : At table 45 25 (1/16384) (1/8192) r1abaabaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabab hg1abaabaaaabab vg1abaabaaaabab cents1abaabaaaabab
theorem g1abaabaaaaba : At table 45 25 (1/16384) (1/8192) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with yl := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def hg1abaabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabb : SqPack.T5.Cell19.CutGf.Sbd23ba46e41b6673.fees.valid (1/16384) (1/8192) r1abaabaaaabb = true := by rw [panel_eq (a := r1abaabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sbd23ba46e41b6673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd23ba46e41b6673.valid
theorem cents1abaabaaaabb : SqPack.T5.Cell19.CutGf.Sbd23ba46e41b6673.fees.pass 45 25 (select hg1abaabaaaabb hw) (select vg1abaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaabb : At table 45 25 (1/16384) (1/8192) r1abaabaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabb hg1abaabaaaabb vg1abaabaaaabb cents1abaabaaaabb
theorem g1abaabaaaab : At table 45 25 (1/16384) (1/8192) r1abaabaaaab := cutY (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 45 25 (1/16384) (1/8192) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGf.S7738e7807091cb6e.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGf.S7738e7807091cb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7738e7807091cb6e.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGf.S7738e7807091cb6e.fees.pass 45 25 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 45 25 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Cell19.CutGf.S5a810319e0c12f53.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := by rw [panel_eq (a := r1abaabaaabb) (b := SqPack.T5.Cell19.CutGf.S5a810319e0c12f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a810319e0c12f53.valid
theorem cents1abaabaaabb : SqPack.T5.Cell19.CutGf.S5a810319e0c12f53.fees.pass 45 25 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 45 25 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 45 25 (1/16384) (1/8192) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 45 25 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Cell19.CutGf.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := by rw [panel_eq (a := r1abaabaab) (b := SqPack.T5.Cell19.CutGf.S2acadc35f074de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Cell19.CutGf.S2acadc35f074de67.fees.pass 45 25 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 45 25 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 45 25 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with yr := r1abaababaaa.yl.mid r1abaababaaa.yr}
noncomputable def hg1abaababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaa : SqPack.T5.Cell19.CutGf.S5b7be03c2a510209.fees.valid (1/16384) (1/8192) r1abaababaaaa = true := by rw [panel_eq (a := r1abaababaaaa) (b := SqPack.T5.Cell19.CutGf.S5b7be03c2a510209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b7be03c2a510209.valid
theorem cents1abaababaaaa : SqPack.T5.Cell19.CutGf.S5b7be03c2a510209.fees.pass 45 25 (select hg1abaababaaaa hw) (select vg1abaababaaaa vw) = true := by decide +kernel
theorem g1abaababaaaa : At table 45 25 (1/16384) (1/8192) r1abaababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaa hg1abaababaaaa vg1abaababaaaa cents1abaababaaaa
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with yl := r1abaababaaa.yl.mid r1abaababaaa.yr}
noncomputable def r1abaababaaaba : Panel := {r1abaababaaab with xr := r1abaababaaab.xl.mid r1abaababaaab.xr}
noncomputable def hg1abaababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaba : SqPack.T5.Cell19.CutGf.Sbd747c9b181c8160.fees.valid (1/16384) (1/8192) r1abaababaaaba = true := by rw [panel_eq (a := r1abaababaaaba) (b := SqPack.T5.Cell19.CutGf.Sbd747c9b181c8160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd747c9b181c8160.valid
theorem cents1abaababaaaba : SqPack.T5.Cell19.CutGf.Sbd747c9b181c8160.fees.pass 45 25 (select hg1abaababaaaba hw) (select vg1abaababaaaba vw) = true := by decide +kernel
theorem g1abaababaaaba : At table 45 25 (1/16384) (1/8192) r1abaababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaba hg1abaababaaaba vg1abaababaaaba cents1abaababaaaba
noncomputable def r1abaababaaabb : Panel := {r1abaababaaab with xl := r1abaababaaab.xl.mid r1abaababaaab.xr}
noncomputable def hg1abaababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaabb : SqPack.T5.Cell19.CutGf.S7fe35cb0c593a416.fees.valid (1/16384) (1/8192) r1abaababaaabb = true := by rw [panel_eq (a := r1abaababaaabb) (b := SqPack.T5.Cell19.CutGf.S7fe35cb0c593a416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fe35cb0c593a416.valid
theorem cents1abaababaaabb : SqPack.T5.Cell19.CutGf.S7fe35cb0c593a416.fees.pass 45 25 (select hg1abaababaaabb hw) (select vg1abaababaaabb vw) = true := by decide +kernel
theorem g1abaababaaabb : At table 45 25 (1/16384) (1/8192) r1abaababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaabb hg1abaababaaabb vg1abaababaaabb cents1abaababaaabb
theorem g1abaababaaab : At table 45 25 (1/16384) (1/8192) r1abaababaaab := cutX (region := r1abaababaaab) g1abaababaaaba g1abaababaaabb
theorem g1abaababaaa : At table 45 25 (1/16384) (1/8192) r1abaababaaa := cutY (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Cell19.CutGf.S9adb3f3b3074c602.fees.valid (1/16384) (1/8192) r1abaababaab = true := by rw [panel_eq (a := r1abaababaab) (b := SqPack.T5.Cell19.CutGf.S9adb3f3b3074c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9adb3f3b3074c602.valid
theorem cents1abaababaab : SqPack.T5.Cell19.CutGf.S9adb3f3b3074c602.fees.pass 45 25 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 45 25 (1/16384) (1/8192) r1abaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 45 25 (1/16384) (1/8192) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Cell19.CutGf.S4f755d16c4da3a88.fees.valid (1/16384) (1/8192) r1abaababab = true := by rw [panel_eq (a := r1abaababab) (b := SqPack.T5.Cell19.CutGf.S4f755d16c4da3a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f755d16c4da3a88.valid
theorem cents1abaababab : SqPack.T5.Cell19.CutGf.S4f755d16c4da3a88.fees.pass 45 25 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 45 25 (1/16384) (1/8192) r1abaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 45 25 (1/16384) (1/8192) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with yr := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaa : SqPack.T5.Cell19.CutGf.S3778767c3dfe7c18.fees.valid (1/16384) (1/8192) r1abaababbaa = true := by rw [panel_eq (a := r1abaababbaa) (b := SqPack.T5.Cell19.CutGf.S3778767c3dfe7c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3778767c3dfe7c18.valid
theorem cents1abaababbaa : SqPack.T5.Cell19.CutGf.S3778767c3dfe7c18.fees.pass 45 25 (select hg1abaababbaa hw) (select vg1abaababbaa vw) = true := by decide +kernel
theorem g1abaababbaa : At table 45 25 (1/16384) (1/8192) r1abaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaa hg1abaababbaa vg1abaababbaa cents1abaababbaa
noncomputable def r1abaababbab : Panel := {r1abaababba with xl := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaba : Panel := {r1abaababbab with yr := r1abaababbab.yl.mid r1abaababbab.yr}
noncomputable def hg1abaababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaba : SqPack.T5.Cell19.CutGf.S9180730e2a64f5c9.fees.valid (1/16384) (1/8192) r1abaababbaba = true := by rw [panel_eq (a := r1abaababbaba) (b := SqPack.T5.Cell19.CutGf.S9180730e2a64f5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9180730e2a64f5c9.valid
theorem cents1abaababbaba : SqPack.T5.Cell19.CutGf.S9180730e2a64f5c9.fees.pass 45 25 (select hg1abaababbaba hw) (select vg1abaababbaba vw) = true := by decide +kernel
theorem g1abaababbaba : At table 45 25 (1/16384) (1/8192) r1abaababbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaba hg1abaababbaba vg1abaababbaba cents1abaababbaba
noncomputable def r1abaababbabb : Panel := {r1abaababbab with yl := r1abaababbab.yl.mid r1abaababbab.yr}
noncomputable def r1abaababbabba : Panel := {r1abaababbabb with xr := r1abaababbabb.xl.mid r1abaababbabb.xr}
noncomputable def hg1abaababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabba : SqPack.T5.Cell19.CutGf.Scd70859572eb8e1d.fees.valid (1/16384) (1/8192) r1abaababbabba = true := by rw [panel_eq (a := r1abaababbabba) (b := SqPack.T5.Cell19.CutGf.Scd70859572eb8e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd70859572eb8e1d.valid
theorem cents1abaababbabba : SqPack.T5.Cell19.CutGf.Scd70859572eb8e1d.fees.pass 45 25 (select hg1abaababbabba hw) (select vg1abaababbabba vw) = true := by decide +kernel
theorem g1abaababbabba : At table 45 25 (1/16384) (1/8192) r1abaababbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabba hg1abaababbabba vg1abaababbabba cents1abaababbabba
noncomputable def r1abaababbabbb : Panel := {r1abaababbabb with xl := r1abaababbabb.xl.mid r1abaababbabb.xr}
noncomputable def r1abaababbabbba : Panel := {r1abaababbabbb with yr := r1abaababbabbb.yl.mid r1abaababbabbb.yr}
noncomputable def r1abaababbabbbaa : Panel := {r1abaababbabbba with xr := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def hg1abaababbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaa : SqPack.T5.Cell19.CutGf.S71468ce420f4d521.fees.valid (1/16384) (1/8192) r1abaababbabbbaa = true := by rw [panel_eq (a := r1abaababbabbbaa) (b := SqPack.T5.Cell19.CutGf.S71468ce420f4d521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71468ce420f4d521.valid
theorem cents1abaababbabbbaa : SqPack.T5.Cell19.CutGf.S71468ce420f4d521.fees.pass 45 25 (select hg1abaababbabbbaa hw) (select vg1abaababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaa : At table 45 25 (1/16384) (1/8192) r1abaababbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaa hg1abaababbabbbaa vg1abaababbabbbaa cents1abaababbabbbaa
noncomputable def r1abaababbabbbab : Panel := {r1abaababbabbba with xl := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def hg1abaababbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbab : SqPack.T5.Cell19.CutGf.S23d587537381dbc0.fees.valid (1/16384) (1/8192) r1abaababbabbbab = true := by rw [panel_eq (a := r1abaababbabbbab) (b := SqPack.T5.Cell19.CutGf.S23d587537381dbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23d587537381dbc0.valid
theorem cents1abaababbabbbab : SqPack.T5.Cell19.CutGf.S23d587537381dbc0.fees.pass 45 25 (select hg1abaababbabbbab hw) (select vg1abaababbabbbab vw) = true := by decide +kernel
theorem g1abaababbabbbab : At table 45 25 (1/16384) (1/8192) r1abaababbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbab hg1abaababbabbbab vg1abaababbabbbab cents1abaababbabbbab
theorem g1abaababbabbba : At table 45 25 (1/16384) (1/8192) r1abaababbabbba := cutX (region := r1abaababbabbba) g1abaababbabbbaa g1abaababbabbbab
noncomputable def r1abaababbabbbb : Panel := {r1abaababbabbb with yl := r1abaababbabbb.yl.mid r1abaababbabbb.yr}
noncomputable def hg1abaababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbb : SqPack.T5.Cell19.CutGf.S94f3d80ff4e98e47.fees.valid (1/16384) (1/8192) r1abaababbabbbb = true := by rw [panel_eq (a := r1abaababbabbbb) (b := SqPack.T5.Cell19.CutGf.S94f3d80ff4e98e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94f3d80ff4e98e47.valid
theorem cents1abaababbabbbb : SqPack.T5.Cell19.CutGf.S94f3d80ff4e98e47.fees.pass 45 25 (select hg1abaababbabbbb hw) (select vg1abaababbabbbb vw) = true := by decide +kernel
theorem g1abaababbabbbb : At table 45 25 (1/16384) (1/8192) r1abaababbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbb hg1abaababbabbbb vg1abaababbabbbb cents1abaababbabbbb
theorem g1abaababbabbb : At table 45 25 (1/16384) (1/8192) r1abaababbabbb := cutY (region := r1abaababbabbb) g1abaababbabbba g1abaababbabbbb
theorem g1abaababbabb : At table 45 25 (1/16384) (1/8192) r1abaababbabb := cutX (region := r1abaababbabb) g1abaababbabba g1abaababbabbb
theorem g1abaababbab : At table 45 25 (1/16384) (1/8192) r1abaababbab := cutY (region := r1abaababbab) g1abaababbaba g1abaababbabb
theorem g1abaababba : At table 45 25 (1/16384) (1/8192) r1abaababba := cutX (region := r1abaababba) g1abaababbaa g1abaababbab
noncomputable def r1abaababbb : Panel := {r1abaababb with yl := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Cell19.CutGf.Sc9cb3c1e2f3117fc.fees.valid (1/16384) (1/8192) r1abaababbba = true := by rw [panel_eq (a := r1abaababbba) (b := SqPack.T5.Cell19.CutGf.Sc9cb3c1e2f3117fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9cb3c1e2f3117fc.valid
theorem cents1abaababbba : SqPack.T5.Cell19.CutGf.Sc9cb3c1e2f3117fc.fees.pass 45 25 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 45 25 (1/16384) (1/8192) r1abaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with xr := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaa : SqPack.T5.Cell19.CutGf.Sc11d9bbe3c09e7ac.fees.valid (1/16384) (1/8192) r1abaababbbbaa = true := by rw [panel_eq (a := r1abaababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc11d9bbe3c09e7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc11d9bbe3c09e7ac.valid
theorem cents1abaababbbbaa : SqPack.T5.Cell19.CutGf.Sc11d9bbe3c09e7ac.fees.pass 45 25 (select hg1abaababbbbaa hw) (select vg1abaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaa : At table 45 25 (1/16384) (1/8192) r1abaababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaa hg1abaababbbbaa vg1abaababbbbaa cents1abaababbbbaa
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with xl := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbab : SqPack.T5.Cell19.CutGf.S0e91e3547ad7a93d.fees.valid (1/16384) (1/8192) r1abaababbbbab = true := by rw [panel_eq (a := r1abaababbbbab) (b := SqPack.T5.Cell19.CutGf.S0e91e3547ad7a93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e91e3547ad7a93d.valid
theorem cents1abaababbbbab : SqPack.T5.Cell19.CutGf.S0e91e3547ad7a93d.fees.pass 45 25 (select hg1abaababbbbab hw) (select vg1abaababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbab : At table 45 25 (1/16384) (1/8192) r1abaababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbab hg1abaababbbbab vg1abaababbbbab cents1abaababbbbab
theorem g1abaababbbba : At table 45 25 (1/16384) (1/8192) r1abaababbbba := cutX (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with yl := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbba : Panel := {r1abaababbbbb with xr := r1abaababbbbb.xl.mid r1abaababbbbb.xr}
noncomputable def r1abaababbbbbaa : Panel := {r1abaababbbbba with yr := r1abaababbbbba.yl.mid r1abaababbbbba.yr}
noncomputable def hg1abaababbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaa : SqPack.T5.Cell19.CutGf.Sbd7423b5ce682339.fees.valid (1/16384) (1/8192) r1abaababbbbbaa = true := by rw [panel_eq (a := r1abaababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sbd7423b5ce682339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd7423b5ce682339.valid
theorem cents1abaababbbbbaa : SqPack.T5.Cell19.CutGf.Sbd7423b5ce682339.fees.pass 45 25 (select hg1abaababbbbbaa hw) (select vg1abaababbbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbaa : At table 45 25 (1/16384) (1/8192) r1abaababbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaa hg1abaababbbbbaa vg1abaababbbbbaa cents1abaababbbbbaa
noncomputable def r1abaababbbbbab : Panel := {r1abaababbbbba with yl := r1abaababbbbba.yl.mid r1abaababbbbba.yr}
noncomputable def r1abaababbbbbaba : Panel := {r1abaababbbbbab with xr := r1abaababbbbbab.xl.mid r1abaababbbbbab.xr}
noncomputable def hg1abaababbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaba : SqPack.T5.Cell19.CutGf.S05e3f18f161ff571.fees.valid (1/16384) (1/8192) r1abaababbbbbaba = true := by rw [panel_eq (a := r1abaababbbbbaba) (b := SqPack.T5.Cell19.CutGf.S05e3f18f161ff571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05e3f18f161ff571.valid
theorem cents1abaababbbbbaba : SqPack.T5.Cell19.CutGf.S05e3f18f161ff571.fees.pass 45 25 (select hg1abaababbbbbaba hw) (select vg1abaababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbbaba : At table 45 25 (1/16384) (1/8192) r1abaababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaba hg1abaababbbbbaba vg1abaababbbbbaba cents1abaababbbbbaba
noncomputable def r1abaababbbbbabb : Panel := {r1abaababbbbbab with xl := r1abaababbbbbab.xl.mid r1abaababbbbbab.xr}
noncomputable def hg1abaababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabb : SqPack.T5.Cell19.CutGf.S281c3b55f0f9b2ba.fees.valid (1/16384) (1/8192) r1abaababbbbbabb = true := by rw [panel_eq (a := r1abaababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S281c3b55f0f9b2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S281c3b55f0f9b2ba.valid
theorem cents1abaababbbbbabb : SqPack.T5.Cell19.CutGf.S281c3b55f0f9b2ba.fees.pass 45 25 (select hg1abaababbbbbabb hw) (select vg1abaababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbbabb : At table 45 25 (1/16384) (1/8192) r1abaababbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabb hg1abaababbbbbabb vg1abaababbbbbabb cents1abaababbbbbabb
theorem g1abaababbbbbab : At table 45 25 (1/16384) (1/8192) r1abaababbbbbab := cutX (region := r1abaababbbbbab) g1abaababbbbbaba g1abaababbbbbabb
theorem g1abaababbbbba : At table 45 25 (1/16384) (1/8192) r1abaababbbbba := cutY (region := r1abaababbbbba) g1abaababbbbbaa g1abaababbbbbab
noncomputable def r1abaababbbbbb : Panel := {r1abaababbbbb with xl := r1abaababbbbb.xl.mid r1abaababbbbb.xr}
noncomputable def hg1abaababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbb : SqPack.T5.Cell19.CutGf.S782fc1e71925536f.fees.valid (1/16384) (1/8192) r1abaababbbbbb = true := by rw [panel_eq (a := r1abaababbbbbb) (b := SqPack.T5.Cell19.CutGf.S782fc1e71925536f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S782fc1e71925536f.valid
theorem cents1abaababbbbbb : SqPack.T5.Cell19.CutGf.S782fc1e71925536f.fees.pass 45 25 (select hg1abaababbbbbb hw) (select vg1abaababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbb : At table 45 25 (1/16384) (1/8192) r1abaababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbb hg1abaababbbbbb vg1abaababbbbbb cents1abaababbbbbb
theorem g1abaababbbbb : At table 45 25 (1/16384) (1/8192) r1abaababbbbb := cutX (region := r1abaababbbbb) g1abaababbbbba g1abaababbbbbb
theorem g1abaababbbb : At table 45 25 (1/16384) (1/8192) r1abaababbbb := cutY (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 45 25 (1/16384) (1/8192) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 45 25 (1/16384) (1/8192) r1abaababb := cutY (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 45 25 (1/16384) (1/8192) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 45 25 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with yr := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaaa : Panel := {r1abaabbaaaaa with xr := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaaa : SqPack.T5.Cell19.CutGf.S4e9cf667649f69e9.fees.valid (1/16384) (1/8192) r1abaabbaaaaaa = true := by rw [panel_eq (a := r1abaabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S4e9cf667649f69e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e9cf667649f69e9.valid
theorem cents1abaabbaaaaaa : SqPack.T5.Cell19.CutGf.S4e9cf667649f69e9.fees.pass 45 25 (select hg1abaabbaaaaaa hw) (select vg1abaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaaa : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaaa hg1abaabbaaaaaa vg1abaabbaaaaaa cents1abaabbaaaaaa
noncomputable def r1abaabbaaaaab : Panel := {r1abaabbaaaaa with xl := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def r1abaabbaaaaaba : Panel := {r1abaabbaaaaab with yr := r1abaabbaaaaab.yl.mid r1abaabbaaaaab.yr}
noncomputable def r1abaabbaaaaabaa : Panel := {r1abaabbaaaaaba with xr := r1abaabbaaaaaba.xl.mid r1abaabbaaaaaba.xr}
noncomputable def hg1abaabbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabaa : SqPack.T5.Cell19.CutGf.S0793b0f5aa101168.fees.valid (1/16384) (1/8192) r1abaabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S0793b0f5aa101168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0793b0f5aa101168.valid
theorem cents1abaabbaaaaabaa : SqPack.T5.Cell19.CutGf.S0793b0f5aa101168.fees.pass 45 25 (select hg1abaabbaaaaabaa hw) (select vg1abaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaaaabaa : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabaa hg1abaabbaaaaabaa vg1abaabbaaaaabaa cents1abaabbaaaaabaa
noncomputable def r1abaabbaaaaabab : Panel := {r1abaabbaaaaaba with xl := r1abaabbaaaaaba.xl.mid r1abaabbaaaaaba.xr}
noncomputable def hg1abaabbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabab : SqPack.T5.Cell19.CutGf.S12ef2cf9ae1ac43a.fees.valid (1/16384) (1/8192) r1abaabbaaaaabab = true := by rw [panel_eq (a := r1abaabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S12ef2cf9ae1ac43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12ef2cf9ae1ac43a.valid
theorem cents1abaabbaaaaabab : SqPack.T5.Cell19.CutGf.S12ef2cf9ae1ac43a.fees.pass 45 25 (select hg1abaabbaaaaabab hw) (select vg1abaabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbaaaaabab : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabab hg1abaabbaaaaabab vg1abaabbaaaaabab cents1abaabbaaaaabab
theorem g1abaabbaaaaaba : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaaba := cutX (region := r1abaabbaaaaaba) g1abaabbaaaaabaa g1abaabbaaaaabab
noncomputable def r1abaabbaaaaabb : Panel := {r1abaabbaaaaab with yl := r1abaabbaaaaab.yl.mid r1abaabbaaaaab.yr}
noncomputable def hg1abaabbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabb : SqPack.T5.Cell19.CutGf.S501ddb3e8bd982c4.fees.valid (1/16384) (1/8192) r1abaabbaaaaabb = true := by rw [panel_eq (a := r1abaabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S501ddb3e8bd982c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S501ddb3e8bd982c4.valid
theorem cents1abaabbaaaaabb : SqPack.T5.Cell19.CutGf.S501ddb3e8bd982c4.fees.pass 45 25 (select hg1abaabbaaaaabb hw) (select vg1abaabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaaabb : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabb hg1abaabbaaaaabb vg1abaabbaaaaabb cents1abaabbaaaaabb
theorem g1abaabbaaaaab : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaab := cutY (region := r1abaabbaaaaab) g1abaabbaaaaaba g1abaabbaaaaabb
theorem g1abaabbaaaaa : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaa := cutX (region := r1abaabbaaaaa) g1abaabbaaaaaa g1abaabbaaaaab
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with yl := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Cell19.CutGf.Sf214cbf755a62837.fees.valid (1/16384) (1/8192) r1abaabbaaaaba = true := by rw [panel_eq (a := r1abaabbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf214cbf755a62837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf214cbf755a62837.valid
theorem cents1abaabbaaaaba : SqPack.T5.Cell19.CutGf.Sf214cbf755a62837.fees.pass 45 25 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 45 25 (1/16384) (1/8192) r1abaabbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Cell19.CutGf.Scafb80bba4fd6645.fees.valid (1/16384) (1/8192) r1abaabbaaaabb = true := by rw [panel_eq (a := r1abaabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Scafb80bba4fd6645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scafb80bba4fd6645.valid
theorem cents1abaabbaaaabb : SqPack.T5.Cell19.CutGf.Scafb80bba4fd6645.fees.pass 45 25 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 45 25 (1/16384) (1/8192) r1abaabbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 45 25 (1/16384) (1/8192) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 45 25 (1/16384) (1/8192) r1abaabbaaaa := cutY (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGf.S88e2e54139f11e6e.fees.valid (1/16384) (1/8192) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGf.S88e2e54139f11e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88e2e54139f11e6e.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGf.S88e2e54139f11e6e.fees.pass 45 25 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 45 25 (1/16384) (1/8192) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 45 25 (1/16384) (1/8192) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with yr := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaabaaa : Panel := {r1abaabbaabaa with xr := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def r1abaabbaabaaaa : Panel := {r1abaabbaabaaa with yr := r1abaabbaabaaa.yl.mid r1abaabbaabaaa.yr}
noncomputable def hg1abaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaa : SqPack.T5.Cell19.CutGf.S60fe4bb604719436.fees.valid (1/16384) (1/8192) r1abaabbaabaaaa = true := by rw [panel_eq (a := r1abaabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S60fe4bb604719436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60fe4bb604719436.valid
theorem cents1abaabbaabaaaa : SqPack.T5.Cell19.CutGf.S60fe4bb604719436.fees.pass 45 25 (select hg1abaabbaabaaaa hw) (select vg1abaabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbaabaaaa : At table 45 25 (1/16384) (1/8192) r1abaabbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaa hg1abaabbaabaaaa vg1abaabbaabaaaa cents1abaabbaabaaaa
noncomputable def r1abaabbaabaaab : Panel := {r1abaabbaabaaa with yl := r1abaabbaabaaa.yl.mid r1abaabbaabaaa.yr}
noncomputable def r1abaabbaabaaaba : Panel := {r1abaabbaabaaab with xr := r1abaabbaabaaab.xl.mid r1abaabbaabaaab.xr}
noncomputable def hg1abaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaba : SqPack.T5.Cell19.CutGf.S87cfc424ed6dea0d.fees.valid (1/16384) (1/8192) r1abaabbaabaaaba = true := by rw [panel_eq (a := r1abaabbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S87cfc424ed6dea0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87cfc424ed6dea0d.valid
theorem cents1abaabbaabaaaba : SqPack.T5.Cell19.CutGf.S87cfc424ed6dea0d.fees.pass 45 25 (select hg1abaabbaabaaaba hw) (select vg1abaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbaabaaaba : At table 45 25 (1/16384) (1/8192) r1abaabbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaba hg1abaabbaabaaaba vg1abaabbaabaaaba cents1abaabbaabaaaba
noncomputable def r1abaabbaabaaabb : Panel := {r1abaabbaabaaab with xl := r1abaabbaabaaab.xl.mid r1abaabbaabaaab.xr}
noncomputable def hg1abaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaabb : SqPack.T5.Cell19.CutGf.S06d7fa73174b90eb.fees.valid (1/16384) (1/8192) r1abaabbaabaaabb = true := by rw [panel_eq (a := r1abaabbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S06d7fa73174b90eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06d7fa73174b90eb.valid
theorem cents1abaabbaabaaabb : SqPack.T5.Cell19.CutGf.S06d7fa73174b90eb.fees.pass 45 25 (select hg1abaabbaabaaabb hw) (select vg1abaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbaabaaabb : At table 45 25 (1/16384) (1/8192) r1abaabbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaabb hg1abaabbaabaaabb vg1abaabbaabaaabb cents1abaabbaabaaabb
theorem g1abaabbaabaaab : At table 45 25 (1/16384) (1/8192) r1abaabbaabaaab := cutX (region := r1abaabbaabaaab) g1abaabbaabaaaba g1abaabbaabaaabb
theorem g1abaabbaabaaa : At table 45 25 (1/16384) (1/8192) r1abaabbaabaaa := cutY (region := r1abaabbaabaaa) g1abaabbaabaaaa g1abaabbaabaaab
noncomputable def r1abaabbaabaab : Panel := {r1abaabbaabaa with xl := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaab : SqPack.T5.Cell19.CutGf.S6c35af3e77750315.fees.valid (1/16384) (1/8192) r1abaabbaabaab = true := by rw [panel_eq (a := r1abaabbaabaab) (b := SqPack.T5.Cell19.CutGf.S6c35af3e77750315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c35af3e77750315.valid
theorem cents1abaabbaabaab : SqPack.T5.Cell19.CutGf.S6c35af3e77750315.fees.pass 45 25 (select hg1abaabbaabaab hw) (select vg1abaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbaabaab : At table 45 25 (1/16384) (1/8192) r1abaabbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaab hg1abaabbaabaab vg1abaabbaabaab cents1abaabbaabaab
theorem g1abaabbaabaa : At table 45 25 (1/16384) (1/8192) r1abaabbaabaa := cutX (region := r1abaabbaabaa) g1abaabbaabaaa g1abaabbaabaab
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with yl := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def hg1abaabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabab : SqPack.T5.Cell19.CutGf.S46a827913361da1e.fees.valid (1/16384) (1/8192) r1abaabbaabab = true := by rw [panel_eq (a := r1abaabbaabab) (b := SqPack.T5.Cell19.CutGf.S46a827913361da1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46a827913361da1e.valid
theorem cents1abaabbaabab : SqPack.T5.Cell19.CutGf.S46a827913361da1e.fees.pass 45 25 (select hg1abaabbaabab hw) (select vg1abaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaabab : At table 45 25 (1/16384) (1/8192) r1abaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabab hg1abaabbaabab vg1abaabbaabab cents1abaabbaabab
theorem g1abaabbaaba : At table 45 25 (1/16384) (1/8192) r1abaabbaaba := cutY (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def hg1abaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabb : SqPack.T5.Cell19.CutGf.Sad45c791f4364d44.fees.valid (1/16384) (1/8192) r1abaabbaabb = true := by rw [panel_eq (a := r1abaabbaabb) (b := SqPack.T5.Cell19.CutGf.Sad45c791f4364d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad45c791f4364d44.valid
theorem cents1abaabbaabb : SqPack.T5.Cell19.CutGf.Sad45c791f4364d44.fees.pass 45 25 (select hg1abaabbaabb hw) (select vg1abaabbaabb vw) = true := by decide +kernel
theorem g1abaabbaabb : At table 45 25 (1/16384) (1/8192) r1abaabbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabb hg1abaabbaabb vg1abaabbaabb cents1abaabbaabb
theorem g1abaabbaab : At table 45 25 (1/16384) (1/8192) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 45 25 (1/16384) (1/8192) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Cell19.CutGf.S363d6a676e2ed21c.fees.valid (1/16384) (1/8192) r1abaabbab = true := by rw [panel_eq (a := r1abaabbab) (b := SqPack.T5.Cell19.CutGf.S363d6a676e2ed21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S363d6a676e2ed21c.valid
theorem cents1abaabbab : SqPack.T5.Cell19.CutGf.S363d6a676e2ed21c.fees.pass 45 25 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 45 25 (1/16384) (1/8192) r1abaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 45 25 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGf.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGf.S84d74866154fbcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGf.S84d74866154fbcaa.fees.pass 45 25 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 45 25 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbb : SqPack.T5.Cell19.CutGf.S80ee129aa55243a4.fees.valid (1/16384) (1/8192) r1abaabbbb = true := by rw [panel_eq (a := r1abaabbbb) (b := SqPack.T5.Cell19.CutGf.S80ee129aa55243a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80ee129aa55243a4.valid
theorem cents1abaabbbb : SqPack.T5.Cell19.CutGf.S80ee129aa55243a4.fees.pass 45 25 (select hg1abaabbbb hw) (select vg1abaabbbb vw) = true := by decide +kernel
theorem g1abaabbbb : At table 45 25 (1/16384) (1/8192) r1abaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbb hg1abaabbbb vg1abaabbbb cents1abaabbbb
theorem g1abaabbb : At table 45 25 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 45 25 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 45 25 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
#print axioms g1abaab
end SqPack.T5.Cell19.Cut45N25B0
