import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1108
import SqPack.T5.Cell19.CutGa1109
import SqPack.T5.Cell19.CutGa1110
import SqPack.T5.Cell19.CutGa1111
import SqPack.T5.Cell19.CutGa1112
import SqPack.T5.Cell19.CutGa1113
import SqPack.T5.Cell19.CutGa1114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with xr := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with xr := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with yr := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with xr := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sdb34462c6d3eaf28.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdb34462c6d3eaf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb34462c6d3eaf28.valid
theorem cents5baabbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sdb34462c6d3eaf28.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S31bd8039574100cd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S31bd8039574100cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31bd8039574100cd.valid
theorem cents5baabbaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S31bd8039574100cd.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaa hg5baabbaaaaaaaaaaaabaa vg5baabbaaaaaaaaaaaabaa cents5baabbaaaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaaaabab with yr := r5baabbaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.valid
theorem cents5baabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaababa hg5baabbaaaaaaaaaaaababa vg5baabbaaaaaaaaaaaababa cents5baabbaaaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaaaabab with yl := r5baabbaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.valid
theorem cents5baabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaababb hg5baabbaaaaaaaaaaaababb vg5baabbaaaaaaaaaaaababb cents5baabbaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaaaabab) g5baabbaaaaaaaaaaaababa g5baabbaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.valid
theorem cents5baabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaba g5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Se235632b54361391.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se235632b54361391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se235632b54361391.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Se235632b54361391.fees.pass 5 34 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with xl := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaaaabaaa with xr := r5baabbaaaaaaaaaabaaa.xl.mid r5baabbaaaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaaaabaaaa with yr := r5baabbaaaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.valid
theorem cents5baabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaaa hg5baabbaaaaaaaaaabaaaaa vg5baabbaaaaaaaaaabaaaaa cents5baabbaaaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaaaabaaaa with yl := r5baabbaaaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdde4248603e57136.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdde4248603e57136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde4248603e57136.valid
theorem cents5baabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdde4248603e57136.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaab hg5baabbaaaaaaaaaabaaaab vg5baabbaaaaaaaaaabaaaab cents5baabbaaaaaaaaaabaaaab
theorem g5baabbaaaaaaaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaaaabaaaa) g5baabbaaaaaaaaaabaaaaa g5baabbaaaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaaaabaaab : Panel := {r5baabbaaaaaaaaaabaaa with xl := r5baabbaaaaaaaaaabaaa.xl.mid r5baabbaaaaaaaaaabaaa.xr}
noncomputable def hg5baabbaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S423b18f7d8d1946d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S423b18f7d8d1946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S423b18f7d8d1946d.valid
theorem cents5baabbaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S423b18f7d8d1946d.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaaab hw) (select vg5baabbaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaab hg5baabbaaaaaaaaaabaaab vg5baabbaaaaaaaaaabaaab cents5baabbaaaaaaaaaabaaab
theorem g5baabbaaaaaaaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaaaabaaa) g5baabbaaaaaaaaaabaaaa g5baabbaaaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8f3df10961827be5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S8f3df10961827be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f3df10961827be5.valid
theorem cents5baabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8f3df10961827be5.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaab hg5baabbaaaaaaaaaabaab vg5baabbaaaaaaaaaabaab cents5baabbaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaabaa) g5baabbaaaaaaaaaabaaa g5baabbaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with yr := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.valid
theorem cents5baabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.fees.pass 5 34 (select hg5baabbaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababa hg5baabbaaaaaaaaaababa vg5baabbaaaaaaaaaababa cents5baabbaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with yl := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.fees.pass 5 34 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S574c674e224715d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S574c674e224715d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S574c674e224715d3.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S574c674e224715d3.fees.pass 5 34 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with yl := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.fees.pass 5 34 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutY (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with xl := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with yr := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaabaa : Panel := {r5baabbaaaaaaaaba with xr := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaabaaa : Panel := {r5baabbaaaaaaaabaa with yr := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaabaaa with xr := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaabaaaa with yr := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.valid
theorem cents5baabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.fees.pass 5 34 (select hg5baabbaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaaa hg5baabbaaaaaaaabaaaaa vg5baabbaaaaaaaabaaaaa cents5baabbaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaabaaaa with yl := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S70a57a94e3786879.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S70a57a94e3786879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70a57a94e3786879.valid
theorem cents5baabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S70a57a94e3786879.fees.pass 5 34 (select hg5baabbaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaab hg5baabbaaaaaaaabaaaab vg5baabbaaaaaaaabaaaab cents5baabbaaaaaaaabaaaab
theorem g5baabbaaaaaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaabaaaa) g5baabbaaaaaaaabaaaaa g5baabbaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaabaaab : Panel := {r5baabbaaaaaaaabaaa with xl := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaba : Panel := {r5baabbaaaaaaaabaaab with yr := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.valid
theorem cents5baabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.fees.pass 5 34 (select hg5baabbaaaaaaaabaaaba hw) (select vg5baabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaba hg5baabbaaaaaaaabaaaba vg5baabbaaaaaaaabaaaba cents5baabbaaaaaaaabaaaba
noncomputable def r5baabbaaaaaaaabaaabb : Panel := {r5baabbaaaaaaaabaaab with yl := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.valid
theorem cents5baabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.fees.pass 5 34 (select hg5baabbaaaaaaaabaaabb hw) (select vg5baabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabb hg5baabbaaaaaaaabaaabb vg5baabbaaaaaaaabaaabb cents5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaab := cutY (region := r5baabbaaaaaaaabaaab) g5baabbaaaaaaaabaaaba g5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaabaaa) g5baabbaaaaaaaabaaaa g5baabbaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaabaab : Panel := {r5baabbaaaaaaaabaa with yl := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.valid
theorem cents5baabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.fees.pass 5 34 (select hg5baabbaaaaaaaabaab hw) (select vg5baabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaab hg5baabbaaaaaaaabaab vg5baabbaaaaaaaabaab cents5baabbaaaaaaaabaab
theorem g5baabbaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaa := cutY (region := r5baabbaaaaaaaabaa) g5baabbaaaaaaaabaaa g5baabbaaaaaaaabaab
noncomputable def r5baabbaaaaaaaabab : Panel := {r5baabbaaaaaaaaba with xl := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaababa : Panel := {r5baabbaaaaaaaabab with yr := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def r5baabbaaaaaaaababaa : Panel := {r5baabbaaaaaaaababa with xr := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaababaaa : Panel := {r5baabbaaaaaaaababaa with yr := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S92143f4fe018b441.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S92143f4fe018b441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92143f4fe018b441.valid
theorem cents5baabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S92143f4fe018b441.fees.pass 5 34 (select hg5baabbaaaaaaaababaaa hw) (select vg5baabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaaa hg5baabbaaaaaaaababaaa vg5baabbaaaaaaaababaaa cents5baabbaaaaaaaababaaa
noncomputable def r5baabbaaaaaaaababaab : Panel := {r5baabbaaaaaaaababaa with yl := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def r5baabbaaaaaaaababaaba : Panel := {r5baabbaaaaaaaababaab with xr := r5baabbaaaaaaaababaab.xl.mid r5baabbaaaaaaaababaab.xr}
noncomputable def hg5baabbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S9081fbcca77d1522.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S9081fbcca77d1522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9081fbcca77d1522.valid
theorem cents5baabbaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S9081fbcca77d1522.fees.pass 5 34 (select hg5baabbaaaaaaaababaaba hw) (select vg5baabbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaaba hg5baabbaaaaaaaababaaba vg5baabbaaaaaaaababaaba cents5baabbaaaaaaaababaaba
noncomputable def r5baabbaaaaaaaababaabb : Panel := {r5baabbaaaaaaaababaab with xl := r5baabbaaaaaaaababaab.xl.mid r5baabbaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaababaabba : Panel := {r5baabbaaaaaaaababaabb with yr := r5baabbaaaaaaaababaabb.yl.mid r5baabbaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.valid
theorem cents5baabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.fees.pass 5 34 (select hg5baabbaaaaaaaababaabba hw) (select vg5baabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabba hg5baabbaaaaaaaababaabba vg5baabbaaaaaaaababaabba cents5baabbaaaaaaaababaabba
noncomputable def r5baabbaaaaaaaababaabbb : Panel := {r5baabbaaaaaaaababaabb with yl := r5baabbaaaaaaaababaabb.yl.mid r5baabbaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.valid
theorem cents5baabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.fees.pass 5 34 (select hg5baabbaaaaaaaababaabbb hw) (select vg5baabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabbb hg5baabbaaaaaaaababaabbb vg5baabbaaaaaaaababaabbb cents5baabbaaaaaaaababaabbb
theorem g5baabbaaaaaaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaabb := cutY (region := r5baabbaaaaaaaababaabb) g5baabbaaaaaaaababaabba g5baabbaaaaaaaababaabbb
theorem g5baabbaaaaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaab := cutX (region := r5baabbaaaaaaaababaab) g5baabbaaaaaaaababaaba g5baabbaaaaaaaababaabb
theorem g5baabbaaaaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababaa := cutY (region := r5baabbaaaaaaaababaa) g5baabbaaaaaaaababaaa g5baabbaaaaaaaababaab
noncomputable def r5baabbaaaaaaaababab : Panel := {r5baabbaaaaaaaababa with xl := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaabababa : Panel := {r5baabbaaaaaaaababab with yr := r5baabbaaaaaaaababab.yl.mid r5baabbaaaaaaaababab.yr}
noncomputable def hg5baabbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababa = true := by rw [panel_eq (a := r5baabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.valid
theorem cents5baabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.fees.pass 5 34 (select hg5baabbaaaaaaaabababa hw) (select vg5baabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababa hg5baabbaaaaaaaabababa vg5baabbaaaaaaaabababa cents5baabbaaaaaaaabababa
noncomputable def r5baabbaaaaaaaabababb : Panel := {r5baabbaaaaaaaababab with yl := r5baabbaaaaaaaababab.yl.mid r5baabbaaaaaaaababab.yr}
noncomputable def r5baabbaaaaaaaabababba : Panel := {r5baabbaaaaaaaabababb with xr := r5baabbaaaaaaaabababb.xl.mid r5baabbaaaaaaaabababb.xr}
noncomputable def r5baabbaaaaaaaabababbaa : Panel := {r5baabbaaaaaaaabababba with yr := r5baabbaaaaaaaabababba.yl.mid r5baabbaaaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.valid
theorem cents5baabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.fees.pass 5 34 (select hg5baabbaaaaaaaabababbaa hw) (select vg5baabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbaa hg5baabbaaaaaaaabababbaa vg5baabbaaaaaaaabababbaa cents5baabbaaaaaaaabababbaa
noncomputable def r5baabbaaaaaaaabababbab : Panel := {r5baabbaaaaaaaabababba with yl := r5baabbaaaaaaaabababba.yl.mid r5baabbaaaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.valid
theorem cents5baabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.fees.pass 5 34 (select hg5baabbaaaaaaaabababbab hw) (select vg5baabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbab hg5baabbaaaaaaaabababbab vg5baabbaaaaaaaabababbab cents5baabbaaaaaaaabababbab
theorem g5baabbaaaaaaaabababba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabababba := cutY (region := r5baabbaaaaaaaabababba) g5baabbaaaaaaaabababbaa g5baabbaaaaaaaabababbab
noncomputable def r5baabbaaaaaaaabababbb : Panel := {r5baabbaaaaaaaabababb with xl := r5baabbaaaaaaaabababb.xl.mid r5baabbaaaaaaaabababb.xr}
noncomputable def hg5baabbaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S67a2f53fe4038c54.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbb = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S67a2f53fe4038c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67a2f53fe4038c54.valid
theorem cents5baabbaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S67a2f53fe4038c54.fees.pass 5 34 (select hg5baabbaaaaaaaabababbb hw) (select vg5baabbaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbb hg5baabbaaaaaaaabababbb vg5baabbaaaaaaaabababbb cents5baabbaaaaaaaabababbb
theorem g5baabbaaaaaaaabababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabababb := cutX (region := r5baabbaaaaaaaabababb) g5baabbaaaaaaaabababba g5baabbaaaaaaaabababbb
theorem g5baabbaaaaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababab := cutY (region := r5baabbaaaaaaaababab) g5baabbaaaaaaaabababa g5baabbaaaaaaaabababb
theorem g5baabbaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababa := cutX (region := r5baabbaaaaaaaababa) g5baabbaaaaaaaababaa g5baabbaaaaaaaababab
noncomputable def r5baabbaaaaaaaababb : Panel := {r5baabbaaaaaaaabab with yl := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.valid
theorem cents5baabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.fees.pass 5 34 (select hg5baabbaaaaaaaababb hw) (select vg5baabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababb hg5baabbaaaaaaaababb vg5baabbaaaaaaaababb cents5baabbaaaaaaaababb
theorem g5baabbaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabab := cutY (region := r5baabbaaaaaaaabab) g5baabbaaaaaaaababa g5baabbaaaaaaaababb
theorem g5baabbaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaba := cutX (region := r5baabbaaaaaaaaba) g5baabbaaaaaaaabaa g5baabbaaaaaaaabab
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with yl := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.valid
theorem cents5baabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.fees.pass 5 34 (select hg5baabbaaaaaaaabb hw) (select vg5baabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabb hg5baabbaaaaaaaabb vg5baabbaaaaaaaabb cents5baabbaaaaaaaabb
theorem g5baabbaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaab := cutY (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaa := cutX (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Cell19.CutGa.S692605872876fdd9.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S692605872876fdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692605872876fdd9.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Cell19.CutGa.S692605872876fdd9.fees.pass 5 34 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with xl := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with xr := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaabaaa : Panel := {r5baabbaaaaaabaa with yr := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def r5baabbaaaaaabaaaa : Panel := {r5baabbaaaaaabaaa with xr := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaaa : Panel := {r5baabbaaaaaabaaaa with yr := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3b7a239023688d84.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3b7a239023688d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b7a239023688d84.valid
theorem cents5baabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3b7a239023688d84.fees.pass 5 34 (select hg5baabbaaaaaabaaaaa hw) (select vg5baabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaa hg5baabbaaaaaabaaaaa vg5baabbaaaaaabaaaaa cents5baabbaaaaaabaaaaa
noncomputable def r5baabbaaaaaabaaaab : Panel := {r5baabbaaaaaabaaaa with yl := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.valid
theorem cents5baabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.fees.pass 5 34 (select hg5baabbaaaaaabaaaab hw) (select vg5baabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaab hg5baabbaaaaaabaaaab vg5baabbaaaaaabaaaab cents5baabbaaaaaabaaaab
theorem g5baabbaaaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaa := cutY (region := r5baabbaaaaaabaaaa) g5baabbaaaaaabaaaaa g5baabbaaaaaabaaaab
noncomputable def r5baabbaaaaaabaaab : Panel := {r5baabbaaaaaabaaa with xl := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaba : Panel := {r5baabbaaaaaabaaab with yr := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.valid
theorem cents5baabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.fees.pass 5 34 (select hg5baabbaaaaaabaaaba hw) (select vg5baabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaba hg5baabbaaaaaabaaaba vg5baabbaaaaaabaaaba cents5baabbaaaaaabaaaba
noncomputable def r5baabbaaaaaabaaabb : Panel := {r5baabbaaaaaabaaab with yl := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5baabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb9a33b8390a25ddf.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb9a33b8390a25ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9a33b8390a25ddf.valid
theorem cents5baabbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb9a33b8390a25ddf.fees.pass 5 34 (select hg5baabbaaaaaabaaabb hw) (select vg5baabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabb hg5baabbaaaaaabaaabb vg5baabbaaaaaabaaabb cents5baabbaaaaaabaaabb
theorem g5baabbaaaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaab := cutY (region := r5baabbaaaaaabaaab) g5baabbaaaaaabaaaba g5baabbaaaaaabaaabb
theorem g5baabbaaaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaaa := cutX (region := r5baabbaaaaaabaaa) g5baabbaaaaaabaaaa g5baabbaaaaaabaaab
noncomputable def r5baabbaaaaaabaab : Panel := {r5baabbaaaaaabaa with yl := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S321a408d6f51f415.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S321a408d6f51f415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S321a408d6f51f415.valid
theorem cents5baabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S321a408d6f51f415.fees.pass 5 34 (select hg5baabbaaaaaabaab hw) (select vg5baabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaab hg5baabbaaaaaabaab vg5baabbaaaaaabaab cents5baabbaaaaaabaab
theorem g5baabbaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabaa := cutY (region := r5baabbaaaaaabaa) g5baabbaaaaaabaaa g5baabbaaaaaabaab
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with xl := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaababa : Panel := {r5baabbaaaaaabab with yr := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def r5baabbaaaaaababaa : Panel := {r5baabbaaaaaababa with xr := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaababaaa : Panel := {r5baabbaaaaaababaa with yr := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.valid
theorem cents5baabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.fees.pass 5 34 (select hg5baabbaaaaaababaaa hw) (select vg5baabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaa hg5baabbaaaaaababaaa vg5baabbaaaaaababaaa cents5baabbaaaaaababaaa
noncomputable def r5baabbaaaaaababaab : Panel := {r5baabbaaaaaababaa with yl := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def r5baabbaaaaaababaaba : Panel := {r5baabbaaaaaababaab with xr := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabaa : Panel := {r5baabbaaaaaababaaba with yr := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sb9f1277e78dbb4be.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaa = true := by rw [panel_eq (a := r5baabbaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.Sb9f1277e78dbb4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9f1277e78dbb4be.valid
theorem cents5baabbaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sb9f1277e78dbb4be.fees.pass 5 34 (select hg5baabbaaaaaababaabaa hw) (select vg5baabbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaa hg5baabbaaaaaababaabaa vg5baabbaaaaaababaabaa cents5baabbaaaaaababaabaa
noncomputable def r5baabbaaaaaababaabab : Panel := {r5baabbaaaaaababaaba with yl := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.valid
theorem cents5baabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.fees.pass 5 34 (select hg5baabbaaaaaababaabab hw) (select vg5baabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabab hg5baabbaaaaaababaabab vg5baabbaaaaaababaabab cents5baabbaaaaaababaabab
theorem g5baabbaaaaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaaba := cutY (region := r5baabbaaaaaababaaba) g5baabbaaaaaababaabaa g5baabbaaaaaababaabab
noncomputable def r5baabbaaaaaababaabb : Panel := {r5baabbaaaaaababaab with xl := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabba : Panel := {r5baabbaaaaaababaabb with yr := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.valid
theorem cents5baabbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.fees.pass 5 34 (select hg5baabbaaaaaababaabba hw) (select vg5baabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabba hg5baabbaaaaaababaabba vg5baabbaaaaaababaabba cents5baabbaaaaaababaabba
noncomputable def r5baabbaaaaaababaabbb : Panel := {r5baabbaaaaaababaabb with yl := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.valid
theorem cents5baabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.fees.pass 5 34 (select hg5baabbaaaaaababaabbb hw) (select vg5baabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbb hg5baabbaaaaaababaabbb vg5baabbaaaaaababaabbb cents5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaabb := cutY (region := r5baabbaaaaaababaabb) g5baabbaaaaaababaabba g5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaab := cutX (region := r5baabbaaaaaababaab) g5baabbaaaaaababaaba g5baabbaaaaaababaabb
theorem g5baabbaaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababaa := cutY (region := r5baabbaaaaaababaa) g5baabbaaaaaababaaa g5baabbaaaaaababaab
noncomputable def r5baabbaaaaaababab : Panel := {r5baabbaaaaaababa with xl := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaabababa : Panel := {r5baabbaaaaaababab with yr := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def hg5baabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababa = true := by rw [panel_eq (a := r5baabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.valid
theorem cents5baabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.fees.pass 5 34 (select hg5baabbaaaaaabababa hw) (select vg5baabbaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababa hg5baabbaaaaaabababa vg5baabbaaaaaabababa cents5baabbaaaaaabababa
noncomputable def r5baabbaaaaaabababb : Panel := {r5baabbaaaaaababab with yl := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def r5baabbaaaaaabababba : Panel := {r5baabbaaaaaabababb with xr := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbaa : Panel := {r5baabbaaaaaabababba with yr := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8457311062d2859f.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8457311062d2859f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8457311062d2859f.valid
theorem cents5baabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8457311062d2859f.fees.pass 5 34 (select hg5baabbaaaaaabababbaa hw) (select vg5baabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbaa hg5baabbaaaaaabababbaa vg5baabbaaaaaabababbaa cents5baabbaaaaaabababbaa
noncomputable def r5baabbaaaaaabababbab : Panel := {r5baabbaaaaaabababba with yl := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.valid
theorem cents5baabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.fees.pass 5 34 (select hg5baabbaaaaaabababbab hw) (select vg5baabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbab hg5baabbaaaaaabababbab vg5baabbaaaaaabababbab cents5baabbaaaaaabababbab
theorem g5baabbaaaaaabababba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababba := cutY (region := r5baabbaaaaaabababba) g5baabbaaaaaabababbaa g5baabbaaaaaabababbab
noncomputable def r5baabbaaaaaabababbb : Panel := {r5baabbaaaaaabababb with xl := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbba : Panel := {r5baabbaaaaaabababbb with yr := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbba = true := by rw [panel_eq (a := r5baabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.valid
theorem cents5baabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.fees.pass 5 34 (select hg5baabbaaaaaabababbba hw) (select vg5baabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbba hg5baabbaaaaaabababbba vg5baabbaaaaaabababbba cents5baabbaaaaaabababbba
noncomputable def r5baabbaaaaaabababbbb : Panel := {r5baabbaaaaaabababbb with yl := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbbb = true := by rw [panel_eq (a := r5baabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.valid
theorem cents5baabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.fees.pass 5 34 (select hg5baabbaaaaaabababbbb hw) (select vg5baabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbbb hg5baabbaaaaaabababbbb vg5baabbaaaaaabababbbb cents5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababbb := cutY (region := r5baabbaaaaaabababbb) g5baabbaaaaaabababbba g5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabababb := cutX (region := r5baabbaaaaaabababb) g5baabbaaaaaabababba g5baabbaaaaaabababbb
theorem g5baabbaaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababab := cutY (region := r5baabbaaaaaababab) g5baabbaaaaaabababa g5baabbaaaaaabababb
theorem g5baabbaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababa := cutX (region := r5baabbaaaaaababa) g5baabbaaaaaababaa g5baabbaaaaaababab
noncomputable def r5baabbaaaaaababb : Panel := {r5baabbaaaaaabab with yl := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def hg5baabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.fees.valid (7/16384) (1/2048) r5baabbaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.valid
theorem cents5baabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.fees.pass 5 34 (select hg5baabbaaaaaababb hw) (select vg5baabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababb hg5baabbaaaaaababb vg5baabbaaaaaababb cents5baabbaaaaaababb
theorem g5baabbaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabab := cutY (region := r5baabbaaaaaabab) g5baabbaaaaaababa g5baabbaaaaaababb
theorem g5baabbaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaba := cutX (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.fees.valid (7/16384) (1/2048) r5baabbaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.fees.pass 5 34 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaa := cutX (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with xr := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabaa : Panel := {r5baabbaaaaaba with yr := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def hg5baabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabaa : SqPack.T5.Cell19.CutGa.S84c6adfe3be7a3c3.fees.valid (7/16384) (1/2048) r5baabbaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S84c6adfe3be7a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84c6adfe3be7a3c3.valid
theorem cents5baabbaaaaabaa : SqPack.T5.Cell19.CutGa.S84c6adfe3be7a3c3.fees.pass 5 34 (select hg5baabbaaaaabaa hw) (select vg5baabbaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabaa hg5baabbaaaaabaa vg5baabbaaaaabaa cents5baabbaaaaabaa
noncomputable def r5baabbaaaaabab : Panel := {r5baabbaaaaaba with yl := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def r5baabbaaaaababa : Panel := {r5baabbaaaaabab with xr := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababaa : Panel := {r5baabbaaaaababa with yr := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def r5baabbaaaaababaaa : Panel := {r5baabbaaaaababaa with xr := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaaa : Panel := {r5baabbaaaaababaaa with yr := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfcc1a6ab6a9e7b57.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaa = true := by rw [panel_eq (a := r5baabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sfcc1a6ab6a9e7b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcc1a6ab6a9e7b57.valid
theorem cents5baabbaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfcc1a6ab6a9e7b57.fees.pass 5 34 (select hg5baabbaaaaababaaaa hw) (select vg5baabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaa hg5baabbaaaaababaaaa vg5baabbaaaaababaaaa cents5baabbaaaaababaaaa
noncomputable def r5baabbaaaaababaaab : Panel := {r5baabbaaaaababaaa with yl := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaab : SqPack.T5.Cell19.CutGa.S22cb35be2ae16387.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaab = true := by rw [panel_eq (a := r5baabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S22cb35be2ae16387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22cb35be2ae16387.valid
theorem cents5baabbaaaaababaaab : SqPack.T5.Cell19.CutGa.S22cb35be2ae16387.fees.pass 5 34 (select hg5baabbaaaaababaaab hw) (select vg5baabbaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaab hg5baabbaaaaababaaab vg5baabbaaaaababaaab cents5baabbaaaaababaaab
theorem g5baabbaaaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaa := cutY (region := r5baabbaaaaababaaa) g5baabbaaaaababaaaa g5baabbaaaaababaaab
noncomputable def r5baabbaaaaababaab : Panel := {r5baabbaaaaababaa with xl := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaba : Panel := {r5baabbaaaaababaab with yr := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaba : SqPack.T5.Cell19.CutGa.S8d3c98589fd309eb.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaba = true := by rw [panel_eq (a := r5baabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S8d3c98589fd309eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d3c98589fd309eb.valid
theorem cents5baabbaaaaababaaba : SqPack.T5.Cell19.CutGa.S8d3c98589fd309eb.fees.pass 5 34 (select hg5baabbaaaaababaaba hw) (select vg5baabbaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaba hg5baabbaaaaababaaba vg5baabbaaaaababaaba cents5baabbaaaaababaaba
noncomputable def r5baabbaaaaababaabb : Panel := {r5baabbaaaaababaab with yl := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabb : SqPack.T5.Cell19.CutGa.S1f5e0dbe765d7e98.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabb = true := by rw [panel_eq (a := r5baabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S1f5e0dbe765d7e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f5e0dbe765d7e98.valid
theorem cents5baabbaaaaababaabb : SqPack.T5.Cell19.CutGa.S1f5e0dbe765d7e98.fees.pass 5 34 (select hg5baabbaaaaababaabb hw) (select vg5baabbaaaaababaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabb hg5baabbaaaaababaabb vg5baabbaaaaababaabb cents5baabbaaaaababaabb
theorem g5baabbaaaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaab := cutY (region := r5baabbaaaaababaab) g5baabbaaaaababaaba g5baabbaaaaababaabb
theorem g5baabbaaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababaa := cutX (region := r5baabbaaaaababaa) g5baabbaaaaababaaa g5baabbaaaaababaab
noncomputable def r5baabbaaaaababab : Panel := {r5baabbaaaaababa with yl := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def hg5baabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababab : SqPack.T5.Cell19.CutGa.S5219b852870ed022.fees.valid (7/16384) (1/2048) r5baabbaaaaababab = true := by rw [panel_eq (a := r5baabbaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5219b852870ed022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5219b852870ed022.valid
theorem cents5baabbaaaaababab : SqPack.T5.Cell19.CutGa.S5219b852870ed022.fees.pass 5 34 (select hg5baabbaaaaababab hw) (select vg5baabbaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababab hg5baabbaaaaababab vg5baabbaaaaababab cents5baabbaaaaababab
theorem g5baabbaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababa := cutY (region := r5baabbaaaaababa) g5baabbaaaaababaa g5baabbaaaaababab
noncomputable def r5baabbaaaaababb : Panel := {r5baabbaaaaabab with xl := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababba : Panel := {r5baabbaaaaababb with yr := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def r5baabbaaaaababbaa : Panel := {r5baabbaaaaababba with xr := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaaa : Panel := {r5baabbaaaaababbaa with yr := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S59d2b64298e4546e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaaa = true := by rw [panel_eq (a := r5baabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S59d2b64298e4546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59d2b64298e4546e.valid
theorem cents5baabbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S59d2b64298e4546e.fees.pass 5 34 (select hg5baabbaaaaababbaaa hw) (select vg5baabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaaa hg5baabbaaaaababbaaa vg5baabbaaaaababbaaa cents5baabbaaaaababbaaa
noncomputable def r5baabbaaaaababbaab : Panel := {r5baabbaaaaababbaa with yl := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaab : SqPack.T5.Cell19.CutGa.Sa670270b8a69bac8.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaab = true := by rw [panel_eq (a := r5baabbaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sa670270b8a69bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa670270b8a69bac8.valid
theorem cents5baabbaaaaababbaab : SqPack.T5.Cell19.CutGa.Sa670270b8a69bac8.fees.pass 5 34 (select hg5baabbaaaaababbaab hw) (select vg5baabbaaaaababbaab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaab hg5baabbaaaaababbaab vg5baabbaaaaababbaab cents5baabbaaaaababbaab
theorem g5baabbaaaaababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbaa := cutY (region := r5baabbaaaaababbaa) g5baabbaaaaababbaaa g5baabbaaaaababbaab
noncomputable def r5baabbaaaaababbab : Panel := {r5baabbaaaaababba with xl := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def hg5baabbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbab : SqPack.T5.Cell19.CutGa.S0258545e037f5828.fees.valid (7/16384) (1/2048) r5baabbaaaaababbab = true := by rw [panel_eq (a := r5baabbaaaaababbab) (b := SqPack.T5.Cell19.CutGa.S0258545e037f5828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0258545e037f5828.valid
theorem cents5baabbaaaaababbab : SqPack.T5.Cell19.CutGa.S0258545e037f5828.fees.pass 5 34 (select hg5baabbaaaaababbab hw) (select vg5baabbaaaaababbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbab hg5baabbaaaaababbab vg5baabbaaaaababbab cents5baabbaaaaababbab
theorem g5baabbaaaaababba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababba := cutX (region := r5baabbaaaaababba) g5baabbaaaaababbaa g5baabbaaaaababbab
noncomputable def r5baabbaaaaababbb : Panel := {r5baabbaaaaababb with yl := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def hg5baabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbb : SqPack.T5.Cell19.CutGa.S5eda4a9b5102f19c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbb = true := by rw [panel_eq (a := r5baabbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5eda4a9b5102f19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eda4a9b5102f19c.valid
theorem cents5baabbaaaaababbb : SqPack.T5.Cell19.CutGa.S5eda4a9b5102f19c.fees.pass 5 34 (select hg5baabbaaaaababbb hw) (select vg5baabbaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbb hg5baabbaaaaababbb vg5baabbaaaaababbb cents5baabbaaaaababbb
theorem g5baabbaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaababb := cutY (region := r5baabbaaaaababb) g5baabbaaaaababba g5baabbaaaaababbb
theorem g5baabbaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabab := cutX (region := r5baabbaaaaabab) g5baabbaaaaababa g5baabbaaaaababb
theorem g5baabbaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaba := cutY (region := r5baabbaaaaaba) g5baabbaaaaabaa g5baabbaaaaabab
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with xl := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Cell19.CutGa.Sec13965d1b4e487a.fees.valid (7/16384) (1/2048) r5baabbaaaaabba = true := by rw [panel_eq (a := r5baabbaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sec13965d1b4e487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec13965d1b4e487a.valid
theorem cents5baabbaaaaabba : SqPack.T5.Cell19.CutGa.Sec13965d1b4e487a.fees.pass 5 34 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbaa : Panel := {r5baabbaaaaabbba with yr := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S17492223f3863ed8.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S17492223f3863ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17492223f3863ed8.valid
theorem cents5baabbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S17492223f3863ed8.fees.pass 5 34 (select hg5baabbaaaaabbbaa hw) (select vg5baabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaa hg5baabbaaaaabbbaa vg5baabbaaaaabbbaa cents5baabbaaaaabbbaa
noncomputable def r5baabbaaaaabbbab : Panel := {r5baabbaaaaabbba with yl := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbab = true := by rw [panel_eq (a := r5baabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa9b63b6bc9b2ab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa9b63b6bc9b2ab4a.fees.pass 5 34 (select hg5baabbaaaaabbbab hw) (select vg5baabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbab hg5baabbaaaaabbbab vg5baabbaaaaabbbab cents5baabbaaaaabbbab
theorem g5baabbaaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbba := cutY (region := r5baabbaaaaabbba) g5baabbaaaaabbbaa g5baabbaaaaabbbab
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with yr := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Cell19.CutGa.S0bd92fb9ef80dc1e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := by rw [panel_eq (a := r5baabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0bd92fb9ef80dc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bd92fb9ef80dc1e.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Cell19.CutGa.S0bd92fb9ef80dc1e.fees.pass 5 34 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with yl := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se6a35cba2bb9be21.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbb = true := by rw [panel_eq (a := r5baabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se6a35cba2bb9be21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a35cba2bb9be21.valid
theorem cents5baabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se6a35cba2bb9be21.fees.pass 5 34 (select hg5baabbaaaaabbbbb hw) (select vg5baabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbb hg5baabbaaaaabbbbb vg5baabbaaaaabbbbb cents5baabbaaaaabbbbb
theorem g5baabbaaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbbb := cutY (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaab := cutX (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
#print axioms g5baabbaaaaa
end SqPack.T5.Cell19.Cut5N34B0
