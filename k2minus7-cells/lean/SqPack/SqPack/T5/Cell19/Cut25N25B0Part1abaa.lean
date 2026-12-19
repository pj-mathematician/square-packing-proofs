import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd380
import SqPack.T5.Cell19.CutGd381
import SqPack.T5.Cell19.CutGd382
import SqPack.T5.Cell19.CutGd383
import SqPack.T5.Cell19.CutGd384
import SqPack.T5.Cell19.CutGd385
import SqPack.T5.Cell19.CutGd386
import SqPack.T5.Cell19.CutGd387
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Cell19.CutGd.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := by rw [panel_eq (a := r1abaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4145a744076c9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Cell19.CutGd.S4145a744076c9962.fees.pass 25 25 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGd.S7ef84a36a7c91ee4.fees.valid (1/16384) (1/8192) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7ef84a36a7c91ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ef84a36a7c91ee4.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGd.S7ef84a36a7c91ee4.fees.pass 25 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with yr := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with xr := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with yr := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaa : SqPack.T5.Cell19.CutGd.S63ee4e01c579d6da.fees.valid (1/16384) (1/8192) r1abaaaaababaaaa = true := by rw [panel_eq (a := r1abaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S63ee4e01c579d6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63ee4e01c579d6da.valid
theorem cents1abaaaaababaaaa : SqPack.T5.Cell19.CutGd.S63ee4e01c579d6da.fees.pass 25 25 (select hg1abaaaaababaaaa hw) (select vg1abaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaa hg1abaaaaababaaaa vg1abaaaaababaaaa cents1abaaaaababaaaa
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Cell19.CutGd.Se3734cf82f998e7c.fees.valid (1/16384) (1/8192) r1abaaaaababaaab = true := by rw [panel_eq (a := r1abaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se3734cf82f998e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3734cf82f998e7c.valid
theorem cents1abaaaaababaaab : SqPack.T5.Cell19.CutGd.Se3734cf82f998e7c.fees.pass 25 25 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 25 25 (1/16384) (1/8192) r1abaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with yl := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def hg1abaaaaababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaab : SqPack.T5.Cell19.CutGd.Sb3c44526d7b75cf9.fees.valid (1/16384) (1/8192) r1abaaaaababaab = true := by rw [panel_eq (a := r1abaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sb3c44526d7b75cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3c44526d7b75cf9.valid
theorem cents1abaaaaababaab : SqPack.T5.Cell19.CutGd.Sb3c44526d7b75cf9.fees.pass 25 25 (select hg1abaaaaababaab hw) (select vg1abaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaab : At table 25 25 (1/16384) (1/8192) r1abaaaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaab hg1abaaaaababaab vg1abaaaaababaab cents1abaaaaababaab
theorem g1abaaaaababaa : At table 25 25 (1/16384) (1/8192) r1abaaaaababaa := cutY (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
noncomputable def r1abaaaaababab : Panel := {r1abaaaaababa with xl := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def hg1abaaaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababab : SqPack.T5.Cell19.CutGd.S64632a808ea73658.fees.valid (1/16384) (1/8192) r1abaaaaababab = true := by rw [panel_eq (a := r1abaaaaababab) (b := SqPack.T5.Cell19.CutGd.S64632a808ea73658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64632a808ea73658.valid
theorem cents1abaaaaababab : SqPack.T5.Cell19.CutGd.S64632a808ea73658.fees.pass 25 25 (select hg1abaaaaababab hw) (select vg1abaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababab : At table 25 25 (1/16384) (1/8192) r1abaaaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababab hg1abaaaaababab vg1abaaaaababab cents1abaaaaababab
theorem g1abaaaaababa : At table 25 25 (1/16384) (1/8192) r1abaaaaababa := cutX (region := r1abaaaaababa) g1abaaaaababaa g1abaaaaababab
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with yl := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def hg1abaaaaababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababb : SqPack.T5.Cell19.CutGd.Sff01dad7f2ab1aae.fees.valid (1/16384) (1/8192) r1abaaaaababb = true := by rw [panel_eq (a := r1abaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sff01dad7f2ab1aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff01dad7f2ab1aae.valid
theorem cents1abaaaaababb : SqPack.T5.Cell19.CutGd.Sff01dad7f2ab1aae.fees.pass 25 25 (select hg1abaaaaababb hw) (select vg1abaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababb : At table 25 25 (1/16384) (1/8192) r1abaaaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababb hg1abaaaaababb vg1abaaaaababb cents1abaaaaababb
theorem g1abaaaaabab : At table 25 25 (1/16384) (1/8192) r1abaaaaabab := cutY (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 25 25 (1/16384) (1/8192) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaa : SqPack.T5.Cell19.CutGd.S71029c285ad8fea1.fees.valid (1/16384) (1/8192) r1abaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S71029c285ad8fea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71029c285ad8fea1.valid
theorem cents1abaaaaabbaaa : SqPack.T5.Cell19.CutGd.S71029c285ad8fea1.fees.pass 25 25 (select hg1abaaaaabbaaa hw) (select vg1abaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaa hg1abaaaaabbaaa vg1abaaaaabbaaa cents1abaaaaabbaaa
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaba : Panel := {r1abaaaaabbaab with yr := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def r1abaaaaabbaabaa : Panel := {r1abaaaaabbaaba with xr := r1abaaaaabbaaba.xl.mid r1abaaaaabbaaba.xr}
noncomputable def hg1abaaaaabbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S9d7230e8a2833026.fees.valid (1/16384) (1/8192) r1abaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S9d7230e8a2833026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d7230e8a2833026.valid
theorem cents1abaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S9d7230e8a2833026.fees.pass 25 25 (select hg1abaaaaabbaabaa hw) (select vg1abaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaa hg1abaaaaabbaabaa vg1abaaaaabbaabaa cents1abaaaaabbaabaa
noncomputable def r1abaaaaabbaabab : Panel := {r1abaaaaabbaaba with xl := r1abaaaaabbaaba.xl.mid r1abaaaaabbaaba.xr}
noncomputable def hg1abaaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabab : SqPack.T5.Cell19.CutGd.S40e39e5cf975ccde.fees.valid (1/16384) (1/8192) r1abaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S40e39e5cf975ccde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e39e5cf975ccde.valid
theorem cents1abaaaaabbaabab : SqPack.T5.Cell19.CutGd.S40e39e5cf975ccde.fees.pass 25 25 (select hg1abaaaaabbaabab hw) (select vg1abaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaabab : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabab hg1abaaaaabbaabab vg1abaaaaabbaabab cents1abaaaaabbaabab
theorem g1abaaaaabbaaba : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaaba := cutX (region := r1abaaaaabbaaba) g1abaaaaabbaabaa g1abaaaaabbaabab
noncomputable def r1abaaaaabbaabb : Panel := {r1abaaaaabbaab with yl := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def r1abaaaaabbaabba : Panel := {r1abaaaaabbaabb with xr := r1abaaaaabbaabb.xl.mid r1abaaaaabbaabb.xr}
noncomputable def hg1abaaaaabbaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabba : SqPack.T5.Cell19.CutGd.S9db48e622ccd9f08.fees.valid (1/16384) (1/8192) r1abaaaaabbaabba = true := by rw [panel_eq (a := r1abaaaaabbaabba) (b := SqPack.T5.Cell19.CutGd.S9db48e622ccd9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db48e622ccd9f08.valid
theorem cents1abaaaaabbaabba : SqPack.T5.Cell19.CutGd.S9db48e622ccd9f08.fees.pass 25 25 (select hg1abaaaaabbaabba hw) (select vg1abaaaaabbaabba vw) = true := by decide +kernel
theorem g1abaaaaabbaabba : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabba hg1abaaaaabbaabba vg1abaaaaabbaabba cents1abaaaaabbaabba
noncomputable def r1abaaaaabbaabbb : Panel := {r1abaaaaabbaabb with xl := r1abaaaaabbaabb.xl.mid r1abaaaaabbaabb.xr}
noncomputable def hg1abaaaaabbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbb : SqPack.T5.Cell19.CutGd.S442b476f59fd142e.fees.valid (1/16384) (1/8192) r1abaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S442b476f59fd142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S442b476f59fd142e.valid
theorem cents1abaaaaabbaabbb : SqPack.T5.Cell19.CutGd.S442b476f59fd142e.fees.pass 25 25 (select hg1abaaaaabbaabbb hw) (select vg1abaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbb hg1abaaaaabbaabbb vg1abaaaaabbaabbb cents1abaaaaabbaabbb
theorem g1abaaaaabbaabb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaabb := cutX (region := r1abaaaaabbaabb) g1abaaaaabbaabba g1abaaaaabbaabbb
theorem g1abaaaaabbaab : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaab := cutY (region := r1abaaaaabbaab) g1abaaaaabbaaba g1abaaaaabbaabb
theorem g1abaaaaabbaa : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Cell19.CutGd.Sb6193b9124be8725.fees.valid (1/16384) (1/8192) r1abaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb6193b9124be8725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6193b9124be8725.valid
theorem cents1abaaaaabbaba : SqPack.T5.Cell19.CutGd.Sb6193b9124be8725.fees.pass 25 25 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 25 25 (1/16384) (1/8192) r1abaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Cell19.CutGd.Se4a80d3e28c0f2e5.fees.valid (1/16384) (1/8192) r1abaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Se4a80d3e28c0f2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a80d3e28c0f2e5.valid
theorem cents1abaaaaabbabb : SqPack.T5.Cell19.CutGd.Se4a80d3e28c0f2e5.fees.pass 25 25 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 25 25 (1/16384) (1/8192) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 25 25 (1/16384) (1/8192) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Cell19.CutGd.Scc303065f180a3cf.fees.valid (1/16384) (1/8192) r1abaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Scc303065f180a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc303065f180a3cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Cell19.CutGd.Scc303065f180a3cf.fees.pass 25 25 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 25 25 (1/16384) (1/8192) r1abaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 25 25 (1/16384) (1/8192) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 25 25 (1/16384) (1/8192) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGd.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGd.S133d1d0d7ba1f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGd.S133d1d0d7ba1f1c3.fees.pass 25 25 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 25 25 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with yr := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaa : SqPack.T5.Cell19.CutGd.S94f1bd38489db078.fees.valid (1/16384) (1/8192) r1abaaaabbaaaa = true := by rw [panel_eq (a := r1abaaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S94f1bd38489db078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f1bd38489db078.valid
theorem cents1abaaaabbaaaa : SqPack.T5.Cell19.CutGd.S94f1bd38489db078.fees.pass 25 25 (select hg1abaaaabbaaaa hw) (select vg1abaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaa hg1abaaaabbaaaa vg1abaaaabbaaaa cents1abaaaabbaaaa
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Cell19.CutGd.S153a3582b4b97192.fees.valid (1/16384) (1/8192) r1abaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S153a3582b4b97192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S153a3582b4b97192.valid
theorem cents1abaaaabbaaab : SqPack.T5.Cell19.CutGd.S153a3582b4b97192.fees.pass 25 25 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 25 25 (1/16384) (1/8192) r1abaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 25 25 (1/16384) (1/8192) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def hg1abaaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaab : SqPack.T5.Cell19.CutGd.Sf218558c99cf1285.fees.valid (1/16384) (1/8192) r1abaaaabbaab = true := by rw [panel_eq (a := r1abaaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sf218558c99cf1285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf218558c99cf1285.valid
theorem cents1abaaaabbaab : SqPack.T5.Cell19.CutGd.Sf218558c99cf1285.fees.pass 25 25 (select hg1abaaaabbaab hw) (select vg1abaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbaab : At table 25 25 (1/16384) (1/8192) r1abaaaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaab hg1abaaaabbaab vg1abaaaabbaab cents1abaaaabbaab
theorem g1abaaaabbaa : At table 25 25 (1/16384) (1/8192) r1abaaaabbaa := cutY (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbab : SqPack.T5.Cell19.CutGd.S0343ca8ff23806a0.fees.valid (1/16384) (1/8192) r1abaaaabbab = true := by rw [panel_eq (a := r1abaaaabbab) (b := SqPack.T5.Cell19.CutGd.S0343ca8ff23806a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0343ca8ff23806a0.valid
theorem cents1abaaaabbab : SqPack.T5.Cell19.CutGd.S0343ca8ff23806a0.fees.pass 25 25 (select hg1abaaaabbab hw) (select vg1abaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbab : At table 25 25 (1/16384) (1/8192) r1abaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbab hg1abaaaabbab vg1abaaaabbab cents1abaaaabbab
theorem g1abaaaabba : At table 25 25 (1/16384) (1/8192) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with yl := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Cell19.CutGd.Saf4001a8c9f63248.fees.valid (1/16384) (1/8192) r1abaaaabbb = true := by rw [panel_eq (a := r1abaaaabbb) (b := SqPack.T5.Cell19.CutGd.Saf4001a8c9f63248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4001a8c9f63248.valid
theorem cents1abaaaabbb : SqPack.T5.Cell19.CutGd.Saf4001a8c9f63248.fees.pass 25 25 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 25 25 (1/16384) (1/8192) r1abaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 25 25 (1/16384) (1/8192) r1abaaaabb := cutY (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 25 25 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 25 25 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGd.Sae2085726fde5bb1.fees.pass 25 25 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 25 25 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell19.CutGd.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := by rw [panel_eq (a := r1abaaabab) (b := SqPack.T5.Cell19.CutGd.S859f54c6e7a2166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Cell19.CutGd.S859f54c6e7a2166e.fees.pass 25 25 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 25 25 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 25 25 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Cell19.CutGd.Scd02deec8bec2d5d.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := by rw [panel_eq (a := r1abaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scd02deec8bec2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd02deec8bec2d5d.valid
theorem cents1abaaabbaa : SqPack.T5.Cell19.CutGd.Scd02deec8bec2d5d.fees.pass 25 25 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 25 25 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGd.S89dc6559b1602a57.fees.pass 25 25 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 25 25 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell19.CutGd.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := by rw [panel_eq (a := r1abaaabbabb) (b := SqPack.T5.Cell19.CutGd.See17add90380e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Cell19.CutGd.See17add90380e690.fees.pass 25 25 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 25 25 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 25 25 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 25 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGd.Sbd23b5104c506b14.fees.pass 25 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 25 25 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 25 25 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 25 25 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 25 25 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def hg1abaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaaa : SqPack.T5.Cell19.CutGd.Sb0bf23052b04f013.fees.valid (1/16384) (1/8192) r1abaabaaaaa = true := by rw [panel_eq (a := r1abaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb0bf23052b04f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0bf23052b04f013.valid
theorem cents1abaabaaaaa : SqPack.T5.Cell19.CutGd.Sb0bf23052b04f013.fees.pass 25 25 (select hg1abaabaaaaa hw) (select vg1abaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaa : At table 25 25 (1/16384) (1/8192) r1abaabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaa hg1abaabaaaaa vg1abaabaaaaa cents1abaabaaaaa
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with yr := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Cell19.CutGd.Sc9b40ea7cb00a991.fees.valid (1/16384) (1/8192) r1abaabaaaabaa = true := by rw [panel_eq (a := r1abaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc9b40ea7cb00a991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9b40ea7cb00a991.valid
theorem cents1abaabaaaabaa : SqPack.T5.Cell19.CutGd.Sc9b40ea7cb00a991.fees.pass 25 25 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 25 25 (1/16384) (1/8192) r1abaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabab : SqPack.T5.Cell19.CutGd.S9358fea769dfdded.fees.valid (1/16384) (1/8192) r1abaabaaaabab = true := by rw [panel_eq (a := r1abaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S9358fea769dfdded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9358fea769dfdded.valid
theorem cents1abaabaaaabab : SqPack.T5.Cell19.CutGd.S9358fea769dfdded.fees.pass 25 25 (select hg1abaabaaaabab hw) (select vg1abaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaaaabab : At table 25 25 (1/16384) (1/8192) r1abaabaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabab hg1abaabaaaabab vg1abaabaaaabab cents1abaabaaaabab
theorem g1abaabaaaaba : At table 25 25 (1/16384) (1/8192) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with yl := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabba : Panel := {r1abaabaaaabb with xr := r1abaabaaaabb.xl.mid r1abaabaaaabb.xr}
noncomputable def hg1abaabaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabba : SqPack.T5.Cell19.CutGd.Sdc64fbe88ec2786b.fees.valid (1/16384) (1/8192) r1abaabaaaabba = true := by rw [panel_eq (a := r1abaabaaaabba) (b := SqPack.T5.Cell19.CutGd.Sdc64fbe88ec2786b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc64fbe88ec2786b.valid
theorem cents1abaabaaaabba : SqPack.T5.Cell19.CutGd.Sdc64fbe88ec2786b.fees.pass 25 25 (select hg1abaabaaaabba hw) (select vg1abaabaaaabba vw) = true := by decide +kernel
theorem g1abaabaaaabba : At table 25 25 (1/16384) (1/8192) r1abaabaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabba hg1abaabaaaabba vg1abaabaaaabba cents1abaabaaaabba
noncomputable def r1abaabaaaabbb : Panel := {r1abaabaaaabb with xl := r1abaabaaaabb.xl.mid r1abaabaaaabb.xr}
noncomputable def hg1abaabaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabbb : SqPack.T5.Cell19.CutGd.S335ff2103c34d2a0.fees.valid (1/16384) (1/8192) r1abaabaaaabbb = true := by rw [panel_eq (a := r1abaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S335ff2103c34d2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S335ff2103c34d2a0.valid
theorem cents1abaabaaaabbb : SqPack.T5.Cell19.CutGd.S335ff2103c34d2a0.fees.pass 25 25 (select hg1abaabaaaabbb hw) (select vg1abaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaaaabbb : At table 25 25 (1/16384) (1/8192) r1abaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabbb hg1abaabaaaabbb vg1abaabaaaabbb cents1abaabaaaabbb
theorem g1abaabaaaabb : At table 25 25 (1/16384) (1/8192) r1abaabaaaabb := cutX (region := r1abaabaaaabb) g1abaabaaaabba g1abaabaaaabbb
theorem g1abaabaaaab : At table 25 25 (1/16384) (1/8192) r1abaabaaaab := cutY (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 25 25 (1/16384) (1/8192) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGd.S7738e7807091cb6e.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7738e7807091cb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7738e7807091cb6e.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGd.S7738e7807091cb6e.fees.pass 25 25 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 25 25 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Cell19.CutGd.S5a810319e0c12f53.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := by rw [panel_eq (a := r1abaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5a810319e0c12f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a810319e0c12f53.valid
theorem cents1abaabaaabb : SqPack.T5.Cell19.CutGd.S5a810319e0c12f53.fees.pass 25 25 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 25 25 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 25 25 (1/16384) (1/8192) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 25 25 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Cell19.CutGd.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := by rw [panel_eq (a := r1abaabaab) (b := SqPack.T5.Cell19.CutGd.S2acadc35f074de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Cell19.CutGd.S2acadc35f074de67.fees.pass 25 25 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 25 25 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 25 25 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Cell19.CutGd.Sb464478f330a98c2.fees.valid (1/16384) (1/8192) r1abaababaaa = true := by rw [panel_eq (a := r1abaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb464478f330a98c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb464478f330a98c2.valid
theorem cents1abaababaaa : SqPack.T5.Cell19.CutGd.Sb464478f330a98c2.fees.pass 25 25 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 25 25 (1/16384) (1/8192) r1abaababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Cell19.CutGd.S9adb3f3b3074c602.fees.valid (1/16384) (1/8192) r1abaababaab = true := by rw [panel_eq (a := r1abaababaab) (b := SqPack.T5.Cell19.CutGd.S9adb3f3b3074c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9adb3f3b3074c602.valid
theorem cents1abaababaab : SqPack.T5.Cell19.CutGd.S9adb3f3b3074c602.fees.pass 25 25 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 25 25 (1/16384) (1/8192) r1abaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 25 25 (1/16384) (1/8192) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Cell19.CutGd.S4f755d16c4da3a88.fees.valid (1/16384) (1/8192) r1abaababab = true := by rw [panel_eq (a := r1abaababab) (b := SqPack.T5.Cell19.CutGd.S4f755d16c4da3a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f755d16c4da3a88.valid
theorem cents1abaababab : SqPack.T5.Cell19.CutGd.S4f755d16c4da3a88.fees.pass 25 25 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 25 25 (1/16384) (1/8192) r1abaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 25 25 (1/16384) (1/8192) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def hg1abaababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababb : SqPack.T5.Cell19.CutGd.S318f210d1333dc9d.fees.valid (1/16384) (1/8192) r1abaababb = true := by rw [panel_eq (a := r1abaababb) (b := SqPack.T5.Cell19.CutGd.S318f210d1333dc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S318f210d1333dc9d.valid
theorem cents1abaababb : SqPack.T5.Cell19.CutGd.S318f210d1333dc9d.fees.pass 25 25 (select hg1abaababb hw) (select vg1abaababb vw) = true := by decide +kernel
theorem g1abaababb : At table 25 25 (1/16384) (1/8192) r1abaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababb hg1abaababb vg1abaababb cents1abaababb
theorem g1abaabab : At table 25 25 (1/16384) (1/8192) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 25 25 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Cell19.CutGd.S0d41f1e721d0e438.fees.valid (1/16384) (1/8192) r1abaabba = true := by rw [panel_eq (a := r1abaabba) (b := SqPack.T5.Cell19.CutGd.S0d41f1e721d0e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d41f1e721d0e438.valid
theorem cents1abaabba : SqPack.T5.Cell19.CutGd.S0d41f1e721d0e438.fees.pass 25 25 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 25 25 (1/16384) (1/8192) r1abaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGd.S84d74866154fbcaa.fees.pass 25 25 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 25 25 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbb : SqPack.T5.Cell19.CutGd.S80ee129aa55243a4.fees.valid (1/16384) (1/8192) r1abaabbbb = true := by rw [panel_eq (a := r1abaabbbb) (b := SqPack.T5.Cell19.CutGd.S80ee129aa55243a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80ee129aa55243a4.valid
theorem cents1abaabbbb : SqPack.T5.Cell19.CutGd.S80ee129aa55243a4.fees.pass 25 25 (select hg1abaabbbb hw) (select vg1abaabbbb vw) = true := by decide +kernel
theorem g1abaabbbb : At table 25 25 (1/16384) (1/8192) r1abaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbb hg1abaabbbb vg1abaabbbb cents1abaabbbb
theorem g1abaabbb : At table 25 25 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 25 25 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 25 25 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 25 25 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell19.Cut25N25B0
