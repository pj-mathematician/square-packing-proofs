import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg804
import SqPack.T5.Cell19.CutGg805
import SqPack.T5.Cell19.CutGg806
import SqPack.T5.Cell19.CutGg807
import SqPack.T5.Cell19.CutGg808
import SqPack.T5.Cell19.CutGg810
import SqPack.T5.Cell19.CutGg812
import SqPack.T5.Cell19.CutGg813
import SqPack.T5.Cell19.CutGg814
import SqPack.T5.Cell19.CutGg815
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
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with xr := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with yr := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with xr := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def hg8aaaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aaaaaaaaa : SqPack.T5.Cell19.CutGg.Sb9b844c1eed2f32c.fees.valid (1/128) (9/1024) r8aaaaaaaaa = true := by rw [panel_eq (a := r8aaaaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb9b844c1eed2f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9b844c1eed2f32c.valid
theorem cents8aaaaaaaaa : SqPack.T5.Cell19.CutGg.Sb9b844c1eed2f32c.fees.pass 54 94 (select hg8aaaaaaaaa hw) (select vg8aaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaa : At table 54 94 (1/128) (9/1024) r8aaaaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaa hg8aaaaaaaaa vg8aaaaaaaaa cents8aaaaaaaaa
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with xl := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with yr := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def hg8aaaaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaaaaaba : SqPack.T5.Cell19.CutGg.S6c2bb1cbdedf9532.fees.valid (1/128) (9/1024) r8aaaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaaba) (b := SqPack.T5.Cell19.CutGg.S6c2bb1cbdedf9532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c2bb1cbdedf9532.valid
theorem cents8aaaaaaaaba : SqPack.T5.Cell19.CutGg.S6c2bb1cbdedf9532.fees.pass 54 94 (select hg8aaaaaaaaba hw) (select vg8aaaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaaba : At table 54 94 (1/128) (9/1024) r8aaaaaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaba hg8aaaaaaaaba vg8aaaaaaaaba cents8aaaaaaaaba
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with yl := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with xr := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def hg8aaaaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaaaaabba : SqPack.T5.Cell19.CutGg.Sc269b3ac6e4b15d3.fees.valid (1/128) (9/1024) r8aaaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaaabba) (b := SqPack.T5.Cell19.CutGg.Sc269b3ac6e4b15d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc269b3ac6e4b15d3.valid
theorem cents8aaaaaaaabba : SqPack.T5.Cell19.CutGg.Sc269b3ac6e4b15d3.fees.pass 54 94 (select hg8aaaaaaaabba hw) (select vg8aaaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaaabba : At table 54 94 (1/128) (9/1024) r8aaaaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabba hg8aaaaaaaabba vg8aaaaaaaabba cents8aaaaaaaabba
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with xl := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def hg8aaaaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaaaaabbb : SqPack.T5.Cell19.CutGg.S106f7bc77fc64dc7.fees.valid (1/128) (9/1024) r8aaaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S106f7bc77fc64dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S106f7bc77fc64dc7.valid
theorem cents8aaaaaaaabbb : SqPack.T5.Cell19.CutGg.S106f7bc77fc64dc7.fees.pass 54 94 (select hg8aaaaaaaabbb hw) (select vg8aaaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbb : At table 54 94 (1/128) (9/1024) r8aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbb hg8aaaaaaaabbb vg8aaaaaaaabbb cents8aaaaaaaabbb
theorem g8aaaaaaaabb : At table 54 94 (1/128) (9/1024) r8aaaaaaaabb := cutX (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 54 94 (1/128) (9/1024) r8aaaaaaaab := cutY (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 54 94 (1/128) (9/1024) r8aaaaaaaa := cutX (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with yl := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with xr := r8aaaaaaab.xl.mid r8aaaaaaab.xr}
noncomputable def r8aaaaaaabaa : Panel := {r8aaaaaaaba with yr := r8aaaaaaaba.yl.mid r8aaaaaaaba.yr}
noncomputable def hg8aaaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaaaaaabaa : SqPack.T5.Cell19.CutGg.S0301ee588fe66b6c.fees.valid (1/128) (9/1024) r8aaaaaaabaa = true := by rw [panel_eq (a := r8aaaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S0301ee588fe66b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0301ee588fe66b6c.valid
theorem cents8aaaaaaabaa : SqPack.T5.Cell19.CutGg.S0301ee588fe66b6c.fees.pass 54 94 (select hg8aaaaaaabaa hw) (select vg8aaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaabaa : At table 54 94 (1/128) (9/1024) r8aaaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabaa hg8aaaaaaabaa vg8aaaaaaabaa cents8aaaaaaabaa
noncomputable def r8aaaaaaabab : Panel := {r8aaaaaaaba with yl := r8aaaaaaaba.yl.mid r8aaaaaaaba.yr}
noncomputable def hg8aaaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaaaaaabab : SqPack.T5.Cell19.CutGg.S52816920ba1c1414.fees.valid (1/128) (9/1024) r8aaaaaaabab = true := by rw [panel_eq (a := r8aaaaaaabab) (b := SqPack.T5.Cell19.CutGg.S52816920ba1c1414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52816920ba1c1414.valid
theorem cents8aaaaaaabab : SqPack.T5.Cell19.CutGg.S52816920ba1c1414.fees.pass 54 94 (select hg8aaaaaaabab hw) (select vg8aaaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaaabab : At table 54 94 (1/128) (9/1024) r8aaaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabab hg8aaaaaaabab vg8aaaaaaabab cents8aaaaaaabab
theorem g8aaaaaaaba : At table 54 94 (1/128) (9/1024) r8aaaaaaaba := cutY (region := r8aaaaaaaba) g8aaaaaaabaa g8aaaaaaabab
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with xl := r8aaaaaaab.xl.mid r8aaaaaaab.xr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with yr := r8aaaaaaabb.yl.mid r8aaaaaaabb.yr}
noncomputable def hg8aaaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaaaabba : SqPack.T5.Cell19.CutGg.S1744a99dd8c0fbed.fees.valid (1/128) (9/1024) r8aaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaabba) (b := SqPack.T5.Cell19.CutGg.S1744a99dd8c0fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1744a99dd8c0fbed.valid
theorem cents8aaaaaaabba : SqPack.T5.Cell19.CutGg.S1744a99dd8c0fbed.fees.pass 54 94 (select hg8aaaaaaabba hw) (select vg8aaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaabba : At table 54 94 (1/128) (9/1024) r8aaaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabba hg8aaaaaaabba vg8aaaaaaabba cents8aaaaaaabba
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with yl := r8aaaaaaabb.yl.mid r8aaaaaaabb.yr}
noncomputable def hg8aaaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaaaabbb : SqPack.T5.Cell19.CutGg.S724d45cbb6462005.fees.valid (1/128) (9/1024) r8aaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S724d45cbb6462005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S724d45cbb6462005.valid
theorem cents8aaaaaaabbb : SqPack.T5.Cell19.CutGg.S724d45cbb6462005.fees.pass 54 94 (select hg8aaaaaaabbb hw) (select vg8aaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaabbb : At table 54 94 (1/128) (9/1024) r8aaaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbb hg8aaaaaaabbb vg8aaaaaaabbb cents8aaaaaaabbb
theorem g8aaaaaaabb : At table 54 94 (1/128) (9/1024) r8aaaaaaabb := cutY (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 54 94 (1/128) (9/1024) r8aaaaaaab := cutX (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 54 94 (1/128) (9/1024) r8aaaaaaa := cutY (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with xl := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with yr := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with xr := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaaabaa : SqPack.T5.Cell19.CutGg.S2eb2d8ebb949976e.fees.valid (1/128) (9/1024) r8aaaaaabaa = true := by rw [panel_eq (a := r8aaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S2eb2d8ebb949976e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2eb2d8ebb949976e.valid
theorem cents8aaaaaabaa : SqPack.T5.Cell19.CutGg.S2eb2d8ebb949976e.fees.pass 54 94 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 54 94 (1/128) (9/1024) r8aaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with xl := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def hg8aaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaaaabab : SqPack.T5.Cell19.CutGg.Sa510dea31ccc6ca8.fees.valid (1/128) (9/1024) r8aaaaaabab = true := by rw [panel_eq (a := r8aaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sa510dea31ccc6ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa510dea31ccc6ca8.valid
theorem cents8aaaaaabab : SqPack.T5.Cell19.CutGg.Sa510dea31ccc6ca8.fees.pass 54 94 (select hg8aaaaaabab hw) (select vg8aaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaabab : At table 54 94 (1/128) (9/1024) r8aaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabab hg8aaaaaabab vg8aaaaaabab cents8aaaaaabab
theorem g8aaaaaaba : At table 54 94 (1/128) (9/1024) r8aaaaaaba := cutX (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with yl := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with xr := r8aaaaaabb.xl.mid r8aaaaaabb.xr}
noncomputable def r8aaaaaabbaa : Panel := {r8aaaaaabba with yr := r8aaaaaabba.yl.mid r8aaaaaabba.yr}
noncomputable def hg8aaaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaaabbaa : SqPack.T5.Cell19.CutGg.S7aaf1d58e601de1e.fees.valid (1/128) (9/1024) r8aaaaaabbaa = true := by rw [panel_eq (a := r8aaaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S7aaf1d58e601de1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7aaf1d58e601de1e.valid
theorem cents8aaaaaabbaa : SqPack.T5.Cell19.CutGg.S7aaf1d58e601de1e.fees.pass 54 94 (select hg8aaaaaabbaa hw) (select vg8aaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaabbaa : At table 54 94 (1/128) (9/1024) r8aaaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbaa hg8aaaaaabbaa vg8aaaaaabbaa cents8aaaaaabbaa
noncomputable def r8aaaaaabbab : Panel := {r8aaaaaabba with yl := r8aaaaaabba.yl.mid r8aaaaaabba.yr}
noncomputable def hg8aaaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaaabbab : SqPack.T5.Cell19.CutGg.S6383d057dd8706e2.fees.valid (1/128) (9/1024) r8aaaaaabbab = true := by rw [panel_eq (a := r8aaaaaabbab) (b := SqPack.T5.Cell19.CutGg.S6383d057dd8706e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6383d057dd8706e2.valid
theorem cents8aaaaaabbab : SqPack.T5.Cell19.CutGg.S6383d057dd8706e2.fees.pass 54 94 (select hg8aaaaaabbab hw) (select vg8aaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaabbab : At table 54 94 (1/128) (9/1024) r8aaaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbab hg8aaaaaabbab vg8aaaaaabbab cents8aaaaaabbab
theorem g8aaaaaabba : At table 54 94 (1/128) (9/1024) r8aaaaaabba := cutY (region := r8aaaaaabba) g8aaaaaabbaa g8aaaaaabbab
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with xl := r8aaaaaabb.xl.mid r8aaaaaabb.xr}
noncomputable def r8aaaaaabbba : Panel := {r8aaaaaabbb with yr := r8aaaaaabbb.yl.mid r8aaaaaabbb.yr}
noncomputable def hg8aaaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaaaabbba : SqPack.T5.Cell19.CutGg.Sbc3c05699000ae68.fees.valid (1/128) (9/1024) r8aaaaaabbba = true := by rw [panel_eq (a := r8aaaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sbc3c05699000ae68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc3c05699000ae68.valid
theorem cents8aaaaaabbba : SqPack.T5.Cell19.CutGg.Sbc3c05699000ae68.fees.pass 54 94 (select hg8aaaaaabbba hw) (select vg8aaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaabbba : At table 54 94 (1/128) (9/1024) r8aaaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbba hg8aaaaaabbba vg8aaaaaabbba cents8aaaaaabbba
noncomputable def r8aaaaaabbbb : Panel := {r8aaaaaabbb with yl := r8aaaaaabbb.yl.mid r8aaaaaabbb.yr}
noncomputable def hg8aaaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaaaabbbb : SqPack.T5.Cell19.CutGg.Sd41f4e9119087fb5.fees.valid (1/128) (9/1024) r8aaaaaabbbb = true := by rw [panel_eq (a := r8aaaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sd41f4e9119087fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd41f4e9119087fb5.valid
theorem cents8aaaaaabbbb : SqPack.T5.Cell19.CutGg.Sd41f4e9119087fb5.fees.pass 54 94 (select hg8aaaaaabbbb hw) (select vg8aaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaabbbb : At table 54 94 (1/128) (9/1024) r8aaaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbb hg8aaaaaabbbb vg8aaaaaabbbb cents8aaaaaabbbb
theorem g8aaaaaabbb : At table 54 94 (1/128) (9/1024) r8aaaaaabbb := cutY (region := r8aaaaaabbb) g8aaaaaabbba g8aaaaaabbbb
theorem g8aaaaaabb : At table 54 94 (1/128) (9/1024) r8aaaaaabb := cutX (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 54 94 (1/128) (9/1024) r8aaaaaab := cutY (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 54 94 (1/128) (9/1024) r8aaaaaa := cutX (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with yr := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def r8aaaaabaaa : Panel := {r8aaaaabaa with xr := r8aaaaabaa.xl.mid r8aaaaabaa.xr}
noncomputable def r8aaaaabaaaa : Panel := {r8aaaaabaaa with yr := r8aaaaabaaa.yl.mid r8aaaaabaaa.yr}
noncomputable def hg8aaaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aaaaabaaaa : SqPack.T5.Cell19.CutGg.S5fe90b9f662faea4.fees.valid (1/128) (9/1024) r8aaaaabaaaa = true := by rw [panel_eq (a := r8aaaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S5fe90b9f662faea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fe90b9f662faea4.valid
theorem cents8aaaaabaaaa : SqPack.T5.Cell19.CutGg.S5fe90b9f662faea4.fees.pass 54 94 (select hg8aaaaabaaaa hw) (select vg8aaaaabaaaa vw) = true := by decide +kernel
theorem g8aaaaabaaaa : At table 54 94 (1/128) (9/1024) r8aaaaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaaa hg8aaaaabaaaa vg8aaaaabaaaa cents8aaaaabaaaa
noncomputable def r8aaaaabaaab : Panel := {r8aaaaabaaa with yl := r8aaaaabaaa.yl.mid r8aaaaabaaa.yr}
noncomputable def hg8aaaaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaaaabaaab : SqPack.T5.Cell19.CutGg.S51cc296c99c335b6.fees.valid (1/128) (9/1024) r8aaaaabaaab = true := by rw [panel_eq (a := r8aaaaabaaab) (b := SqPack.T5.Cell19.CutGg.S51cc296c99c335b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51cc296c99c335b6.valid
theorem cents8aaaaabaaab : SqPack.T5.Cell19.CutGg.S51cc296c99c335b6.fees.pass 54 94 (select hg8aaaaabaaab hw) (select vg8aaaaabaaab vw) = true := by decide +kernel
theorem g8aaaaabaaab : At table 54 94 (1/128) (9/1024) r8aaaaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaab hg8aaaaabaaab vg8aaaaabaaab cents8aaaaabaaab
theorem g8aaaaabaaa : At table 54 94 (1/128) (9/1024) r8aaaaabaaa := cutY (region := r8aaaaabaaa) g8aaaaabaaaa g8aaaaabaaab
noncomputable def r8aaaaabaab : Panel := {r8aaaaabaa with xl := r8aaaaabaa.xl.mid r8aaaaabaa.xr}
noncomputable def r8aaaaabaaba : Panel := {r8aaaaabaab with yr := r8aaaaabaab.yl.mid r8aaaaabaab.yr}
noncomputable def hg8aaaaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaabaaba : SqPack.T5.Cell19.CutGg.S3feebbd63d7e53b1.fees.valid (1/128) (9/1024) r8aaaaabaaba = true := by rw [panel_eq (a := r8aaaaabaaba) (b := SqPack.T5.Cell19.CutGg.S3feebbd63d7e53b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3feebbd63d7e53b1.valid
theorem cents8aaaaabaaba : SqPack.T5.Cell19.CutGg.S3feebbd63d7e53b1.fees.pass 54 94 (select hg8aaaaabaaba hw) (select vg8aaaaabaaba vw) = true := by decide +kernel
theorem g8aaaaabaaba : At table 54 94 (1/128) (9/1024) r8aaaaabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaba hg8aaaaabaaba vg8aaaaabaaba cents8aaaaabaaba
noncomputable def r8aaaaabaabb : Panel := {r8aaaaabaab with yl := r8aaaaabaab.yl.mid r8aaaaabaab.yr}
noncomputable def hg8aaaaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aaaaabaabb : SqPack.T5.Cell19.CutGg.Sb4e3b14d8f17088d.fees.valid (1/128) (9/1024) r8aaaaabaabb = true := by rw [panel_eq (a := r8aaaaabaabb) (b := SqPack.T5.Cell19.CutGg.Sb4e3b14d8f17088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4e3b14d8f17088d.valid
theorem cents8aaaaabaabb : SqPack.T5.Cell19.CutGg.Sb4e3b14d8f17088d.fees.pass 54 94 (select hg8aaaaabaabb hw) (select vg8aaaaabaabb vw) = true := by decide +kernel
theorem g8aaaaabaabb : At table 54 94 (1/128) (9/1024) r8aaaaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabb hg8aaaaabaabb vg8aaaaabaabb cents8aaaaabaabb
theorem g8aaaaabaab : At table 54 94 (1/128) (9/1024) r8aaaaabaab := cutY (region := r8aaaaabaab) g8aaaaabaaba g8aaaaabaabb
theorem g8aaaaabaa : At table 54 94 (1/128) (9/1024) r8aaaaabaa := cutX (region := r8aaaaabaa) g8aaaaabaaa g8aaaaabaab
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with yl := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Cell19.CutGg.S9bdfcb030d451c21.fees.valid (1/128) (9/1024) r8aaaaabab = true := by rw [panel_eq (a := r8aaaaabab) (b := SqPack.T5.Cell19.CutGg.S9bdfcb030d451c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9bdfcb030d451c21.valid
theorem cents8aaaaabab : SqPack.T5.Cell19.CutGg.S9bdfcb030d451c21.fees.pass 54 94 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 54 94 (1/128) (9/1024) r8aaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 54 94 (1/128) (9/1024) r8aaaaaba := cutY (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with xr := r8aaaaabba.xl.mid r8aaaaabba.xr}
noncomputable def r8aaaaabbaaa : Panel := {r8aaaaabbaa with yr := r8aaaaabbaa.yl.mid r8aaaaabbaa.yr}
noncomputable def hg8aaaaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaabbaaa : SqPack.T5.Cell19.CutGg.S8e3f87983ae875d8.fees.valid (1/128) (9/1024) r8aaaaabbaaa = true := by rw [panel_eq (a := r8aaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S8e3f87983ae875d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e3f87983ae875d8.valid
theorem cents8aaaaabbaaa : SqPack.T5.Cell19.CutGg.S8e3f87983ae875d8.fees.pass 54 94 (select hg8aaaaabbaaa hw) (select vg8aaaaabbaaa vw) = true := by decide +kernel
theorem g8aaaaabbaaa : At table 54 94 (1/128) (9/1024) r8aaaaabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaaa hg8aaaaabbaaa vg8aaaaabbaaa cents8aaaaabbaaa
noncomputable def r8aaaaabbaab : Panel := {r8aaaaabbaa with yl := r8aaaaabbaa.yl.mid r8aaaaabbaa.yr}
noncomputable def hg8aaaaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaabbaab : SqPack.T5.Cell19.CutGg.S2182c9a13d5443a5.fees.valid (1/128) (9/1024) r8aaaaabbaab = true := by rw [panel_eq (a := r8aaaaabbaab) (b := SqPack.T5.Cell19.CutGg.S2182c9a13d5443a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2182c9a13d5443a5.valid
theorem cents8aaaaabbaab : SqPack.T5.Cell19.CutGg.S2182c9a13d5443a5.fees.pass 54 94 (select hg8aaaaabbaab hw) (select vg8aaaaabbaab vw) = true := by decide +kernel
theorem g8aaaaabbaab : At table 54 94 (1/128) (9/1024) r8aaaaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaab hg8aaaaabbaab vg8aaaaabbaab cents8aaaaabbaab
theorem g8aaaaabbaa : At table 54 94 (1/128) (9/1024) r8aaaaabbaa := cutY (region := r8aaaaabbaa) g8aaaaabbaaa g8aaaaabbaab
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with xl := r8aaaaabba.xl.mid r8aaaaabba.xr}
noncomputable def r8aaaaabbaba : Panel := {r8aaaaabbab with yr := r8aaaaabbab.yl.mid r8aaaaabbab.yr}
noncomputable def hg8aaaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaaabbaba : SqPack.T5.Cell19.CutGg.Sfd0c729e2ba33005.fees.valid (1/128) (9/1024) r8aaaaabbaba = true := by rw [panel_eq (a := r8aaaaabbaba) (b := SqPack.T5.Cell19.CutGg.Sfd0c729e2ba33005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd0c729e2ba33005.valid
theorem cents8aaaaabbaba : SqPack.T5.Cell19.CutGg.Sfd0c729e2ba33005.fees.pass 54 94 (select hg8aaaaabbaba hw) (select vg8aaaaabbaba vw) = true := by decide +kernel
theorem g8aaaaabbaba : At table 54 94 (1/128) (9/1024) r8aaaaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaba hg8aaaaabbaba vg8aaaaabbaba cents8aaaaabbaba
noncomputable def r8aaaaabbabb : Panel := {r8aaaaabbab with yl := r8aaaaabbab.yl.mid r8aaaaabbab.yr}
noncomputable def hg8aaaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaaabbabb : SqPack.T5.Cell19.CutGg.S76fc31b966840f88.fees.valid (1/128) (9/1024) r8aaaaabbabb = true := by rw [panel_eq (a := r8aaaaabbabb) (b := SqPack.T5.Cell19.CutGg.S76fc31b966840f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76fc31b966840f88.valid
theorem cents8aaaaabbabb : SqPack.T5.Cell19.CutGg.S76fc31b966840f88.fees.pass 54 94 (select hg8aaaaabbabb hw) (select vg8aaaaabbabb vw) = true := by decide +kernel
theorem g8aaaaabbabb : At table 54 94 (1/128) (9/1024) r8aaaaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbabb hg8aaaaabbabb vg8aaaaabbabb cents8aaaaabbabb
theorem g8aaaaabbab : At table 54 94 (1/128) (9/1024) r8aaaaabbab := cutY (region := r8aaaaabbab) g8aaaaabbaba g8aaaaabbabb
theorem g8aaaaabba : At table 54 94 (1/128) (9/1024) r8aaaaabba := cutX (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaaaabbb : SqPack.T5.Cell19.CutGg.Sdf0fe6f8ad7534af.fees.valid (1/128) (9/1024) r8aaaaabbb = true := by rw [panel_eq (a := r8aaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sdf0fe6f8ad7534af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf0fe6f8ad7534af.valid
theorem cents8aaaaabbb : SqPack.T5.Cell19.CutGg.Sdf0fe6f8ad7534af.fees.pass 54 94 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 54 94 (1/128) (9/1024) r8aaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 54 94 (1/128) (9/1024) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 54 94 (1/128) (9/1024) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 54 94 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with xr := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaabaaaa : SqPack.T5.Cell19.CutGg.Sd3b49db63f406d5b.fees.valid (1/128) (9/1024) r8aaaabaaaa = true := by rw [panel_eq (a := r8aaaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sd3b49db63f406d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3b49db63f406d5b.valid
theorem cents8aaaabaaaa : SqPack.T5.Cell19.CutGg.Sd3b49db63f406d5b.fees.pass 54 94 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 54 94 (1/128) (9/1024) r8aaaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with xl := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Cell19.CutGg.Sfc7de466b42b645f.fees.valid (1/128) (9/1024) r8aaaabaaab = true := by rw [panel_eq (a := r8aaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sfc7de466b42b645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc7de466b42b645f.valid
theorem cents8aaaabaaab : SqPack.T5.Cell19.CutGg.Sfc7de466b42b645f.fees.pass 54 94 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 54 94 (1/128) (9/1024) r8aaaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 54 94 (1/128) (9/1024) r8aaaabaaa := cutX (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with xr := r8aaaabaab.xl.mid r8aaaabaab.xr}
noncomputable def r8aaaabaabaa : Panel := {r8aaaabaaba with yr := r8aaaabaaba.yl.mid r8aaaabaaba.yr}
noncomputable def hg8aaaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaabaabaa : SqPack.T5.Cell19.CutGg.S87315de5bc49f5b7.fees.valid (1/128) (9/1024) r8aaaabaabaa = true := by rw [panel_eq (a := r8aaaabaabaa) (b := SqPack.T5.Cell19.CutGg.S87315de5bc49f5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87315de5bc49f5b7.valid
theorem cents8aaaabaabaa : SqPack.T5.Cell19.CutGg.S87315de5bc49f5b7.fees.pass 54 94 (select hg8aaaabaabaa hw) (select vg8aaaabaabaa vw) = true := by decide +kernel
theorem g8aaaabaabaa : At table 54 94 (1/128) (9/1024) r8aaaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaa hg8aaaabaabaa vg8aaaabaabaa cents8aaaabaabaa
noncomputable def r8aaaabaabab : Panel := {r8aaaabaaba with yl := r8aaaabaaba.yl.mid r8aaaabaaba.yr}
noncomputable def hg8aaaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaabaabab : SqPack.T5.Cell19.CutGg.Sa9c702f0518e2a45.fees.valid (1/128) (9/1024) r8aaaabaabab = true := by rw [panel_eq (a := r8aaaabaabab) (b := SqPack.T5.Cell19.CutGg.Sa9c702f0518e2a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9c702f0518e2a45.valid
theorem cents8aaaabaabab : SqPack.T5.Cell19.CutGg.Sa9c702f0518e2a45.fees.pass 54 94 (select hg8aaaabaabab hw) (select vg8aaaabaabab vw) = true := by decide +kernel
theorem g8aaaabaabab : At table 54 94 (1/128) (9/1024) r8aaaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabab hg8aaaabaabab vg8aaaabaabab cents8aaaabaabab
theorem g8aaaabaaba : At table 54 94 (1/128) (9/1024) r8aaaabaaba := cutY (region := r8aaaabaaba) g8aaaabaabaa g8aaaabaabab
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with xl := r8aaaabaab.xl.mid r8aaaabaab.xr}
noncomputable def r8aaaabaabba : Panel := {r8aaaabaabb with yr := r8aaaabaabb.yl.mid r8aaaabaabb.yr}
noncomputable def hg8aaaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabaabba : SqPack.T5.Cell19.CutGg.S3c657657760f7ab3.fees.valid (1/128) (9/1024) r8aaaabaabba = true := by rw [panel_eq (a := r8aaaabaabba) (b := SqPack.T5.Cell19.CutGg.S3c657657760f7ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c657657760f7ab3.valid
theorem cents8aaaabaabba : SqPack.T5.Cell19.CutGg.S3c657657760f7ab3.fees.pass 54 94 (select hg8aaaabaabba hw) (select vg8aaaabaabba vw) = true := by decide +kernel
theorem g8aaaabaabba : At table 54 94 (1/128) (9/1024) r8aaaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabba hg8aaaabaabba vg8aaaabaabba cents8aaaabaabba
noncomputable def r8aaaabaabbb : Panel := {r8aaaabaabb with yl := r8aaaabaabb.yl.mid r8aaaabaabb.yr}
noncomputable def hg8aaaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabaabbb : SqPack.T5.Cell19.CutGg.Sd55d773dbe8b849f.fees.valid (1/128) (9/1024) r8aaaabaabbb = true := by rw [panel_eq (a := r8aaaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sd55d773dbe8b849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd55d773dbe8b849f.valid
theorem cents8aaaabaabbb : SqPack.T5.Cell19.CutGg.Sd55d773dbe8b849f.fees.pass 54 94 (select hg8aaaabaabbb hw) (select vg8aaaabaabbb vw) = true := by decide +kernel
theorem g8aaaabaabbb : At table 54 94 (1/128) (9/1024) r8aaaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabbb hg8aaaabaabbb vg8aaaabaabbb cents8aaaabaabbb
theorem g8aaaabaabb : At table 54 94 (1/128) (9/1024) r8aaaabaabb := cutY (region := r8aaaabaabb) g8aaaabaabba g8aaaabaabbb
theorem g8aaaabaab : At table 54 94 (1/128) (9/1024) r8aaaabaab := cutX (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 54 94 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def hg8aaaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaababa : SqPack.T5.Cell19.CutGg.S75a680d994c13c21.fees.valid (1/128) (9/1024) r8aaaababa = true := by rw [panel_eq (a := r8aaaababa) (b := SqPack.T5.Cell19.CutGg.S75a680d994c13c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75a680d994c13c21.valid
theorem cents8aaaababa : SqPack.T5.Cell19.CutGg.S75a680d994c13c21.fees.pass 54 94 (select hg8aaaababa hw) (select vg8aaaababa vw) = true := by decide +kernel
theorem g8aaaababa : At table 54 94 (1/128) (9/1024) r8aaaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababa hg8aaaababa vg8aaaababa cents8aaaababa
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with xr := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with yr := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def hg8aaaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaababbaa : SqPack.T5.Cell19.CutGg.Sbf95c76087f17132.fees.valid (1/128) (9/1024) r8aaaababbaa = true := by rw [panel_eq (a := r8aaaababbaa) (b := SqPack.T5.Cell19.CutGg.Sbf95c76087f17132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf95c76087f17132.valid
theorem cents8aaaababbaa : SqPack.T5.Cell19.CutGg.Sbf95c76087f17132.fees.pass 54 94 (select hg8aaaababbaa hw) (select vg8aaaababbaa vw) = true := by decide +kernel
theorem g8aaaababbaa : At table 54 94 (1/128) (9/1024) r8aaaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaa hg8aaaababbaa vg8aaaababbaa cents8aaaababbaa
noncomputable def r8aaaababbab : Panel := {r8aaaababba with yl := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def hg8aaaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaababbab : SqPack.T5.Cell19.CutGg.Sf886ef51bfea09c3.fees.valid (1/128) (9/1024) r8aaaababbab = true := by rw [panel_eq (a := r8aaaababbab) (b := SqPack.T5.Cell19.CutGg.Sf886ef51bfea09c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf886ef51bfea09c3.valid
theorem cents8aaaababbab : SqPack.T5.Cell19.CutGg.Sf886ef51bfea09c3.fees.pass 54 94 (select hg8aaaababbab hw) (select vg8aaaababbab vw) = true := by decide +kernel
theorem g8aaaababbab : At table 54 94 (1/128) (9/1024) r8aaaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbab hg8aaaababbab vg8aaaababbab cents8aaaababbab
theorem g8aaaababba : At table 54 94 (1/128) (9/1024) r8aaaababba := cutY (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with xl := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def r8aaaababbba : Panel := {r8aaaababbb with yr := r8aaaababbb.yl.mid r8aaaababbb.yr}
noncomputable def hg8aaaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaababbba : SqPack.T5.Cell19.CutGg.S7724eb3b62b4f146.fees.valid (1/128) (9/1024) r8aaaababbba = true := by rw [panel_eq (a := r8aaaababbba) (b := SqPack.T5.Cell19.CutGg.S7724eb3b62b4f146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7724eb3b62b4f146.valid
theorem cents8aaaababbba : SqPack.T5.Cell19.CutGg.S7724eb3b62b4f146.fees.pass 54 94 (select hg8aaaababbba hw) (select vg8aaaababbba vw) = true := by decide +kernel
theorem g8aaaababbba : At table 54 94 (1/128) (9/1024) r8aaaababbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbba hg8aaaababbba vg8aaaababbba cents8aaaababbba
noncomputable def r8aaaababbbb : Panel := {r8aaaababbb with yl := r8aaaababbb.yl.mid r8aaaababbb.yr}
noncomputable def hg8aaaababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaababbbb : SqPack.T5.Cell19.CutGg.S1e850eb3caa91a54.fees.valid (1/128) (9/1024) r8aaaababbbb = true := by rw [panel_eq (a := r8aaaababbbb) (b := SqPack.T5.Cell19.CutGg.S1e850eb3caa91a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e850eb3caa91a54.valid
theorem cents8aaaababbbb : SqPack.T5.Cell19.CutGg.S1e850eb3caa91a54.fees.pass 54 94 (select hg8aaaababbbb hw) (select vg8aaaababbbb vw) = true := by decide +kernel
theorem g8aaaababbbb : At table 54 94 (1/128) (9/1024) r8aaaababbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbbb hg8aaaababbbb vg8aaaababbbb cents8aaaababbbb
theorem g8aaaababbb : At table 54 94 (1/128) (9/1024) r8aaaababbb := cutY (region := r8aaaababbb) g8aaaababbba g8aaaababbbb
theorem g8aaaababb : At table 54 94 (1/128) (9/1024) r8aaaababb := cutX (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 54 94 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 54 94 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with xr := r8aaaabbaa.xl.mid r8aaaabbaa.xr}
noncomputable def r8aaaabbaaaa : Panel := {r8aaaabbaaa with yr := r8aaaabbaaa.yl.mid r8aaaabbaaa.yr}
noncomputable def hg8aaaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaabbaaaa : SqPack.T5.Cell19.CutGg.Sf4296b9d8687423b.fees.valid (1/128) (9/1024) r8aaaabbaaaa = true := by rw [panel_eq (a := r8aaaabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf4296b9d8687423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4296b9d8687423b.valid
theorem cents8aaaabbaaaa : SqPack.T5.Cell19.CutGg.Sf4296b9d8687423b.fees.pass 54 94 (select hg8aaaabbaaaa hw) (select vg8aaaabbaaaa vw) = true := by decide +kernel
theorem g8aaaabbaaaa : At table 54 94 (1/128) (9/1024) r8aaaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaa hg8aaaabbaaaa vg8aaaabbaaaa cents8aaaabbaaaa
noncomputable def r8aaaabbaaab : Panel := {r8aaaabbaaa with yl := r8aaaabbaaa.yl.mid r8aaaabbaaa.yr}
noncomputable def hg8aaaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaaabbaaab : SqPack.T5.Cell19.CutGg.S6405d179588e1ec8.fees.valid (1/128) (9/1024) r8aaaabbaaab = true := by rw [panel_eq (a := r8aaaabbaaab) (b := SqPack.T5.Cell19.CutGg.S6405d179588e1ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6405d179588e1ec8.valid
theorem cents8aaaabbaaab : SqPack.T5.Cell19.CutGg.S6405d179588e1ec8.fees.pass 54 94 (select hg8aaaabbaaab hw) (select vg8aaaabbaaab vw) = true := by decide +kernel
theorem g8aaaabbaaab : At table 54 94 (1/128) (9/1024) r8aaaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaab hg8aaaabbaaab vg8aaaabbaaab cents8aaaabbaaab
theorem g8aaaabbaaa : At table 54 94 (1/128) (9/1024) r8aaaabbaaa := cutY (region := r8aaaabbaaa) g8aaaabbaaaa g8aaaabbaaab
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with xl := r8aaaabbaa.xl.mid r8aaaabbaa.xr}
noncomputable def r8aaaabbaaba : Panel := {r8aaaabbaab with yr := r8aaaabbaab.yl.mid r8aaaabbaab.yr}
noncomputable def hg8aaaabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaba : SqPack.T5.Cell19.CutGg.Se52901438fc5288e.fees.valid (1/128) (9/1024) r8aaaabbaaba = true := by rw [panel_eq (a := r8aaaabbaaba) (b := SqPack.T5.Cell19.CutGg.Se52901438fc5288e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se52901438fc5288e.valid
theorem cents8aaaabbaaba : SqPack.T5.Cell19.CutGg.Se52901438fc5288e.fees.pass 54 94 (select hg8aaaabbaaba hw) (select vg8aaaabbaaba vw) = true := by decide +kernel
theorem g8aaaabbaaba : At table 54 94 (1/128) (9/1024) r8aaaabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaba hg8aaaabbaaba vg8aaaabbaaba cents8aaaabbaaba
noncomputable def r8aaaabbaabb : Panel := {r8aaaabbaab with yl := r8aaaabbaab.yl.mid r8aaaabbaab.yr}
noncomputable def hg8aaaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaabb : SqPack.T5.Cell19.CutGg.S1e6e9a64c7b63f48.fees.valid (1/128) (9/1024) r8aaaabbaabb = true := by rw [panel_eq (a := r8aaaabbaabb) (b := SqPack.T5.Cell19.CutGg.S1e6e9a64c7b63f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e6e9a64c7b63f48.valid
theorem cents8aaaabbaabb : SqPack.T5.Cell19.CutGg.S1e6e9a64c7b63f48.fees.pass 54 94 (select hg8aaaabbaabb hw) (select vg8aaaabbaabb vw) = true := by decide +kernel
theorem g8aaaabbaabb : At table 54 94 (1/128) (9/1024) r8aaaabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaabb hg8aaaabbaabb vg8aaaabbaabb cents8aaaabbaabb
theorem g8aaaabbaab : At table 54 94 (1/128) (9/1024) r8aaaabbaab := cutY (region := r8aaaabbaab) g8aaaabbaaba g8aaaabbaabb
theorem g8aaaabbaa : At table 54 94 (1/128) (9/1024) r8aaaabbaa := cutX (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbab : SqPack.T5.Cell19.CutGg.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := by rw [panel_eq (a := r8aaaabbab) (b := SqPack.T5.Cell19.CutGg.Scc3dc9daad5f57c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Cell19.CutGg.Scc3dc9daad5f57c1.fees.pass 54 94 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 54 94 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 54 94 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbaa : Panel := {r8aaaabbba with xr := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaaa : Panel := {r8aaaabbbaa with yr := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def hg8aaaabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbbaaa : SqPack.T5.Cell19.CutGg.S152f7ae06303bf00.fees.valid (1/128) (9/1024) r8aaaabbbaaa = true := by rw [panel_eq (a := r8aaaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S152f7ae06303bf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S152f7ae06303bf00.valid
theorem cents8aaaabbbaaa : SqPack.T5.Cell19.CutGg.S152f7ae06303bf00.fees.pass 54 94 (select hg8aaaabbbaaa hw) (select vg8aaaabbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbaaa : At table 54 94 (1/128) (9/1024) r8aaaabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaa hg8aaaabbbaaa vg8aaaabbbaaa cents8aaaabbbaaa
noncomputable def r8aaaabbbaab : Panel := {r8aaaabbbaa with yl := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def hg8aaaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbbaab : SqPack.T5.Cell19.CutGg.S98a0081c70fe9f03.fees.valid (1/128) (9/1024) r8aaaabbbaab = true := by rw [panel_eq (a := r8aaaabbbaab) (b := SqPack.T5.Cell19.CutGg.S98a0081c70fe9f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98a0081c70fe9f03.valid
theorem cents8aaaabbbaab : SqPack.T5.Cell19.CutGg.S98a0081c70fe9f03.fees.pass 54 94 (select hg8aaaabbbaab hw) (select vg8aaaabbbaab vw) = true := by decide +kernel
theorem g8aaaabbbaab : At table 54 94 (1/128) (9/1024) r8aaaabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaab hg8aaaabbbaab vg8aaaabbbaab cents8aaaabbbaab
theorem g8aaaabbbaa : At table 54 94 (1/128) (9/1024) r8aaaabbbaa := cutY (region := r8aaaabbbaa) g8aaaabbbaaa g8aaaabbbaab
noncomputable def r8aaaabbbab : Panel := {r8aaaabbba with xl := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaba : Panel := {r8aaaabbbab with yr := r8aaaabbbab.yl.mid r8aaaabbbab.yr}
noncomputable def hg8aaaabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaabbbaba : SqPack.T5.Cell19.CutGg.Sf7e2e3066f26b79d.fees.valid (1/128) (9/1024) r8aaaabbbaba = true := by rw [panel_eq (a := r8aaaabbbaba) (b := SqPack.T5.Cell19.CutGg.Sf7e2e3066f26b79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7e2e3066f26b79d.valid
theorem cents8aaaabbbaba : SqPack.T5.Cell19.CutGg.Sf7e2e3066f26b79d.fees.pass 54 94 (select hg8aaaabbbaba hw) (select vg8aaaabbbaba vw) = true := by decide +kernel
theorem g8aaaabbbaba : At table 54 94 (1/128) (9/1024) r8aaaabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaba hg8aaaabbbaba vg8aaaabbbaba cents8aaaabbbaba
noncomputable def r8aaaabbbabb : Panel := {r8aaaabbbab with yl := r8aaaabbbab.yl.mid r8aaaabbbab.yr}
noncomputable def hg8aaaabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbbabb : SqPack.T5.Cell19.CutGg.S0b8591ba59739478.fees.valid (1/128) (9/1024) r8aaaabbbabb = true := by rw [panel_eq (a := r8aaaabbbabb) (b := SqPack.T5.Cell19.CutGg.S0b8591ba59739478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b8591ba59739478.valid
theorem cents8aaaabbbabb : SqPack.T5.Cell19.CutGg.S0b8591ba59739478.fees.pass 54 94 (select hg8aaaabbbabb hw) (select vg8aaaabbbabb vw) = true := by decide +kernel
theorem g8aaaabbbabb : At table 54 94 (1/128) (9/1024) r8aaaabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbabb hg8aaaabbbabb vg8aaaabbbabb cents8aaaabbbabb
theorem g8aaaabbbab : At table 54 94 (1/128) (9/1024) r8aaaabbbab := cutY (region := r8aaaabbbab) g8aaaabbbaba g8aaaabbbabb
theorem g8aaaabbba : At table 54 94 (1/128) (9/1024) r8aaaabbba := cutX (region := r8aaaabbba) g8aaaabbbaa g8aaaabbbab
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbbb : SqPack.T5.Cell19.CutGg.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := by rw [panel_eq (a := r8aaaabbbb) (b := SqPack.T5.Cell19.CutGg.S578d84d2893189c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Cell19.CutGg.S578d84d2893189c2.fees.pass 54 94 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 54 94 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 54 94 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 54 94 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 54 94 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 54 94 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 19 54 94 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
#print axioms f8aaaa
end SqPack.T5.Cell19.Cut54N94B1
