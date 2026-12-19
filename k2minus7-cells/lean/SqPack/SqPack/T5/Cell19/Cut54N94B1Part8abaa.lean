import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1053
import SqPack.T5.Cell19.CutGg1054
import SqPack.T5.Cell19.CutGg1055
import SqPack.T5.Cell19.CutGg1057
import SqPack.T5.Cell19.CutGg1058
import SqPack.T5.Cell19.CutGg1059
import SqPack.T5.Cell19.CutGg1060
import SqPack.T5.Cell19.CutGg1061
import SqPack.T5.Cell19.CutGg1062
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8abaa : Panel := relative .right .right 0 0
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with xr := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with yr := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with xr := r8abaaaaaa.xl.mid r8abaaaaaa.xr}
noncomputable def hg8abaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abaaaaaaa : SqPack.T5.Cell19.CutGg.Saec8158dccb25436.fees.valid (7/512) (15/1024) r8abaaaaaaa = true := by rw [panel_eq (a := r8abaaaaaaa) (b := SqPack.T5.Cell19.CutGg.Saec8158dccb25436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saec8158dccb25436.valid
theorem cents8abaaaaaaa : SqPack.T5.Cell19.CutGg.Saec8158dccb25436.fees.pass 54 94 (select hg8abaaaaaaa hw) (select vg8abaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaa : At table 54 94 (7/512) (15/1024) r8abaaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaa hg8abaaaaaaa vg8abaaaaaaa cents8abaaaaaaa
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with xl := r8abaaaaaa.xl.mid r8abaaaaaa.xr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with yr := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def hg8abaaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abaaaaaaba : SqPack.T5.Cell19.CutGg.S6650c5bfa8aa3f63.fees.valid (7/512) (15/1024) r8abaaaaaaba = true := by rw [panel_eq (a := r8abaaaaaaba) (b := SqPack.T5.Cell19.CutGg.S6650c5bfa8aa3f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6650c5bfa8aa3f63.valid
theorem cents8abaaaaaaba : SqPack.T5.Cell19.CutGg.S6650c5bfa8aa3f63.fees.pass 54 94 (select hg8abaaaaaaba hw) (select vg8abaaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaaba : At table 54 94 (7/512) (15/1024) r8abaaaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaba hg8abaaaaaaba vg8abaaaaaaba cents8abaaaaaaba
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with yl := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def hg8abaaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abaaaaaabb : SqPack.T5.Cell19.CutGg.Sf45050744299bf27.fees.valid (7/512) (15/1024) r8abaaaaaabb = true := by rw [panel_eq (a := r8abaaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sf45050744299bf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf45050744299bf27.valid
theorem cents8abaaaaaabb : SqPack.T5.Cell19.CutGg.Sf45050744299bf27.fees.pass 54 94 (select hg8abaaaaaabb hw) (select vg8abaaaaaabb vw) = true := by decide +kernel
theorem g8abaaaaaabb : At table 54 94 (7/512) (15/1024) r8abaaaaaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabb hg8abaaaaaabb vg8abaaaaaabb cents8abaaaaaabb
theorem g8abaaaaaab : At table 54 94 (7/512) (15/1024) r8abaaaaaab := cutY (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 54 94 (7/512) (15/1024) r8abaaaaaa := cutX (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with yl := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with xr := r8abaaaaab.xl.mid r8abaaaaab.xr}
noncomputable def r8abaaaaabaa : Panel := {r8abaaaaaba with yr := r8abaaaaaba.yl.mid r8abaaaaaba.yr}
noncomputable def hg8abaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abaaaaabaa : SqPack.T5.Cell19.CutGg.S6bb11fe2cc4be6b4.fees.valid (7/512) (15/1024) r8abaaaaabaa = true := by rw [panel_eq (a := r8abaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6bb11fe2cc4be6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bb11fe2cc4be6b4.valid
theorem cents8abaaaaabaa : SqPack.T5.Cell19.CutGg.S6bb11fe2cc4be6b4.fees.pass 54 94 (select hg8abaaaaabaa hw) (select vg8abaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaabaa : At table 54 94 (7/512) (15/1024) r8abaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabaa hg8abaaaaabaa vg8abaaaaabaa cents8abaaaaabaa
noncomputable def r8abaaaaabab : Panel := {r8abaaaaaba with yl := r8abaaaaaba.yl.mid r8abaaaaaba.yr}
noncomputable def hg8abaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abaaaaabab : SqPack.T5.Cell19.CutGg.S9ada9928d805062e.fees.valid (7/512) (15/1024) r8abaaaaabab = true := by rw [panel_eq (a := r8abaaaaabab) (b := SqPack.T5.Cell19.CutGg.S9ada9928d805062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ada9928d805062e.valid
theorem cents8abaaaaabab : SqPack.T5.Cell19.CutGg.S9ada9928d805062e.fees.pass 54 94 (select hg8abaaaaabab hw) (select vg8abaaaaabab vw) = true := by decide +kernel
theorem g8abaaaaabab : At table 54 94 (7/512) (15/1024) r8abaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabab hg8abaaaaabab vg8abaaaaabab cents8abaaaaabab
theorem g8abaaaaaba : At table 54 94 (7/512) (15/1024) r8abaaaaaba := cutY (region := r8abaaaaaba) g8abaaaaabaa g8abaaaaabab
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with xl := r8abaaaaab.xl.mid r8abaaaaab.xr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with yr := r8abaaaaabb.yl.mid r8abaaaaabb.yr}
noncomputable def hg8abaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abaaaaabba : SqPack.T5.Cell19.CutGg.S94732b71f04db15d.fees.valid (7/512) (15/1024) r8abaaaaabba = true := by rw [panel_eq (a := r8abaaaaabba) (b := SqPack.T5.Cell19.CutGg.S94732b71f04db15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94732b71f04db15d.valid
theorem cents8abaaaaabba : SqPack.T5.Cell19.CutGg.S94732b71f04db15d.fees.pass 54 94 (select hg8abaaaaabba hw) (select vg8abaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaabba : At table 54 94 (7/512) (15/1024) r8abaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabba hg8abaaaaabba vg8abaaaaabba cents8abaaaaabba
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with yl := r8abaaaaabb.yl.mid r8abaaaaabb.yr}
noncomputable def hg8abaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abaaaaabbb : SqPack.T5.Cell19.CutGg.S2952695fcd2f5a4c.fees.valid (7/512) (15/1024) r8abaaaaabbb = true := by rw [panel_eq (a := r8abaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S2952695fcd2f5a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2952695fcd2f5a4c.valid
theorem cents8abaaaaabbb : SqPack.T5.Cell19.CutGg.S2952695fcd2f5a4c.fees.pass 54 94 (select hg8abaaaaabbb hw) (select vg8abaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaabbb : At table 54 94 (7/512) (15/1024) r8abaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbb hg8abaaaaabbb vg8abaaaaabbb cents8abaaaaabbb
theorem g8abaaaaabb : At table 54 94 (7/512) (15/1024) r8abaaaaabb := cutY (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 54 94 (7/512) (15/1024) r8abaaaaab := cutX (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 54 94 (7/512) (15/1024) r8abaaaaa := cutY (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with xl := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabaa : Panel := {r8abaaaaba with xr := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def hg8abaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abaaaabaa : SqPack.T5.Cell19.CutGg.S176bf2f441cfde12.fees.valid (7/512) (15/1024) r8abaaaabaa = true := by rw [panel_eq (a := r8abaaaabaa) (b := SqPack.T5.Cell19.CutGg.S176bf2f441cfde12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S176bf2f441cfde12.valid
theorem cents8abaaaabaa : SqPack.T5.Cell19.CutGg.S176bf2f441cfde12.fees.pass 54 94 (select hg8abaaaabaa hw) (select vg8abaaaabaa vw) = true := by decide +kernel
theorem g8abaaaabaa : At table 54 94 (7/512) (15/1024) r8abaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaa hg8abaaaabaa vg8abaaaabaa cents8abaaaabaa
noncomputable def r8abaaaabab : Panel := {r8abaaaaba with xl := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def hg8abaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaaaabab : SqPack.T5.Cell19.CutGg.S2dc3941c7b5d5244.fees.valid (7/512) (15/1024) r8abaaaabab = true := by rw [panel_eq (a := r8abaaaabab) (b := SqPack.T5.Cell19.CutGg.S2dc3941c7b5d5244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dc3941c7b5d5244.valid
theorem cents8abaaaabab : SqPack.T5.Cell19.CutGg.S2dc3941c7b5d5244.fees.pass 54 94 (select hg8abaaaabab hw) (select vg8abaaaabab vw) = true := by decide +kernel
theorem g8abaaaabab : At table 54 94 (7/512) (15/1024) r8abaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabab hg8abaaaabab vg8abaaaabab cents8abaaaabab
theorem g8abaaaaba : At table 54 94 (7/512) (15/1024) r8abaaaaba := cutX (region := r8abaaaaba) g8abaaaabaa g8abaaaabab
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with xr := r8abaaaabb.xl.mid r8abaaaabb.xr}
noncomputable def r8abaaaabbaa : Panel := {r8abaaaabba with yr := r8abaaaabba.yl.mid r8abaaaabba.yr}
noncomputable def hg8abaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abaaaabbaa : SqPack.T5.Cell19.CutGg.Sad37552d21303612.fees.valid (7/512) (15/1024) r8abaaaabbaa = true := by rw [panel_eq (a := r8abaaaabbaa) (b := SqPack.T5.Cell19.CutGg.Sad37552d21303612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad37552d21303612.valid
theorem cents8abaaaabbaa : SqPack.T5.Cell19.CutGg.Sad37552d21303612.fees.pass 54 94 (select hg8abaaaabbaa hw) (select vg8abaaaabbaa vw) = true := by decide +kernel
theorem g8abaaaabbaa : At table 54 94 (7/512) (15/1024) r8abaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbaa hg8abaaaabbaa vg8abaaaabbaa cents8abaaaabbaa
noncomputable def r8abaaaabbab : Panel := {r8abaaaabba with yl := r8abaaaabba.yl.mid r8abaaaabba.yr}
noncomputable def hg8abaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abaaaabbab : SqPack.T5.Cell19.CutGg.S1070586576139f06.fees.valid (7/512) (15/1024) r8abaaaabbab = true := by rw [panel_eq (a := r8abaaaabbab) (b := SqPack.T5.Cell19.CutGg.S1070586576139f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1070586576139f06.valid
theorem cents8abaaaabbab : SqPack.T5.Cell19.CutGg.S1070586576139f06.fees.pass 54 94 (select hg8abaaaabbab hw) (select vg8abaaaabbab vw) = true := by decide +kernel
theorem g8abaaaabbab : At table 54 94 (7/512) (15/1024) r8abaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbab hg8abaaaabbab vg8abaaaabbab cents8abaaaabbab
theorem g8abaaaabba : At table 54 94 (7/512) (15/1024) r8abaaaabba := cutY (region := r8abaaaabba) g8abaaaabbaa g8abaaaabbab
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with xl := r8abaaaabb.xl.mid r8abaaaabb.xr}
noncomputable def r8abaaaabbba : Panel := {r8abaaaabbb with yr := r8abaaaabbb.yl.mid r8abaaaabbb.yr}
noncomputable def hg8abaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaaaabbba : SqPack.T5.Cell19.CutGg.Sa1cdb64146046ef3.fees.valid (7/512) (15/1024) r8abaaaabbba = true := by rw [panel_eq (a := r8abaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sa1cdb64146046ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1cdb64146046ef3.valid
theorem cents8abaaaabbba : SqPack.T5.Cell19.CutGg.Sa1cdb64146046ef3.fees.pass 54 94 (select hg8abaaaabbba hw) (select vg8abaaaabbba vw) = true := by decide +kernel
theorem g8abaaaabbba : At table 54 94 (7/512) (15/1024) r8abaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbba hg8abaaaabbba vg8abaaaabbba cents8abaaaabbba
noncomputable def r8abaaaabbbb : Panel := {r8abaaaabbb with yl := r8abaaaabbb.yl.mid r8abaaaabbb.yr}
noncomputable def hg8abaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaaaabbbb : SqPack.T5.Cell19.CutGg.S0a3cb5d0db171527.fees.valid (7/512) (15/1024) r8abaaaabbbb = true := by rw [panel_eq (a := r8abaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S0a3cb5d0db171527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a3cb5d0db171527.valid
theorem cents8abaaaabbbb : SqPack.T5.Cell19.CutGg.S0a3cb5d0db171527.fees.pass 54 94 (select hg8abaaaabbbb hw) (select vg8abaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaabbbb : At table 54 94 (7/512) (15/1024) r8abaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbbb hg8abaaaabbbb vg8abaaaabbbb cents8abaaaabbbb
theorem g8abaaaabbb : At table 54 94 (7/512) (15/1024) r8abaaaabbb := cutY (region := r8abaaaabbb) g8abaaaabbba g8abaaaabbbb
theorem g8abaaaabb : At table 54 94 (7/512) (15/1024) r8abaaaabb := cutX (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 54 94 (7/512) (15/1024) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 54 94 (7/512) (15/1024) r8abaaaa := cutX (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with xr := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with yr := r8abaaaba.yl.mid r8abaaaba.yr}
noncomputable def r8abaaabaaa : Panel := {r8abaaabaa with xr := r8abaaabaa.xl.mid r8abaaabaa.xr}
noncomputable def r8abaaabaaaa : Panel := {r8abaaabaaa with yr := r8abaaabaaa.yl.mid r8abaaabaaa.yr}
noncomputable def hg8abaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abaaabaaaa : SqPack.T5.Cell19.CutGg.S73c1cfa01fc860ce.fees.valid (7/512) (15/1024) r8abaaabaaaa = true := by rw [panel_eq (a := r8abaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S73c1cfa01fc860ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73c1cfa01fc860ce.valid
theorem cents8abaaabaaaa : SqPack.T5.Cell19.CutGg.S73c1cfa01fc860ce.fees.pass 54 94 (select hg8abaaabaaaa hw) (select vg8abaaabaaaa vw) = true := by decide +kernel
theorem g8abaaabaaaa : At table 54 94 (7/512) (15/1024) r8abaaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaaa hg8abaaabaaaa vg8abaaabaaaa cents8abaaabaaaa
noncomputable def r8abaaabaaab : Panel := {r8abaaabaaa with yl := r8abaaabaaa.yl.mid r8abaaabaaa.yr}
noncomputable def hg8abaaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abaaabaaab : SqPack.T5.Cell19.CutGg.Sd2f8d541fedc2d73.fees.valid (7/512) (15/1024) r8abaaabaaab = true := by rw [panel_eq (a := r8abaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sd2f8d541fedc2d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2f8d541fedc2d73.valid
theorem cents8abaaabaaab : SqPack.T5.Cell19.CutGg.Sd2f8d541fedc2d73.fees.pass 54 94 (select hg8abaaabaaab hw) (select vg8abaaabaaab vw) = true := by decide +kernel
theorem g8abaaabaaab : At table 54 94 (7/512) (15/1024) r8abaaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaab hg8abaaabaaab vg8abaaabaaab cents8abaaabaaab
theorem g8abaaabaaa : At table 54 94 (7/512) (15/1024) r8abaaabaaa := cutY (region := r8abaaabaaa) g8abaaabaaaa g8abaaabaaab
noncomputable def r8abaaabaab : Panel := {r8abaaabaa with xl := r8abaaabaa.xl.mid r8abaaabaa.xr}
noncomputable def r8abaaabaaba : Panel := {r8abaaabaab with yr := r8abaaabaab.yl.mid r8abaaabaab.yr}
noncomputable def hg8abaaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abaaabaaba : SqPack.T5.Cell19.CutGg.S1f18e1d2469c87cb.fees.valid (7/512) (15/1024) r8abaaabaaba = true := by rw [panel_eq (a := r8abaaabaaba) (b := SqPack.T5.Cell19.CutGg.S1f18e1d2469c87cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f18e1d2469c87cb.valid
theorem cents8abaaabaaba : SqPack.T5.Cell19.CutGg.S1f18e1d2469c87cb.fees.pass 54 94 (select hg8abaaabaaba hw) (select vg8abaaabaaba vw) = true := by decide +kernel
theorem g8abaaabaaba : At table 54 94 (7/512) (15/1024) r8abaaabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaaba hg8abaaabaaba vg8abaaabaaba cents8abaaabaaba
noncomputable def r8abaaabaabb : Panel := {r8abaaabaab with yl := r8abaaabaab.yl.mid r8abaaabaab.yr}
noncomputable def hg8abaaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abaaabaabb : SqPack.T5.Cell19.CutGg.S7210fa7a661f2655.fees.valid (7/512) (15/1024) r8abaaabaabb = true := by rw [panel_eq (a := r8abaaabaabb) (b := SqPack.T5.Cell19.CutGg.S7210fa7a661f2655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7210fa7a661f2655.valid
theorem cents8abaaabaabb : SqPack.T5.Cell19.CutGg.S7210fa7a661f2655.fees.pass 54 94 (select hg8abaaabaabb hw) (select vg8abaaabaabb vw) = true := by decide +kernel
theorem g8abaaabaabb : At table 54 94 (7/512) (15/1024) r8abaaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaabb hg8abaaabaabb vg8abaaabaabb cents8abaaabaabb
theorem g8abaaabaab : At table 54 94 (7/512) (15/1024) r8abaaabaab := cutY (region := r8abaaabaab) g8abaaabaaba g8abaaabaabb
theorem g8abaaabaa : At table 54 94 (7/512) (15/1024) r8abaaabaa := cutX (region := r8abaaabaa) g8abaaabaaa g8abaaabaab
noncomputable def r8abaaabab : Panel := {r8abaaaba with yl := r8abaaaba.yl.mid r8abaaaba.yr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGg.S3c87d63bf8125532.fees.valid (7/512) (15/1024) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGg.S3c87d63bf8125532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c87d63bf8125532.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGg.S3c87d63bf8125532.fees.pass 54 94 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 54 94 (7/512) (15/1024) r8abaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 54 94 (7/512) (15/1024) r8abaaaba := cutY (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with xl := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with yr := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def r8abaaabbaa : Panel := {r8abaaabba with xr := r8abaaabba.xl.mid r8abaaabba.xr}
noncomputable def r8abaaabbaaa : Panel := {r8abaaabbaa with yr := r8abaaabbaa.yl.mid r8abaaabbaa.yr}
noncomputable def hg8abaaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abaaabbaaa : SqPack.T5.Cell19.CutGg.S6c5fceb537e070a2.fees.valid (7/512) (15/1024) r8abaaabbaaa = true := by rw [panel_eq (a := r8abaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S6c5fceb537e070a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c5fceb537e070a2.valid
theorem cents8abaaabbaaa : SqPack.T5.Cell19.CutGg.S6c5fceb537e070a2.fees.pass 54 94 (select hg8abaaabbaaa hw) (select vg8abaaabbaaa vw) = true := by decide +kernel
theorem g8abaaabbaaa : At table 54 94 (7/512) (15/1024) r8abaaabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaaa hg8abaaabbaaa vg8abaaabbaaa cents8abaaabbaaa
noncomputable def r8abaaabbaab : Panel := {r8abaaabbaa with yl := r8abaaabbaa.yl.mid r8abaaabbaa.yr}
noncomputable def hg8abaaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8abaaabbaab : SqPack.T5.Cell19.CutGg.S8c89249ddd8941bb.fees.valid (7/512) (15/1024) r8abaaabbaab = true := by rw [panel_eq (a := r8abaaabbaab) (b := SqPack.T5.Cell19.CutGg.S8c89249ddd8941bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c89249ddd8941bb.valid
theorem cents8abaaabbaab : SqPack.T5.Cell19.CutGg.S8c89249ddd8941bb.fees.pass 54 94 (select hg8abaaabbaab hw) (select vg8abaaabbaab vw) = true := by decide +kernel
theorem g8abaaabbaab : At table 54 94 (7/512) (15/1024) r8abaaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaab hg8abaaabbaab vg8abaaabbaab cents8abaaabbaab
theorem g8abaaabbaa : At table 54 94 (7/512) (15/1024) r8abaaabbaa := cutY (region := r8abaaabbaa) g8abaaabbaaa g8abaaabbaab
noncomputable def r8abaaabbab : Panel := {r8abaaabba with xl := r8abaaabba.xl.mid r8abaaabba.xr}
noncomputable def r8abaaabbaba : Panel := {r8abaaabbab with yr := r8abaaabbab.yl.mid r8abaaabbab.yr}
noncomputable def hg8abaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaaabbaba : SqPack.T5.Cell19.CutGg.Sdf261b68aa60ebb6.fees.valid (7/512) (15/1024) r8abaaabbaba = true := by rw [panel_eq (a := r8abaaabbaba) (b := SqPack.T5.Cell19.CutGg.Sdf261b68aa60ebb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf261b68aa60ebb6.valid
theorem cents8abaaabbaba : SqPack.T5.Cell19.CutGg.Sdf261b68aa60ebb6.fees.pass 54 94 (select hg8abaaabbaba hw) (select vg8abaaabbaba vw) = true := by decide +kernel
theorem g8abaaabbaba : At table 54 94 (7/512) (15/1024) r8abaaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaba hg8abaaabbaba vg8abaaabbaba cents8abaaabbaba
noncomputable def r8abaaabbabb : Panel := {r8abaaabbab with yl := r8abaaabbab.yl.mid r8abaaabbab.yr}
noncomputable def hg8abaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaaabbabb : SqPack.T5.Cell19.CutGg.S4c1780e5c99cf780.fees.valid (7/512) (15/1024) r8abaaabbabb = true := by rw [panel_eq (a := r8abaaabbabb) (b := SqPack.T5.Cell19.CutGg.S4c1780e5c99cf780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c1780e5c99cf780.valid
theorem cents8abaaabbabb : SqPack.T5.Cell19.CutGg.S4c1780e5c99cf780.fees.pass 54 94 (select hg8abaaabbabb hw) (select vg8abaaabbabb vw) = true := by decide +kernel
theorem g8abaaabbabb : At table 54 94 (7/512) (15/1024) r8abaaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbabb hg8abaaabbabb vg8abaaabbabb cents8abaaabbabb
theorem g8abaaabbab : At table 54 94 (7/512) (15/1024) r8abaaabbab := cutY (region := r8abaaabbab) g8abaaabbaba g8abaaabbabb
theorem g8abaaabba : At table 54 94 (7/512) (15/1024) r8abaaabba := cutX (region := r8abaaabba) g8abaaabbaa g8abaaabbab
noncomputable def r8abaaabbb : Panel := {r8abaaabb with yl := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGg.Sd7f40e3de4fc6458.fees.valid (7/512) (15/1024) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGg.Sd7f40e3de4fc6458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7f40e3de4fc6458.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGg.Sd7f40e3de4fc6458.fees.pass 54 94 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 54 94 (7/512) (15/1024) r8abaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 54 94 (7/512) (15/1024) r8abaaabb := cutY (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 54 94 (7/512) (15/1024) r8abaaab := cutX (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 54 94 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with xr := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with yr := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with xr := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def hg8abaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abaabaaaa : SqPack.T5.Cell19.CutGg.Sf55f13b5b618cb03.fees.valid (7/512) (15/1024) r8abaabaaaa = true := by rw [panel_eq (a := r8abaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sf55f13b5b618cb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf55f13b5b618cb03.valid
theorem cents8abaabaaaa : SqPack.T5.Cell19.CutGg.Sf55f13b5b618cb03.fees.pass 54 94 (select hg8abaabaaaa hw) (select vg8abaabaaaa vw) = true := by decide +kernel
theorem g8abaabaaaa : At table 54 94 (7/512) (15/1024) r8abaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaa hg8abaabaaaa vg8abaabaaaa cents8abaabaaaa
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with xl := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def hg8abaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabaaab : SqPack.T5.Cell19.CutGg.S898f5a3880370879.fees.valid (7/512) (15/1024) r8abaabaaab = true := by rw [panel_eq (a := r8abaabaaab) (b := SqPack.T5.Cell19.CutGg.S898f5a3880370879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S898f5a3880370879.valid
theorem cents8abaabaaab : SqPack.T5.Cell19.CutGg.S898f5a3880370879.fees.pass 54 94 (select hg8abaabaaab hw) (select vg8abaabaaab vw) = true := by decide +kernel
theorem g8abaabaaab : At table 54 94 (7/512) (15/1024) r8abaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaab hg8abaabaaab vg8abaabaaab cents8abaabaaab
theorem g8abaabaaa : At table 54 94 (7/512) (15/1024) r8abaabaaa := cutX (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with yl := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with xr := r8abaabaab.xl.mid r8abaabaab.xr}
noncomputable def r8abaabaabaa : Panel := {r8abaabaaba with yr := r8abaabaaba.yl.mid r8abaabaaba.yr}
noncomputable def hg8abaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaabaabaa : SqPack.T5.Cell19.CutGg.S144ab021e048379c.fees.valid (7/512) (15/1024) r8abaabaabaa = true := by rw [panel_eq (a := r8abaabaabaa) (b := SqPack.T5.Cell19.CutGg.S144ab021e048379c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S144ab021e048379c.valid
theorem cents8abaabaabaa : SqPack.T5.Cell19.CutGg.S144ab021e048379c.fees.pass 54 94 (select hg8abaabaabaa hw) (select vg8abaabaabaa vw) = true := by decide +kernel
theorem g8abaabaabaa : At table 54 94 (7/512) (15/1024) r8abaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabaa hg8abaabaabaa vg8abaabaabaa cents8abaabaabaa
noncomputable def r8abaabaabab : Panel := {r8abaabaaba with yl := r8abaabaaba.yl.mid r8abaabaaba.yr}
noncomputable def hg8abaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaabaabab : SqPack.T5.Cell19.CutGg.S10bf4cb5779b8a00.fees.valid (7/512) (15/1024) r8abaabaabab = true := by rw [panel_eq (a := r8abaabaabab) (b := SqPack.T5.Cell19.CutGg.S10bf4cb5779b8a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10bf4cb5779b8a00.valid
theorem cents8abaabaabab : SqPack.T5.Cell19.CutGg.S10bf4cb5779b8a00.fees.pass 54 94 (select hg8abaabaabab hw) (select vg8abaabaabab vw) = true := by decide +kernel
theorem g8abaabaabab : At table 54 94 (7/512) (15/1024) r8abaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabab hg8abaabaabab vg8abaabaabab cents8abaabaabab
theorem g8abaabaaba : At table 54 94 (7/512) (15/1024) r8abaabaaba := cutY (region := r8abaabaaba) g8abaabaabaa g8abaabaabab
noncomputable def r8abaabaabb : Panel := {r8abaabaab with xl := r8abaabaab.xl.mid r8abaabaab.xr}
noncomputable def r8abaabaabba : Panel := {r8abaabaabb with yr := r8abaabaabb.yl.mid r8abaabaabb.yr}
noncomputable def hg8abaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabaabba : SqPack.T5.Cell19.CutGg.S4fe109ad887ae613.fees.valid (7/512) (15/1024) r8abaabaabba = true := by rw [panel_eq (a := r8abaabaabba) (b := SqPack.T5.Cell19.CutGg.S4fe109ad887ae613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fe109ad887ae613.valid
theorem cents8abaabaabba : SqPack.T5.Cell19.CutGg.S4fe109ad887ae613.fees.pass 54 94 (select hg8abaabaabba hw) (select vg8abaabaabba vw) = true := by decide +kernel
theorem g8abaabaabba : At table 54 94 (7/512) (15/1024) r8abaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabba hg8abaabaabba vg8abaabaabba cents8abaabaabba
noncomputable def r8abaabaabbb : Panel := {r8abaabaabb with yl := r8abaabaabb.yl.mid r8abaabaabb.yr}
noncomputable def hg8abaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabaabbb : SqPack.T5.Cell19.CutGg.S08d7b1583b581375.fees.valid (7/512) (15/1024) r8abaabaabbb = true := by rw [panel_eq (a := r8abaabaabbb) (b := SqPack.T5.Cell19.CutGg.S08d7b1583b581375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08d7b1583b581375.valid
theorem cents8abaabaabbb : SqPack.T5.Cell19.CutGg.S08d7b1583b581375.fees.pass 54 94 (select hg8abaabaabbb hw) (select vg8abaabaabbb vw) = true := by decide +kernel
theorem g8abaabaabbb : At table 54 94 (7/512) (15/1024) r8abaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabbb hg8abaabaabbb vg8abaabaabbb cents8abaabaabbb
theorem g8abaabaabb : At table 54 94 (7/512) (15/1024) r8abaabaabb := cutY (region := r8abaabaabb) g8abaabaabba g8abaabaabbb
theorem g8abaabaab : At table 54 94 (7/512) (15/1024) r8abaabaab := cutX (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 54 94 (7/512) (15/1024) r8abaabaa := cutY (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with xl := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaababa : Panel := {r8abaabab with yr := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def hg8abaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaababa : SqPack.T5.Cell19.CutGg.Sbcb9ae2d36baac51.fees.valid (7/512) (15/1024) r8abaababa = true := by rw [panel_eq (a := r8abaababa) (b := SqPack.T5.Cell19.CutGg.Sbcb9ae2d36baac51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcb9ae2d36baac51.valid
theorem cents8abaababa : SqPack.T5.Cell19.CutGg.Sbcb9ae2d36baac51.fees.pass 54 94 (select hg8abaababa hw) (select vg8abaababa vw) = true := by decide +kernel
theorem g8abaababa : At table 54 94 (7/512) (15/1024) r8abaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababa hg8abaababa vg8abaababa cents8abaababa
noncomputable def r8abaababb : Panel := {r8abaabab with yl := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def r8abaababba : Panel := {r8abaababb with xr := r8abaababb.xl.mid r8abaababb.xr}
noncomputable def r8abaababbaa : Panel := {r8abaababba with yr := r8abaababba.yl.mid r8abaababba.yr}
noncomputable def hg8abaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaababbaa : SqPack.T5.Cell19.CutGg.Sc48af4a22cf82f8b.fees.valid (7/512) (15/1024) r8abaababbaa = true := by rw [panel_eq (a := r8abaababbaa) (b := SqPack.T5.Cell19.CutGg.Sc48af4a22cf82f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc48af4a22cf82f8b.valid
theorem cents8abaababbaa : SqPack.T5.Cell19.CutGg.Sc48af4a22cf82f8b.fees.pass 54 94 (select hg8abaababbaa hw) (select vg8abaababbaa vw) = true := by decide +kernel
theorem g8abaababbaa : At table 54 94 (7/512) (15/1024) r8abaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbaa hg8abaababbaa vg8abaababbaa cents8abaababbaa
noncomputable def r8abaababbab : Panel := {r8abaababba with yl := r8abaababba.yl.mid r8abaababba.yr}
noncomputable def hg8abaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaababbab : SqPack.T5.Cell19.CutGg.S43865a45c045a9aa.fees.valid (7/512) (15/1024) r8abaababbab = true := by rw [panel_eq (a := r8abaababbab) (b := SqPack.T5.Cell19.CutGg.S43865a45c045a9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43865a45c045a9aa.valid
theorem cents8abaababbab : SqPack.T5.Cell19.CutGg.S43865a45c045a9aa.fees.pass 54 94 (select hg8abaababbab hw) (select vg8abaababbab vw) = true := by decide +kernel
theorem g8abaababbab : At table 54 94 (7/512) (15/1024) r8abaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbab hg8abaababbab vg8abaababbab cents8abaababbab
theorem g8abaababba : At table 54 94 (7/512) (15/1024) r8abaababba := cutY (region := r8abaababba) g8abaababbaa g8abaababbab
noncomputable def r8abaababbb : Panel := {r8abaababb with xl := r8abaababb.xl.mid r8abaababb.xr}
noncomputable def r8abaababbba : Panel := {r8abaababbb with yr := r8abaababbb.yl.mid r8abaababbb.yr}
noncomputable def hg8abaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaababbba : SqPack.T5.Cell19.CutGg.S29e33b50316aeb30.fees.valid (7/512) (15/1024) r8abaababbba = true := by rw [panel_eq (a := r8abaababbba) (b := SqPack.T5.Cell19.CutGg.S29e33b50316aeb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29e33b50316aeb30.valid
theorem cents8abaababbba : SqPack.T5.Cell19.CutGg.S29e33b50316aeb30.fees.pass 54 94 (select hg8abaababbba hw) (select vg8abaababbba vw) = true := by decide +kernel
theorem g8abaababbba : At table 54 94 (7/512) (15/1024) r8abaababbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbba hg8abaababbba vg8abaababbba cents8abaababbba
noncomputable def r8abaababbbb : Panel := {r8abaababbb with yl := r8abaababbb.yl.mid r8abaababbb.yr}
noncomputable def hg8abaababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaababbbb : SqPack.T5.Cell19.CutGg.Sc1afed71e8900d1b.fees.valid (7/512) (15/1024) r8abaababbbb = true := by rw [panel_eq (a := r8abaababbbb) (b := SqPack.T5.Cell19.CutGg.Sc1afed71e8900d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1afed71e8900d1b.valid
theorem cents8abaababbbb : SqPack.T5.Cell19.CutGg.Sc1afed71e8900d1b.fees.pass 54 94 (select hg8abaababbbb hw) (select vg8abaababbbb vw) = true := by decide +kernel
theorem g8abaababbbb : At table 54 94 (7/512) (15/1024) r8abaababbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbbb hg8abaababbbb vg8abaababbbb cents8abaababbbb
theorem g8abaababbb : At table 54 94 (7/512) (15/1024) r8abaababbb := cutY (region := r8abaababbb) g8abaababbba g8abaababbbb
theorem g8abaababb : At table 54 94 (7/512) (15/1024) r8abaababb := cutX (region := r8abaababb) g8abaababba g8abaababbb
theorem g8abaabab : At table 54 94 (7/512) (15/1024) r8abaabab := cutY (region := r8abaabab) g8abaababa g8abaababb
theorem g8abaaba : At table 54 94 (7/512) (15/1024) r8abaaba := cutX (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with yr := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def r8abaabbaaa : Panel := {r8abaabbaa with xr := r8abaabbaa.xl.mid r8abaabbaa.xr}
noncomputable def r8abaabbaaaa : Panel := {r8abaabbaaa with yr := r8abaabbaaa.yl.mid r8abaabbaaa.yr}
noncomputable def hg8abaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaabbaaaa : SqPack.T5.Cell19.CutGg.Sbd07ba0340e22f02.fees.valid (7/512) (15/1024) r8abaabbaaaa = true := by rw [panel_eq (a := r8abaabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sbd07ba0340e22f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd07ba0340e22f02.valid
theorem cents8abaabbaaaa : SqPack.T5.Cell19.CutGg.Sbd07ba0340e22f02.fees.pass 54 94 (select hg8abaabbaaaa hw) (select vg8abaabbaaaa vw) = true := by decide +kernel
theorem g8abaabbaaaa : At table 54 94 (7/512) (15/1024) r8abaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaaa hg8abaabbaaaa vg8abaabbaaaa cents8abaabbaaaa
noncomputable def r8abaabbaaab : Panel := {r8abaabbaaa with yl := r8abaabbaaa.yl.mid r8abaabbaaa.yr}
noncomputable def hg8abaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abaabbaaab : SqPack.T5.Cell19.CutGg.Sd4f8e4ba844e0722.fees.valid (7/512) (15/1024) r8abaabbaaab = true := by rw [panel_eq (a := r8abaabbaaab) (b := SqPack.T5.Cell19.CutGg.Sd4f8e4ba844e0722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4f8e4ba844e0722.valid
theorem cents8abaabbaaab : SqPack.T5.Cell19.CutGg.Sd4f8e4ba844e0722.fees.pass 54 94 (select hg8abaabbaaab hw) (select vg8abaabbaaab vw) = true := by decide +kernel
theorem g8abaabbaaab : At table 54 94 (7/512) (15/1024) r8abaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaab hg8abaabbaaab vg8abaabbaaab cents8abaabbaaab
theorem g8abaabbaaa : At table 54 94 (7/512) (15/1024) r8abaabbaaa := cutY (region := r8abaabbaaa) g8abaabbaaaa g8abaabbaaab
noncomputable def r8abaabbaab : Panel := {r8abaabbaa with xl := r8abaabbaa.xl.mid r8abaabbaa.xr}
noncomputable def r8abaabbaaba : Panel := {r8abaabbaab with yr := r8abaabbaab.yl.mid r8abaabbaab.yr}
noncomputable def hg8abaabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbaaba : SqPack.T5.Cell19.CutGg.Sfa32ebd1b24a65c9.fees.valid (7/512) (15/1024) r8abaabbaaba = true := by rw [panel_eq (a := r8abaabbaaba) (b := SqPack.T5.Cell19.CutGg.Sfa32ebd1b24a65c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa32ebd1b24a65c9.valid
theorem cents8abaabbaaba : SqPack.T5.Cell19.CutGg.Sfa32ebd1b24a65c9.fees.pass 54 94 (select hg8abaabbaaba hw) (select vg8abaabbaaba vw) = true := by decide +kernel
theorem g8abaabbaaba : At table 54 94 (7/512) (15/1024) r8abaabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaba hg8abaabbaaba vg8abaabbaaba cents8abaabbaaba
noncomputable def r8abaabbaabb : Panel := {r8abaabbaab with yl := r8abaabbaab.yl.mid r8abaabbaab.yr}
noncomputable def hg8abaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbaabb : SqPack.T5.Cell19.CutGg.S716110ce1226960f.fees.valid (7/512) (15/1024) r8abaabbaabb = true := by rw [panel_eq (a := r8abaabbaabb) (b := SqPack.T5.Cell19.CutGg.S716110ce1226960f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S716110ce1226960f.valid
theorem cents8abaabbaabb : SqPack.T5.Cell19.CutGg.S716110ce1226960f.fees.pass 54 94 (select hg8abaabbaabb hw) (select vg8abaabbaabb vw) = true := by decide +kernel
theorem g8abaabbaabb : At table 54 94 (7/512) (15/1024) r8abaabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaabb hg8abaabbaabb vg8abaabbaabb cents8abaabbaabb
theorem g8abaabbaab : At table 54 94 (7/512) (15/1024) r8abaabbaab := cutY (region := r8abaabbaab) g8abaabbaaba g8abaabbaabb
theorem g8abaabbaa : At table 54 94 (7/512) (15/1024) r8abaabbaa := cutX (region := r8abaabbaa) g8abaabbaaa g8abaabbaab
noncomputable def r8abaabbab : Panel := {r8abaabba with yl := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbab : SqPack.T5.Cell19.CutGg.Sf35b5daf986214f9.fees.valid (7/512) (15/1024) r8abaabbab = true := by rw [panel_eq (a := r8abaabbab) (b := SqPack.T5.Cell19.CutGg.Sf35b5daf986214f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf35b5daf986214f9.valid
theorem cents8abaabbab : SqPack.T5.Cell19.CutGg.Sf35b5daf986214f9.fees.pass 54 94 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 54 94 (7/512) (15/1024) r8abaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 54 94 (7/512) (15/1024) r8abaabba := cutY (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with yr := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def r8abaabbbaa : Panel := {r8abaabbba with xr := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaaa : Panel := {r8abaabbbaa with yr := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbbaaa : SqPack.T5.Cell19.CutGg.Sa37c216fe4fe43a7.fees.valid (7/512) (15/1024) r8abaabbbaaa = true := by rw [panel_eq (a := r8abaabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa37c216fe4fe43a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa37c216fe4fe43a7.valid
theorem cents8abaabbbaaa : SqPack.T5.Cell19.CutGg.Sa37c216fe4fe43a7.fees.pass 54 94 (select hg8abaabbbaaa hw) (select vg8abaabbbaaa vw) = true := by decide +kernel
theorem g8abaabbbaaa : At table 54 94 (7/512) (15/1024) r8abaabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaa hg8abaabbbaaa vg8abaabbbaaa cents8abaabbbaaa
noncomputable def r8abaabbbaab : Panel := {r8abaabbbaa with yl := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbbaab : SqPack.T5.Cell19.CutGg.S8339bb83af88a843.fees.valid (7/512) (15/1024) r8abaabbbaab = true := by rw [panel_eq (a := r8abaabbbaab) (b := SqPack.T5.Cell19.CutGg.S8339bb83af88a843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8339bb83af88a843.valid
theorem cents8abaabbbaab : SqPack.T5.Cell19.CutGg.S8339bb83af88a843.fees.pass 54 94 (select hg8abaabbbaab hw) (select vg8abaabbbaab vw) = true := by decide +kernel
theorem g8abaabbbaab : At table 54 94 (7/512) (15/1024) r8abaabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaab hg8abaabbbaab vg8abaabbbaab cents8abaabbbaab
theorem g8abaabbbaa : At table 54 94 (7/512) (15/1024) r8abaabbbaa := cutY (region := r8abaabbbaa) g8abaabbbaaa g8abaabbbaab
noncomputable def r8abaabbbab : Panel := {r8abaabbba with xl := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaba : Panel := {r8abaabbbab with yr := r8abaabbbab.yl.mid r8abaabbbab.yr}
noncomputable def hg8abaabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaabbbaba : SqPack.T5.Cell19.CutGg.Sfe40f8c69574b326.fees.valid (7/512) (15/1024) r8abaabbbaba = true := by rw [panel_eq (a := r8abaabbbaba) (b := SqPack.T5.Cell19.CutGg.Sfe40f8c69574b326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe40f8c69574b326.valid
theorem cents8abaabbbaba : SqPack.T5.Cell19.CutGg.Sfe40f8c69574b326.fees.pass 54 94 (select hg8abaabbbaba hw) (select vg8abaabbbaba vw) = true := by decide +kernel
theorem g8abaabbbaba : At table 54 94 (7/512) (15/1024) r8abaabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaba hg8abaabbbaba vg8abaabbbaba cents8abaabbbaba
noncomputable def r8abaabbbabb : Panel := {r8abaabbbab with yl := r8abaabbbab.yl.mid r8abaabbbab.yr}
noncomputable def hg8abaabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaabbbabb : SqPack.T5.Cell19.CutGg.Sf0772b2cc867e6db.fees.valid (7/512) (15/1024) r8abaabbbabb = true := by rw [panel_eq (a := r8abaabbbabb) (b := SqPack.T5.Cell19.CutGg.Sf0772b2cc867e6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0772b2cc867e6db.valid
theorem cents8abaabbbabb : SqPack.T5.Cell19.CutGg.Sf0772b2cc867e6db.fees.pass 54 94 (select hg8abaabbbabb hw) (select vg8abaabbbabb vw) = true := by decide +kernel
theorem g8abaabbbabb : At table 54 94 (7/512) (15/1024) r8abaabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbabb hg8abaabbbabb vg8abaabbbabb cents8abaabbbabb
theorem g8abaabbbab : At table 54 94 (7/512) (15/1024) r8abaabbbab := cutY (region := r8abaabbbab) g8abaabbbaba g8abaabbbabb
theorem g8abaabbba : At table 54 94 (7/512) (15/1024) r8abaabbba := cutX (region := r8abaabbba) g8abaabbbaa g8abaabbbab
noncomputable def r8abaabbbb : Panel := {r8abaabbb with yl := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbbb : SqPack.T5.Cell19.CutGg.S852ecf77d955052d.fees.valid (7/512) (15/1024) r8abaabbbb = true := by rw [panel_eq (a := r8abaabbbb) (b := SqPack.T5.Cell19.CutGg.S852ecf77d955052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S852ecf77d955052d.valid
theorem cents8abaabbbb : SqPack.T5.Cell19.CutGg.S852ecf77d955052d.fees.pass 54 94 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 54 94 (7/512) (15/1024) r8abaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 54 94 (7/512) (15/1024) r8abaabbb := cutY (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 54 94 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 54 94 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 54 94 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 19 54 94 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
#print axioms f8abaa
end SqPack.T5.Cell19.Cut54N94B1
