import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl44
import SqPack.T5.Cell19.CutGl45
import SqPack.T5.Cell19.CutGl46
import SqPack.T5.Cell19.CutGl47
import SqPack.T5.Cell19.CutGl48
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGl.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGl.S29da826b7ec1cd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGl.S29da826b7ec1cd31.fees.pass 94 15 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 94 15 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7abaaabaa : SqPack.T5.Cell19.CutGl.S39396d59df118d67.fees.valid (1/16384) (1/8192) r7abaaabaa = true := by rw [panel_eq (a := r7abaaabaa) (b := SqPack.T5.Cell19.CutGl.S39396d59df118d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39396d59df118d67.valid
theorem cents7abaaabaa : SqPack.T5.Cell19.CutGl.S39396d59df118d67.fees.pass 94 15 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 94 15 (1/16384) (1/8192) r7abaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def r7abaaababa : Panel := {r7abaaabab with yr := r7abaaabab.yl.mid r7abaaabab.yr}
noncomputable def r7abaaababaa : Panel := {r7abaaababa with xr := r7abaaababa.xl.mid r7abaaababa.xr}
noncomputable def r7abaaababaaa : Panel := {r7abaaababaa with yr := r7abaaababaa.yl.mid r7abaaababaa.yr}
noncomputable def r7abaaababaaaa : Panel := {r7abaaababaaa with xr := r7abaaababaaa.xl.mid r7abaaababaaa.xr}
noncomputable def hg7abaaababaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7abaaababaaaa : SqPack.T5.Cell19.CutGl.S99b59fcd14f467f9.fees.valid (1/16384) (1/8192) r7abaaababaaaa = true := by rw [panel_eq (a := r7abaaababaaaa) (b := SqPack.T5.Cell19.CutGl.S99b59fcd14f467f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99b59fcd14f467f9.valid
theorem cents7abaaababaaaa : SqPack.T5.Cell19.CutGl.S99b59fcd14f467f9.fees.pass 94 15 (select hg7abaaababaaaa hw) (select vg7abaaababaaaa vw) = true := by decide +kernel
theorem g7abaaababaaaa : At table 94 15 (1/16384) (1/8192) r7abaaababaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababaaaa hg7abaaababaaaa vg7abaaababaaaa cents7abaaababaaaa
noncomputable def r7abaaababaaab : Panel := {r7abaaababaaa with xl := r7abaaababaaa.xl.mid r7abaaababaaa.xr}
noncomputable def hg7abaaababaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaababaaab : SqPack.T5.Cell19.CutGl.Sac1544e1c9911319.fees.valid (1/16384) (1/8192) r7abaaababaaab = true := by rw [panel_eq (a := r7abaaababaaab) (b := SqPack.T5.Cell19.CutGl.Sac1544e1c9911319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac1544e1c9911319.valid
theorem cents7abaaababaaab : SqPack.T5.Cell19.CutGl.Sac1544e1c9911319.fees.pass 94 15 (select hg7abaaababaaab hw) (select vg7abaaababaaab vw) = true := by decide +kernel
theorem g7abaaababaaab : At table 94 15 (1/16384) (1/8192) r7abaaababaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababaaab hg7abaaababaaab vg7abaaababaaab cents7abaaababaaab
theorem g7abaaababaaa : At table 94 15 (1/16384) (1/8192) r7abaaababaaa := cutX (region := r7abaaababaaa) g7abaaababaaaa g7abaaababaaab
noncomputable def r7abaaababaab : Panel := {r7abaaababaa with yl := r7abaaababaa.yl.mid r7abaaababaa.yr}
noncomputable def hg7abaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaababaab : SqPack.T5.Cell19.CutGl.S22b670876c6c0541.fees.valid (1/16384) (1/8192) r7abaaababaab = true := by rw [panel_eq (a := r7abaaababaab) (b := SqPack.T5.Cell19.CutGl.S22b670876c6c0541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22b670876c6c0541.valid
theorem cents7abaaababaab : SqPack.T5.Cell19.CutGl.S22b670876c6c0541.fees.pass 94 15 (select hg7abaaababaab hw) (select vg7abaaababaab vw) = true := by decide +kernel
theorem g7abaaababaab : At table 94 15 (1/16384) (1/8192) r7abaaababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababaab hg7abaaababaab vg7abaaababaab cents7abaaababaab
theorem g7abaaababaa : At table 94 15 (1/16384) (1/8192) r7abaaababaa := cutY (region := r7abaaababaa) g7abaaababaaa g7abaaababaab
noncomputable def r7abaaababab : Panel := {r7abaaababa with xl := r7abaaababa.xl.mid r7abaaababa.xr}
noncomputable def hg7abaaababab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaababab : SqPack.T5.Cell19.CutGl.S4da837e8c90bc2ca.fees.valid (1/16384) (1/8192) r7abaaababab = true := by rw [panel_eq (a := r7abaaababab) (b := SqPack.T5.Cell19.CutGl.S4da837e8c90bc2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4da837e8c90bc2ca.valid
theorem cents7abaaababab : SqPack.T5.Cell19.CutGl.S4da837e8c90bc2ca.fees.pass 94 15 (select hg7abaaababab hw) (select vg7abaaababab vw) = true := by decide +kernel
theorem g7abaaababab : At table 94 15 (1/16384) (1/8192) r7abaaababab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababab hg7abaaababab vg7abaaababab cents7abaaababab
theorem g7abaaababa : At table 94 15 (1/16384) (1/8192) r7abaaababa := cutX (region := r7abaaababa) g7abaaababaa g7abaaababab
noncomputable def r7abaaababb : Panel := {r7abaaabab with yl := r7abaaabab.yl.mid r7abaaabab.yr}
noncomputable def hg7abaaababb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaababb : SqPack.T5.Cell19.CutGl.S6f29335ef8c0ee9f.fees.valid (1/16384) (1/8192) r7abaaababb = true := by rw [panel_eq (a := r7abaaababb) (b := SqPack.T5.Cell19.CutGl.S6f29335ef8c0ee9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f29335ef8c0ee9f.valid
theorem cents7abaaababb : SqPack.T5.Cell19.CutGl.S6f29335ef8c0ee9f.fees.pass 94 15 (select hg7abaaababb hw) (select vg7abaaababb vw) = true := by decide +kernel
theorem g7abaaababb : At table 94 15 (1/16384) (1/8192) r7abaaababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaababb hg7abaaababb vg7abaaababb cents7abaaababb
theorem g7abaaabab : At table 94 15 (1/16384) (1/8192) r7abaaabab := cutY (region := r7abaaabab) g7abaaababa g7abaaababb
theorem g7abaaaba : At table 94 15 (1/16384) (1/8192) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabba : Panel := {r7abaaabb with xr := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def r7abaaabbaa : Panel := {r7abaaabba with yr := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaaa : Panel := {r7abaaabbaa with xr := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def hg7abaaabbaaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7abaaabbaaa : SqPack.T5.Cell19.CutGl.S8ce257d53654fd3e.fees.valid (1/16384) (1/8192) r7abaaabbaaa = true := by rw [panel_eq (a := r7abaaabbaaa) (b := SqPack.T5.Cell19.CutGl.S8ce257d53654fd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ce257d53654fd3e.valid
theorem cents7abaaabbaaa : SqPack.T5.Cell19.CutGl.S8ce257d53654fd3e.fees.pass 94 15 (select hg7abaaabbaaa hw) (select vg7abaaabbaaa vw) = true := by decide +kernel
theorem g7abaaabbaaa : At table 94 15 (1/16384) (1/8192) r7abaaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaaa hg7abaaabbaaa vg7abaaabbaaa cents7abaaabbaaa
noncomputable def r7abaaabbaab : Panel := {r7abaaabbaa with xl := r7abaaabbaa.xl.mid r7abaaabbaa.xr}
noncomputable def r7abaaabbaaba : Panel := {r7abaaabbaab with yr := r7abaaabbaab.yl.mid r7abaaabbaab.yr}
noncomputable def hg7abaaabbaaba : List (List ℕ) := [[],[6,2,0,0,2],[6,0,0,3,0,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom7abaaabbaaba : SqPack.T5.Cell19.CutGl.Sab88dae9e17b589c.fees.valid (1/16384) (1/8192) r7abaaabbaaba = true := by rw [panel_eq (a := r7abaaabbaaba) (b := SqPack.T5.Cell19.CutGl.Sab88dae9e17b589c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab88dae9e17b589c.valid
theorem cents7abaaabbaaba : SqPack.T5.Cell19.CutGl.Sab88dae9e17b589c.fees.pass 94 15 (select hg7abaaabbaaba hw) (select vg7abaaabbaaba vw) = true := by decide +kernel
theorem g7abaaabbaaba : At table 94 15 (1/16384) (1/8192) r7abaaabbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaaba hg7abaaabbaaba vg7abaaabbaaba cents7abaaabbaaba
noncomputable def r7abaaabbaabb : Panel := {r7abaaabbaab with yl := r7abaaabbaab.yl.mid r7abaaabbaab.yr}
noncomputable def hg7abaaabbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaabbaabb : SqPack.T5.Cell19.CutGl.S392d72c45d190083.fees.valid (1/16384) (1/8192) r7abaaabbaabb = true := by rw [panel_eq (a := r7abaaabbaabb) (b := SqPack.T5.Cell19.CutGl.S392d72c45d190083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S392d72c45d190083.valid
theorem cents7abaaabbaabb : SqPack.T5.Cell19.CutGl.S392d72c45d190083.fees.pass 94 15 (select hg7abaaabbaabb hw) (select vg7abaaabbaabb vw) = true := by decide +kernel
theorem g7abaaabbaabb : At table 94 15 (1/16384) (1/8192) r7abaaabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaabb hg7abaaabbaabb vg7abaaabbaabb cents7abaaabbaabb
theorem g7abaaabbaab : At table 94 15 (1/16384) (1/8192) r7abaaabbaab := cutY (region := r7abaaabbaab) g7abaaabbaaba g7abaaabbaabb
theorem g7abaaabbaa : At table 94 15 (1/16384) (1/8192) r7abaaabbaa := cutX (region := r7abaaabbaa) g7abaaabbaaa g7abaaabbaab
noncomputable def r7abaaabbab : Panel := {r7abaaabba with yl := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaba : Panel := {r7abaaabbab with xr := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7abaaabbaba : SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.fees.valid (1/16384) (1/8192) r7abaaabbaba = true := by rw [panel_eq (a := r7abaaabbaba) (b := SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.valid
theorem cents7abaaabbaba : SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.fees.pass 94 15 (select hg7abaaabbaba hw) (select vg7abaaabbaba vw) = true := by decide +kernel
theorem g7abaaabbaba : At table 94 15 (1/16384) (1/8192) r7abaaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaba hg7abaaabbaba vg7abaaabbaba cents7abaaabbaba
noncomputable def r7abaaabbabb : Panel := {r7abaaabbab with xl := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaabbabb : SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.fees.valid (1/16384) (1/8192) r7abaaabbabb = true := by rw [panel_eq (a := r7abaaabbabb) (b := SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.valid
theorem cents7abaaabbabb : SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.fees.pass 94 15 (select hg7abaaabbabb hw) (select vg7abaaabbabb vw) = true := by decide +kernel
theorem g7abaaabbabb : At table 94 15 (1/16384) (1/8192) r7abaaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbabb hg7abaaabbabb vg7abaaabbabb cents7abaaabbabb
theorem g7abaaabbab : At table 94 15 (1/16384) (1/8192) r7abaaabbab := cutX (region := r7abaaabbab) g7abaaabbaba g7abaaabbabb
theorem g7abaaabba : At table 94 15 (1/16384) (1/8192) r7abaaabba := cutY (region := r7abaaabba) g7abaaabbaa g7abaaabbab
noncomputable def r7abaaabbb : Panel := {r7abaaabb with xl := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def hg7abaaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaaabbb : SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.fees.valid (1/16384) (1/8192) r7abaaabbb = true := by rw [panel_eq (a := r7abaaabbb) (b := SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.valid
theorem cents7abaaabbb : SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.fees.pass 94 15 (select hg7abaaabbb hw) (select vg7abaaabbb vw) = true := by decide +kernel
theorem g7abaaabbb : At table 94 15 (1/16384) (1/8192) r7abaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbb hg7abaaabbb vg7abaaabbb cents7abaaabbb
theorem g7abaaabb : At table 94 15 (1/16384) (1/8192) r7abaaabb := cutX (region := r7abaaabb) g7abaaabba g7abaaabbb
theorem g7abaaab : At table 94 15 (1/16384) (1/8192) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 94 15 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.fees.pass 94 15 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 94 15 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbaa : Panel := {r7abaabba with xr := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def r7abaabbaaa : Panel := {r7abaabbaa with yr := r7abaabbaa.yl.mid r7abaabbaa.yr}
noncomputable def r7abaabbaaaa : Panel := {r7abaabbaaa with xr := r7abaabbaaa.xl.mid r7abaabbaaa.xr}
noncomputable def hg7abaabbaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7abaabbaaaa : SqPack.T5.Cell19.CutGl.S3a0a9bc8d8b12ac0.fees.valid (1/16384) (1/8192) r7abaabbaaaa = true := by rw [panel_eq (a := r7abaabbaaaa) (b := SqPack.T5.Cell19.CutGl.S3a0a9bc8d8b12ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a0a9bc8d8b12ac0.valid
theorem cents7abaabbaaaa : SqPack.T5.Cell19.CutGl.S3a0a9bc8d8b12ac0.fees.pass 94 15 (select hg7abaabbaaaa hw) (select vg7abaabbaaaa vw) = true := by decide +kernel
theorem g7abaabbaaaa : At table 94 15 (1/16384) (1/8192) r7abaabbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaaaa hg7abaabbaaaa vg7abaabbaaaa cents7abaabbaaaa
noncomputable def r7abaabbaaab : Panel := {r7abaabbaaa with xl := r7abaabbaaa.xl.mid r7abaabbaaa.xr}
noncomputable def hg7abaabbaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abaabbaaab : SqPack.T5.Cell19.CutGl.Sb8f4c891c0d8c76c.fees.valid (1/16384) (1/8192) r7abaabbaaab = true := by rw [panel_eq (a := r7abaabbaaab) (b := SqPack.T5.Cell19.CutGl.Sb8f4c891c0d8c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8f4c891c0d8c76c.valid
theorem cents7abaabbaaab : SqPack.T5.Cell19.CutGl.Sb8f4c891c0d8c76c.fees.pass 94 15 (select hg7abaabbaaab hw) (select vg7abaabbaaab vw) = true := by decide +kernel
theorem g7abaabbaaab : At table 94 15 (1/16384) (1/8192) r7abaabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaaab hg7abaabbaaab vg7abaabbaaab cents7abaabbaaab
theorem g7abaabbaaa : At table 94 15 (1/16384) (1/8192) r7abaabbaaa := cutX (region := r7abaabbaaa) g7abaabbaaaa g7abaabbaaab
noncomputable def r7abaabbaab : Panel := {r7abaabbaa with yl := r7abaabbaa.yl.mid r7abaabbaa.yr}
noncomputable def hg7abaabbaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaabbaab : SqPack.T5.Cell19.CutGl.S1eb536a55b0c5574.fees.valid (1/16384) (1/8192) r7abaabbaab = true := by rw [panel_eq (a := r7abaabbaab) (b := SqPack.T5.Cell19.CutGl.S1eb536a55b0c5574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1eb536a55b0c5574.valid
theorem cents7abaabbaab : SqPack.T5.Cell19.CutGl.S1eb536a55b0c5574.fees.pass 94 15 (select hg7abaabbaab hw) (select vg7abaabbaab vw) = true := by decide +kernel
theorem g7abaabbaab : At table 94 15 (1/16384) (1/8192) r7abaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaab hg7abaabbaab vg7abaabbaab cents7abaabbaab
theorem g7abaabbaa : At table 94 15 (1/16384) (1/8192) r7abaabbaa := cutY (region := r7abaabbaa) g7abaabbaaa g7abaabbaab
noncomputable def r7abaabbab : Panel := {r7abaabba with xl := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def r7abaabbaba : Panel := {r7abaabbab with yr := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def hg7abaabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaabbaba : SqPack.T5.Cell19.CutGl.S80bb60a0df858e22.fees.valid (1/16384) (1/8192) r7abaabbaba = true := by rw [panel_eq (a := r7abaabbaba) (b := SqPack.T5.Cell19.CutGl.S80bb60a0df858e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80bb60a0df858e22.valid
theorem cents7abaabbaba : SqPack.T5.Cell19.CutGl.S80bb60a0df858e22.fees.pass 94 15 (select hg7abaabbaba hw) (select vg7abaabbaba vw) = true := by decide +kernel
theorem g7abaabbaba : At table 94 15 (1/16384) (1/8192) r7abaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaba hg7abaabbaba vg7abaabbaba cents7abaabbaba
noncomputable def r7abaabbabb : Panel := {r7abaabbab with yl := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def r7abaabbabba : Panel := {r7abaabbabb with xr := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abaabbabba : SqPack.T5.Cell19.CutGl.Scb230eaa40556d37.fees.valid (1/16384) (1/8192) r7abaabbabba = true := by rw [panel_eq (a := r7abaabbabba) (b := SqPack.T5.Cell19.CutGl.Scb230eaa40556d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb230eaa40556d37.valid
theorem cents7abaabbabba : SqPack.T5.Cell19.CutGl.Scb230eaa40556d37.fees.pass 94 15 (select hg7abaabbabba hw) (select vg7abaabbabba vw) = true := by decide +kernel
theorem g7abaabbabba : At table 94 15 (1/16384) (1/8192) r7abaabbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabba hg7abaabbabba vg7abaabbabba cents7abaabbabba
noncomputable def r7abaabbabbb : Panel := {r7abaabbabb with xl := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def r7abaabbabbba : Panel := {r7abaabbabbb with yr := r7abaabbabbb.yl.mid r7abaabbabbb.yr}
noncomputable def r7abaabbabbbaa : Panel := {r7abaabbabbba with xr := r7abaabbabbba.xl.mid r7abaabbabbba.xr}
noncomputable def hg7abaabbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abaabbabbbaa : SqPack.T5.Cell19.CutGl.S39680f112da4b1d7.fees.valid (1/16384) (1/8192) r7abaabbabbbaa = true := by rw [panel_eq (a := r7abaabbabbbaa) (b := SqPack.T5.Cell19.CutGl.S39680f112da4b1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39680f112da4b1d7.valid
theorem cents7abaabbabbbaa : SqPack.T5.Cell19.CutGl.S39680f112da4b1d7.fees.pass 94 15 (select hg7abaabbabbbaa hw) (select vg7abaabbabbbaa vw) = true := by decide +kernel
theorem g7abaabbabbbaa : At table 94 15 (1/16384) (1/8192) r7abaabbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbaa hg7abaabbabbbaa vg7abaabbabbbaa cents7abaabbabbbaa
noncomputable def r7abaabbabbbab : Panel := {r7abaabbabbba with xl := r7abaabbabbba.xl.mid r7abaabbabbba.xr}
noncomputable def hg7abaabbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,1]]
theorem geom7abaabbabbbab : SqPack.T5.Cell19.CutGl.S474c7bf75494a522.fees.valid (1/16384) (1/8192) r7abaabbabbbab = true := by rw [panel_eq (a := r7abaabbabbbab) (b := SqPack.T5.Cell19.CutGl.S474c7bf75494a522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S474c7bf75494a522.valid
theorem cents7abaabbabbbab : SqPack.T5.Cell19.CutGl.S474c7bf75494a522.fees.pass 94 15 (select hg7abaabbabbbab hw) (select vg7abaabbabbbab vw) = true := by decide +kernel
theorem g7abaabbabbbab : At table 94 15 (1/16384) (1/8192) r7abaabbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbab hg7abaabbabbbab vg7abaabbabbbab cents7abaabbabbbab
theorem g7abaabbabbba : At table 94 15 (1/16384) (1/8192) r7abaabbabbba := cutX (region := r7abaabbabbba) g7abaabbabbbaa g7abaabbabbbab
noncomputable def r7abaabbabbbb : Panel := {r7abaabbabbb with yl := r7abaabbabbb.yl.mid r7abaabbabbb.yr}
noncomputable def hg7abaabbabbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7abaabbabbbb : SqPack.T5.Cell19.CutGl.Se031d79c711c4c18.fees.valid (1/16384) (1/8192) r7abaabbabbbb = true := by rw [panel_eq (a := r7abaabbabbbb) (b := SqPack.T5.Cell19.CutGl.Se031d79c711c4c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se031d79c711c4c18.valid
theorem cents7abaabbabbbb : SqPack.T5.Cell19.CutGl.Se031d79c711c4c18.fees.pass 94 15 (select hg7abaabbabbbb hw) (select vg7abaabbabbbb vw) = true := by decide +kernel
theorem g7abaabbabbbb : At table 94 15 (1/16384) (1/8192) r7abaabbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbbb hg7abaabbabbbb vg7abaabbabbbb cents7abaabbabbbb
theorem g7abaabbabbb : At table 94 15 (1/16384) (1/8192) r7abaabbabbb := cutY (region := r7abaabbabbb) g7abaabbabbba g7abaabbabbbb
theorem g7abaabbabb : At table 94 15 (1/16384) (1/8192) r7abaabbabb := cutX (region := r7abaabbabb) g7abaabbabba g7abaabbabbb
theorem g7abaabbab : At table 94 15 (1/16384) (1/8192) r7abaabbab := cutY (region := r7abaabbab) g7abaabbaba g7abaabbabb
theorem g7abaabba : At table 94 15 (1/16384) (1/8192) r7abaabba := cutX (region := r7abaabba) g7abaabbaa g7abaabbab
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abaabbba : SqPack.T5.Cell19.CutGl.S03a3afbe45dfb407.fees.valid (1/16384) (1/8192) r7abaabbba = true := by rw [panel_eq (a := r7abaabbba) (b := SqPack.T5.Cell19.CutGl.S03a3afbe45dfb407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03a3afbe45dfb407.valid
theorem cents7abaabbba : SqPack.T5.Cell19.CutGl.S03a3afbe45dfb407.fees.pass 94 15 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 94 15 (1/16384) (1/8192) r7abaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbaa : Panel := {r7abaabbbba with xr := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7abaabbbbaa : SqPack.T5.Cell19.CutGl.Sce521795bc733e8c.fees.valid (1/16384) (1/8192) r7abaabbbbaa = true := by rw [panel_eq (a := r7abaabbbbaa) (b := SqPack.T5.Cell19.CutGl.Sce521795bc733e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce521795bc733e8c.valid
theorem cents7abaabbbbaa : SqPack.T5.Cell19.CutGl.Sce521795bc733e8c.fees.pass 94 15 (select hg7abaabbbbaa hw) (select vg7abaabbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbaa : At table 94 15 (1/16384) (1/8192) r7abaabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbaa hg7abaabbbbaa vg7abaabbbbaa cents7abaabbbbaa
noncomputable def r7abaabbbbab : Panel := {r7abaabbbba with xl := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7abaabbbbab : SqPack.T5.Cell19.CutGl.S59e5963f869d4c9d.fees.valid (1/16384) (1/8192) r7abaabbbbab = true := by rw [panel_eq (a := r7abaabbbbab) (b := SqPack.T5.Cell19.CutGl.S59e5963f869d4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59e5963f869d4c9d.valid
theorem cents7abaabbbbab : SqPack.T5.Cell19.CutGl.S59e5963f869d4c9d.fees.pass 94 15 (select hg7abaabbbbab hw) (select vg7abaabbbbab vw) = true := by decide +kernel
theorem g7abaabbbbab : At table 94 15 (1/16384) (1/8192) r7abaabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbab hg7abaabbbbab vg7abaabbbbab cents7abaabbbbab
theorem g7abaabbbba : At table 94 15 (1/16384) (1/8192) r7abaabbbba := cutX (region := r7abaabbbba) g7abaabbbbaa g7abaabbbbab
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbba : Panel := {r7abaabbbbb with xr := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0]]
theorem geom7abaabbbbba : SqPack.T5.Cell19.CutGl.S63febe1c82d1af93.fees.valid (1/16384) (1/8192) r7abaabbbbba = true := by rw [panel_eq (a := r7abaabbbbba) (b := SqPack.T5.Cell19.CutGl.S63febe1c82d1af93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63febe1c82d1af93.valid
theorem cents7abaabbbbba : SqPack.T5.Cell19.CutGl.S63febe1c82d1af93.fees.pass 94 15 (select hg7abaabbbbba hw) (select vg7abaabbbbba vw) = true := by decide +kernel
theorem g7abaabbbbba : At table 94 15 (1/16384) (1/8192) r7abaabbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbba hg7abaabbbbba vg7abaabbbbba cents7abaabbbbba
noncomputable def r7abaabbbbbb : Panel := {r7abaabbbbb with xl := r7abaabbbbb.xl.mid r7abaabbbbb.xr}
noncomputable def hg7abaabbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7abaabbbbbb : SqPack.T5.Cell19.CutGl.S5598c830e3a439ba.fees.valid (1/16384) (1/8192) r7abaabbbbbb = true := by rw [panel_eq (a := r7abaabbbbbb) (b := SqPack.T5.Cell19.CutGl.S5598c830e3a439ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5598c830e3a439ba.valid
theorem cents7abaabbbbbb : SqPack.T5.Cell19.CutGl.S5598c830e3a439ba.fees.pass 94 15 (select hg7abaabbbbbb hw) (select vg7abaabbbbbb vw) = true := by decide +kernel
theorem g7abaabbbbbb : At table 94 15 (1/16384) (1/8192) r7abaabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbbb hg7abaabbbbbb vg7abaabbbbbb cents7abaabbbbbb
theorem g7abaabbbbb : At table 94 15 (1/16384) (1/8192) r7abaabbbbb := cutX (region := r7abaabbbbb) g7abaabbbbba g7abaabbbbbb
theorem g7abaabbbb : At table 94 15 (1/16384) (1/8192) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 94 15 (1/16384) (1/8192) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 94 15 (1/16384) (1/8192) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 94 15 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 15 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
#print axioms g7abaa
end SqPack.T5.Cell19.Cut94N15B0
