import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1176
import SqPack.T5.Cell19.CutGc1177
import SqPack.T5.Cell19.CutGc1179
import SqPack.T5.Cell19.CutGc1181
import SqPack.T5.Cell19.CutGc1182
import SqPack.T5.Cell19.CutGc1247
import SqPack.T5.Cell19.CutGc1248
import SqPack.T5.Cell19.CutGc1249
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with xr := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.fees.valid (7/512) (1/64) r3abaaaaa = true := by rw [panel_eq (a := r3abaaaaa) (b := SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.valid
theorem cents3abaaaaa : SqPack.T5.Cell19.CutGc.S17591eaf7d48a01b.fees.pass 15 25 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 25 (7/512) (1/64) r3abaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def hg3abaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaba : SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.fees.valid (7/512) (1/64) r3abaaaaba = true := by rw [panel_eq (a := r3abaaaaba) (b := SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.valid
theorem cents3abaaaaba : SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.fees.pass 15 25 (select hg3abaaaaba hw) (select vg3abaaaaba vw) = true := by decide +kernel
theorem g3abaaaaba : At table 15 25 (7/512) (1/64) r3abaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaba hg3abaaaaba vg3abaaaaba cents3abaaaaba
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.fees.valid (7/512) (1/64) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.fees.pass 15 25 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 25 (7/512) (1/64) r3abaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbb : SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.fees.valid (7/512) (1/64) r3abaaaabbb = true := by rw [panel_eq (a := r3abaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.valid
theorem cents3abaaaabbb : SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.fees.pass 15 25 (select hg3abaaaabbb hw) (select vg3abaaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbb : At table 15 25 (7/512) (1/64) r3abaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbb hg3abaaaabbb vg3abaaaabbb cents3abaaaabbb
theorem g3abaaaabb : At table 15 25 (7/512) (1/64) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 25 (7/512) (1/64) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 25 (7/512) (1/64) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaab : SqPack.T5.Cell19.CutGc.S166ef468989d47aa.fees.valid (7/512) (1/64) r3abaaab = true := by rw [panel_eq (a := r3abaaab) (b := SqPack.T5.Cell19.CutGc.S166ef468989d47aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166ef468989d47aa.valid
theorem cents3abaaab : SqPack.T5.Cell19.CutGc.S166ef468989d47aa.fees.pass 15 25 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 15 25 (7/512) (1/64) r3abaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 15 25 (7/512) (1/64) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with xl := r3abaa.xl.mid r3abaa.xr}
noncomputable def hg3abaab : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.fees.valid (7/512) (1/64) r3abaab = true := by rw [panel_eq (a := r3abaab) (b := SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.valid
theorem cents3abaab : SqPack.T5.Cell19.CutGc.Sa247a3cf48475217.fees.pass 15 25 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 15 25 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 15 25 (7/512) (1/64) r3abaa := cutX (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutGc.S40e6863b7c801e98.fees.valid (7/512) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutGc.S40e6863b7c801e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e6863b7c801e98.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutGc.S40e6863b7c801e98.fees.pass 15 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 15 25 (7/512) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with xr := r3ababab.xl.mid r3ababab.xr}
noncomputable def hg3abababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababa : SqPack.T5.Cell19.CutGc.Sd937c1de9a1a9764.fees.valid (7/512) (1/64) r3abababa = true := by rw [panel_eq (a := r3abababa) (b := SqPack.T5.Cell19.CutGc.Sd937c1de9a1a9764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd937c1de9a1a9764.valid
theorem cents3abababa : SqPack.T5.Cell19.CutGc.Sd937c1de9a1a9764.fees.pass 15 25 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 15 25 (7/512) (1/64) r3abababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with xl := r3ababab.xl.mid r3ababab.xr}
noncomputable def hg3abababb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Cell19.CutGc.S78d08c79018a7501.fees.valid (7/512) (1/64) r3abababb = true := by rw [panel_eq (a := r3abababb) (b := SqPack.T5.Cell19.CutGc.S78d08c79018a7501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d08c79018a7501.valid
theorem cents3abababb : SqPack.T5.Cell19.CutGc.S78d08c79018a7501.fees.pass 15 25 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 15 25 (7/512) (1/64) r3abababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 15 25 (7/512) (1/64) r3ababab := cutX (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 25 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Cell19.CutGc.Se1aef5868f901f45.fees.valid (7/512) (1/64) r3ababbaa = true := by rw [panel_eq (a := r3ababbaa) (b := SqPack.T5.Cell19.CutGc.Se1aef5868f901f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1aef5868f901f45.valid
theorem cents3ababbaa : SqPack.T5.Cell19.CutGc.Se1aef5868f901f45.fees.pass 15 25 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 15 25 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Cell19.CutGc.Sce10feda2d9be027.fees.valid (7/512) (1/64) r3ababbaba = true := by rw [panel_eq (a := r3ababbaba) (b := SqPack.T5.Cell19.CutGc.Sce10feda2d9be027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce10feda2d9be027.valid
theorem cents3ababbaba : SqPack.T5.Cell19.CutGc.Sce10feda2d9be027.fees.pass 15 25 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 15 25 (7/512) (1/64) r3ababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with xr := r3ababbabb.xl.mid r3ababbabb.xr}
noncomputable def hg3ababbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGc.Sb09bfa3077b1ca42.fees.valid (7/512) (1/64) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGc.Sb09bfa3077b1ca42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb09bfa3077b1ca42.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGc.Sb09bfa3077b1ca42.fees.pass 15 25 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 15 25 (7/512) (1/64) r3ababbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with xl := r3ababbabb.xl.mid r3ababbabb.xr}
noncomputable def hg3ababbabbb : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbb : SqPack.T5.Cell19.CutGc.Sdb2e171e88a08dba.fees.valid (7/512) (1/64) r3ababbabbb = true := by rw [panel_eq (a := r3ababbabbb) (b := SqPack.T5.Cell19.CutGc.Sdb2e171e88a08dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2e171e88a08dba.valid
theorem cents3ababbabbb : SqPack.T5.Cell19.CutGc.Sdb2e171e88a08dba.fees.pass 15 25 (select hg3ababbabbb hw) (select vg3ababbabbb vw) = true := by decide +kernel
theorem g3ababbabbb : At table 15 25 (7/512) (1/64) r3ababbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbb hg3ababbabbb vg3ababbabbb cents3ababbabbb
theorem g3ababbabb : At table 15 25 (7/512) (1/64) r3ababbabb := cutX (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 15 25 (7/512) (1/64) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 25 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGc.S1ce078ed4e2c5e8b.fees.valid (7/512) (1/64) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGc.S1ce078ed4e2c5e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ce078ed4e2c5e8b.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGc.S1ce078ed4e2c5e8b.fees.pass 15 25 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 15 25 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Cell19.CutGc.Sb06e4bf0148cc33f.fees.valid (7/512) (1/64) r3ababbbba = true := by rw [panel_eq (a := r3ababbbba) (b := SqPack.T5.Cell19.CutGc.Sb06e4bf0148cc33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb06e4bf0148cc33f.valid
theorem cents3ababbbba : SqPack.T5.Cell19.CutGc.Sb06e4bf0148cc33f.fees.pass 15 25 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 15 25 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Cell19.CutGc.S5d49287f8d37c87c.fees.valid (7/512) (1/64) r3ababbbbb = true := by rw [panel_eq (a := r3ababbbbb) (b := SqPack.T5.Cell19.CutGc.S5d49287f8d37c87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d49287f8d37c87c.valid
theorem cents3ababbbbb : SqPack.T5.Cell19.CutGc.S5d49287f8d37c87c.fees.pass 15 25 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 15 25 (7/512) (1/64) r3ababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 15 25 (7/512) (1/64) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 15 25 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 25 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 25 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 15 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[3,5],[4,5,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.fees.pass 15 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 15 25 (1/64) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGc.S35672f140e3f3080.fees.valid (1/64) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGc.S35672f140e3f3080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35672f140e3f3080.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGc.S35672f140e3f3080.fees.pass 15 25 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 15 25 (1/64) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutGc.S4561e32f8b975e22.fees.valid (1/64) (5/256) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutGc.S4561e32f8b975e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4561e32f8b975e22.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutGc.S4561e32f8b975e22.fees.pass 15 25 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 15 25 (1/64) (5/256) r3abbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def hg3abbbabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Cell19.CutGc.S71dbd84c17cad427.fees.valid (1/64) (5/256) r3abbbabb = true := by rw [panel_eq (a := r3abbbabb) (b := SqPack.T5.Cell19.CutGc.S71dbd84c17cad427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71dbd84c17cad427.valid
theorem cents3abbbabb : SqPack.T5.Cell19.CutGc.S71dbd84c17cad427.fees.pass 15 25 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 15 25 (1/64) (5/256) r3abbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 15 25 (1/64) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 25 (1/64) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGc.S97a331a2594cfdcf.fees.valid (1/64) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGc.S97a331a2594cfdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97a331a2594cfdcf.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGc.S97a331a2594cfdcf.fees.pass 15 25 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 15 25 (1/64) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Cell19.CutGc.Sc8a6b10392047bd1.fees.valid (1/64) (5/256) r3abbbbaba = true := by rw [panel_eq (a := r3abbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc8a6b10392047bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8a6b10392047bd1.valid
theorem cents3abbbbaba : SqPack.T5.Cell19.CutGc.Sc8a6b10392047bd1.fees.pass 15 25 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 25 (1/64) (5/256) r3abbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with xr := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Cell19.CutGc.Scff58da6acb8c3f5.fees.valid (1/64) (5/256) r3abbbbabba = true := by rw [panel_eq (a := r3abbbbabba) (b := SqPack.T5.Cell19.CutGc.Scff58da6acb8c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff58da6acb8c3f5.valid
theorem cents3abbbbabba : SqPack.T5.Cell19.CutGc.Scff58da6acb8c3f5.fees.pass 15 25 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 15 25 (1/64) (5/256) r3abbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with xl := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Cell19.CutGc.S71335278ca431dc9.fees.valid (1/64) (5/256) r3abbbbabbb = true := by rw [panel_eq (a := r3abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S71335278ca431dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71335278ca431dc9.valid
theorem cents3abbbbabbb : SqPack.T5.Cell19.CutGc.S71335278ca431dc9.fees.pass 15 25 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 15 25 (1/64) (5/256) r3abbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 15 25 (1/64) (5/256) r3abbbbabb := cutX (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 15 25 (1/64) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 25 (1/64) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGc.Sa2bb5fc61bb57a47.fees.valid (1/64) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGc.Sa2bb5fc61bb57a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2bb5fc61bb57a47.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGc.Sa2bb5fc61bb57a47.fees.pass 15 25 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 15 25 (1/64) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[3,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Cell19.CutGc.Sad7f2fb4cd3ffeea.fees.valid (1/64) (5/256) r3abbbbbba = true := by rw [panel_eq (a := r3abbbbbba) (b := SqPack.T5.Cell19.CutGc.Sad7f2fb4cd3ffeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad7f2fb4cd3ffeea.valid
theorem cents3abbbbbba : SqPack.T5.Cell19.CutGc.Sad7f2fb4cd3ffeea.fees.pass 15 25 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 15 25 (1/64) (5/256) r3abbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Cell19.CutGc.S5afc91313b0e018d.fees.valid (1/64) (5/256) r3abbbbbbb = true := by rw [panel_eq (a := r3abbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5afc91313b0e018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5afc91313b0e018d.valid
theorem cents3abbbbbbb : SqPack.T5.Cell19.CutGc.S5afc91313b0e018d.fees.pass 15 25 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 15 25 (1/64) (5/256) r3abbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 15 25 (1/64) (5/256) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 15 25 (1/64) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 25 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 25 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 15 25 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 15 25 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 15 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut15N25B1
