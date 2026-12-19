import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg907
import SqPack.T5.Cell19.CutGg908
import SqPack.T5.Cell19.CutGg909
import SqPack.T5.Cell19.CutGg911
import SqPack.T5.Cell19.CutGg912
import SqPack.T5.Cell19.CutGg913
import SqPack.T5.Cell19.CutGg914
import SqPack.T5.Cell19.CutGg915
import SqPack.T5.Cell19.CutGg916
import SqPack.T5.Cell19.CutGg917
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
noncomputable def r8aabaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with yr := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with xr := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def hg8aabaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabaaaaaaa : SqPack.T5.Cell19.CutGg.S1002e79ef5e50661.fees.valid (5/512) (11/1024) r8aabaaaaaaa = true := by rw [panel_eq (a := r8aabaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S1002e79ef5e50661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1002e79ef5e50661.valid
theorem cents8aabaaaaaaa : SqPack.T5.Cell19.CutGg.S1002e79ef5e50661.fees.pass 54 94 (select hg8aabaaaaaaa hw) (select vg8aabaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaa : At table 54 94 (5/512) (11/1024) r8aabaaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaa hg8aabaaaaaaa vg8aabaaaaaaa cents8aabaaaaaaa
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with xl := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with yr := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def hg8aabaaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaaba : SqPack.T5.Cell19.CutGg.S556a8b6984156bfe.fees.valid (5/512) (11/1024) r8aabaaaaaaba = true := by rw [panel_eq (a := r8aabaaaaaaba) (b := SqPack.T5.Cell19.CutGg.S556a8b6984156bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S556a8b6984156bfe.valid
theorem cents8aabaaaaaaba : SqPack.T5.Cell19.CutGg.S556a8b6984156bfe.fees.pass 54 94 (select hg8aabaaaaaaba hw) (select vg8aabaaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaaba : At table 54 94 (5/512) (11/1024) r8aabaaaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaba hg8aabaaaaaaba vg8aabaaaaaaba cents8aabaaaaaaba
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with yl := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def hg8aabaaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaabb : SqPack.T5.Cell19.CutGg.S4c1c41bb72d68863.fees.valid (5/512) (11/1024) r8aabaaaaaabb = true := by rw [panel_eq (a := r8aabaaaaaabb) (b := SqPack.T5.Cell19.CutGg.S4c1c41bb72d68863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c1c41bb72d68863.valid
theorem cents8aabaaaaaabb : SqPack.T5.Cell19.CutGg.S4c1c41bb72d68863.fees.pass 54 94 (select hg8aabaaaaaabb hw) (select vg8aabaaaaaabb vw) = true := by decide +kernel
theorem g8aabaaaaaabb : At table 54 94 (5/512) (11/1024) r8aabaaaaaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabb hg8aabaaaaaabb vg8aabaaaaaabb cents8aabaaaaaabb
theorem g8aabaaaaaab : At table 54 94 (5/512) (11/1024) r8aabaaaaaab := cutY (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 54 94 (5/512) (11/1024) r8aabaaaaaa := cutX (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with yl := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with xr := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def r8aabaaaaabaa : Panel := {r8aabaaaaaba with yr := r8aabaaaaaba.yl.mid r8aabaaaaaba.yr}
noncomputable def hg8aabaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabaaaaabaa : SqPack.T5.Cell19.CutGg.S19a040b5defc009d.fees.valid (5/512) (11/1024) r8aabaaaaabaa = true := by rw [panel_eq (a := r8aabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S19a040b5defc009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19a040b5defc009d.valid
theorem cents8aabaaaaabaa : SqPack.T5.Cell19.CutGg.S19a040b5defc009d.fees.pass 54 94 (select hg8aabaaaaabaa hw) (select vg8aabaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaabaa : At table 54 94 (5/512) (11/1024) r8aabaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabaa hg8aabaaaaabaa vg8aabaaaaabaa cents8aabaaaaabaa
noncomputable def r8aabaaaaabab : Panel := {r8aabaaaaaba with yl := r8aabaaaaaba.yl.mid r8aabaaaaaba.yr}
noncomputable def hg8aabaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabaaaaabab : SqPack.T5.Cell19.CutGg.S6dd880e4e84e3713.fees.valid (5/512) (11/1024) r8aabaaaaabab = true := by rw [panel_eq (a := r8aabaaaaabab) (b := SqPack.T5.Cell19.CutGg.S6dd880e4e84e3713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dd880e4e84e3713.valid
theorem cents8aabaaaaabab : SqPack.T5.Cell19.CutGg.S6dd880e4e84e3713.fees.pass 54 94 (select hg8aabaaaaabab hw) (select vg8aabaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaabab : At table 54 94 (5/512) (11/1024) r8aabaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabab hg8aabaaaaabab vg8aabaaaaabab cents8aabaaaaabab
theorem g8aabaaaaaba : At table 54 94 (5/512) (11/1024) r8aabaaaaaba := cutY (region := r8aabaaaaaba) g8aabaaaaabaa g8aabaaaaabab
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with xl := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with yr := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabaaaaabba : SqPack.T5.Cell19.CutGg.S7a5b33a3822fa0a4.fees.valid (5/512) (11/1024) r8aabaaaaabba = true := by rw [panel_eq (a := r8aabaaaaabba) (b := SqPack.T5.Cell19.CutGg.S7a5b33a3822fa0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a5b33a3822fa0a4.valid
theorem cents8aabaaaaabba : SqPack.T5.Cell19.CutGg.S7a5b33a3822fa0a4.fees.pass 54 94 (select hg8aabaaaaabba hw) (select vg8aabaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaabba : At table 54 94 (5/512) (11/1024) r8aabaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabba hg8aabaaaaabba vg8aabaaaaabba cents8aabaaaaabba
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with yl := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabaaaaabbb : SqPack.T5.Cell19.CutGg.Sa29f7c9855bbbb44.fees.valid (5/512) (11/1024) r8aabaaaaabbb = true := by rw [panel_eq (a := r8aabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sa29f7c9855bbbb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa29f7c9855bbbb44.valid
theorem cents8aabaaaaabbb : SqPack.T5.Cell19.CutGg.Sa29f7c9855bbbb44.fees.pass 54 94 (select hg8aabaaaaabbb hw) (select vg8aabaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaabbb : At table 54 94 (5/512) (11/1024) r8aabaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbb hg8aabaaaaabbb vg8aabaaaaabbb cents8aabaaaaabbb
theorem g8aabaaaaabb : At table 54 94 (5/512) (11/1024) r8aabaaaaabb := cutY (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 54 94 (5/512) (11/1024) r8aabaaaaab := cutX (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 54 94 (5/512) (11/1024) r8aabaaaaa := cutY (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with xr := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabaaaabaa : SqPack.T5.Cell19.CutGg.Sd2933ceaa30da4b7.fees.valid (5/512) (11/1024) r8aabaaaabaa = true := by rw [panel_eq (a := r8aabaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sd2933ceaa30da4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2933ceaa30da4b7.valid
theorem cents8aabaaaabaa : SqPack.T5.Cell19.CutGg.Sd2933ceaa30da4b7.fees.pass 54 94 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 54 94 (5/512) (11/1024) r8aabaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with xl := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def hg8aabaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaaaabab : SqPack.T5.Cell19.CutGg.Sf2b0b2b5d2f5540b.fees.valid (5/512) (11/1024) r8aabaaaabab = true := by rw [panel_eq (a := r8aabaaaabab) (b := SqPack.T5.Cell19.CutGg.Sf2b0b2b5d2f5540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2b0b2b5d2f5540b.valid
theorem cents8aabaaaabab : SqPack.T5.Cell19.CutGg.Sf2b0b2b5d2f5540b.fees.pass 54 94 (select hg8aabaaaabab hw) (select vg8aabaaaabab vw) = true := by decide +kernel
theorem g8aabaaaabab : At table 54 94 (5/512) (11/1024) r8aabaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabab hg8aabaaaabab vg8aabaaaabab cents8aabaaaabab
theorem g8aabaaaaba : At table 54 94 (5/512) (11/1024) r8aabaaaaba := cutX (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with xr := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def r8aabaaaabbaa : Panel := {r8aabaaaabba with yr := r8aabaaaabba.yl.mid r8aabaaaabba.yr}
noncomputable def hg8aabaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabaaaabbaa : SqPack.T5.Cell19.CutGg.Saf1ed1e81e350022.fees.valid (5/512) (11/1024) r8aabaaaabbaa = true := by rw [panel_eq (a := r8aabaaaabbaa) (b := SqPack.T5.Cell19.CutGg.Saf1ed1e81e350022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf1ed1e81e350022.valid
theorem cents8aabaaaabbaa : SqPack.T5.Cell19.CutGg.Saf1ed1e81e350022.fees.pass 54 94 (select hg8aabaaaabbaa hw) (select vg8aabaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaabbaa : At table 54 94 (5/512) (11/1024) r8aabaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbaa hg8aabaaaabbaa vg8aabaaaabbaa cents8aabaaaabbaa
noncomputable def r8aabaaaabbab : Panel := {r8aabaaaabba with yl := r8aabaaaabba.yl.mid r8aabaaaabba.yr}
noncomputable def hg8aabaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabaaaabbab : SqPack.T5.Cell19.CutGg.S1b68fcc610ce9309.fees.valid (5/512) (11/1024) r8aabaaaabbab = true := by rw [panel_eq (a := r8aabaaaabbab) (b := SqPack.T5.Cell19.CutGg.S1b68fcc610ce9309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b68fcc610ce9309.valid
theorem cents8aabaaaabbab : SqPack.T5.Cell19.CutGg.S1b68fcc610ce9309.fees.pass 54 94 (select hg8aabaaaabbab hw) (select vg8aabaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaabbab : At table 54 94 (5/512) (11/1024) r8aabaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbab hg8aabaaaabbab vg8aabaaaabbab cents8aabaaaabbab
theorem g8aabaaaabba : At table 54 94 (5/512) (11/1024) r8aabaaaabba := cutY (region := r8aabaaaabba) g8aabaaaabbaa g8aabaaaabbab
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with xl := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def r8aabaaaabbba : Panel := {r8aabaaaabbb with yr := r8aabaaaabbb.yl.mid r8aabaaaabbb.yr}
noncomputable def hg8aabaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaaaabbba : SqPack.T5.Cell19.CutGg.Sbc1bafe67887fade.fees.valid (5/512) (11/1024) r8aabaaaabbba = true := by rw [panel_eq (a := r8aabaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sbc1bafe67887fade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc1bafe67887fade.valid
theorem cents8aabaaaabbba : SqPack.T5.Cell19.CutGg.Sbc1bafe67887fade.fees.pass 54 94 (select hg8aabaaaabbba hw) (select vg8aabaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaabbba : At table 54 94 (5/512) (11/1024) r8aabaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbba hg8aabaaaabbba vg8aabaaaabbba cents8aabaaaabbba
noncomputable def r8aabaaaabbbb : Panel := {r8aabaaaabbb with yl := r8aabaaaabbb.yl.mid r8aabaaaabbb.yr}
noncomputable def hg8aabaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaaaabbbb : SqPack.T5.Cell19.CutGg.S5c275c0bfea0c9e4.fees.valid (5/512) (11/1024) r8aabaaaabbbb = true := by rw [panel_eq (a := r8aabaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S5c275c0bfea0c9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c275c0bfea0c9e4.valid
theorem cents8aabaaaabbbb : SqPack.T5.Cell19.CutGg.S5c275c0bfea0c9e4.fees.pass 54 94 (select hg8aabaaaabbbb hw) (select vg8aabaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaabbbb : At table 54 94 (5/512) (11/1024) r8aabaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbb hg8aabaaaabbbb vg8aabaaaabbbb cents8aabaaaabbbb
theorem g8aabaaaabbb : At table 54 94 (5/512) (11/1024) r8aabaaaabbb := cutY (region := r8aabaaaabbb) g8aabaaaabbba g8aabaaaabbbb
theorem g8aabaaaabb : At table 54 94 (5/512) (11/1024) r8aabaaaabb := cutX (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 54 94 (5/512) (11/1024) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 54 94 (5/512) (11/1024) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with yr := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def r8aabaaabaaa : Panel := {r8aabaaabaa with xr := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def r8aabaaabaaaa : Panel := {r8aabaaabaaa with yr := r8aabaaabaaa.yl.mid r8aabaaabaaa.yr}
noncomputable def hg8aabaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabaaabaaaa : SqPack.T5.Cell19.CutGg.S971a3113fa0dc862.fees.valid (5/512) (11/1024) r8aabaaabaaaa = true := by rw [panel_eq (a := r8aabaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S971a3113fa0dc862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S971a3113fa0dc862.valid
theorem cents8aabaaabaaaa : SqPack.T5.Cell19.CutGg.S971a3113fa0dc862.fees.pass 54 94 (select hg8aabaaabaaaa hw) (select vg8aabaaabaaaa vw) = true := by decide +kernel
theorem g8aabaaabaaaa : At table 54 94 (5/512) (11/1024) r8aabaaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaaa hg8aabaaabaaaa vg8aabaaabaaaa cents8aabaaabaaaa
noncomputable def r8aabaaabaaab : Panel := {r8aabaaabaaa with yl := r8aabaaabaaa.yl.mid r8aabaaabaaa.yr}
noncomputable def hg8aabaaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabaaabaaab : SqPack.T5.Cell19.CutGg.Sfd9aacc3f7f58cc4.fees.valid (5/512) (11/1024) r8aabaaabaaab = true := by rw [panel_eq (a := r8aabaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sfd9aacc3f7f58cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd9aacc3f7f58cc4.valid
theorem cents8aabaaabaaab : SqPack.T5.Cell19.CutGg.Sfd9aacc3f7f58cc4.fees.pass 54 94 (select hg8aabaaabaaab hw) (select vg8aabaaabaaab vw) = true := by decide +kernel
theorem g8aabaaabaaab : At table 54 94 (5/512) (11/1024) r8aabaaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaab hg8aabaaabaaab vg8aabaaabaaab cents8aabaaabaaab
theorem g8aabaaabaaa : At table 54 94 (5/512) (11/1024) r8aabaaabaaa := cutY (region := r8aabaaabaaa) g8aabaaabaaaa g8aabaaabaaab
noncomputable def r8aabaaabaab : Panel := {r8aabaaabaa with xl := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def r8aabaaabaaba : Panel := {r8aabaaabaab with yr := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def hg8aabaaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabaaabaaba : SqPack.T5.Cell19.CutGg.S66d979e30d673114.fees.valid (5/512) (11/1024) r8aabaaabaaba = true := by rw [panel_eq (a := r8aabaaabaaba) (b := SqPack.T5.Cell19.CutGg.S66d979e30d673114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66d979e30d673114.valid
theorem cents8aabaaabaaba : SqPack.T5.Cell19.CutGg.S66d979e30d673114.fees.pass 54 94 (select hg8aabaaabaaba hw) (select vg8aabaaabaaba vw) = true := by decide +kernel
theorem g8aabaaabaaba : At table 54 94 (5/512) (11/1024) r8aabaaabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaba hg8aabaaabaaba vg8aabaaabaaba cents8aabaaabaaba
noncomputable def r8aabaaabaabb : Panel := {r8aabaaabaab with yl := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def hg8aabaaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabaaabaabb : SqPack.T5.Cell19.CutGg.Sfb8c8ced28ea406e.fees.valid (5/512) (11/1024) r8aabaaabaabb = true := by rw [panel_eq (a := r8aabaaabaabb) (b := SqPack.T5.Cell19.CutGg.Sfb8c8ced28ea406e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb8c8ced28ea406e.valid
theorem cents8aabaaabaabb : SqPack.T5.Cell19.CutGg.Sfb8c8ced28ea406e.fees.pass 54 94 (select hg8aabaaabaabb hw) (select vg8aabaaabaabb vw) = true := by decide +kernel
theorem g8aabaaabaabb : At table 54 94 (5/512) (11/1024) r8aabaaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabb hg8aabaaabaabb vg8aabaaabaabb cents8aabaaabaabb
theorem g8aabaaabaab : At table 54 94 (5/512) (11/1024) r8aabaaabaab := cutY (region := r8aabaaabaab) g8aabaaabaaba g8aabaaabaabb
theorem g8aabaaabaa : At table 54 94 (5/512) (11/1024) r8aabaaabaa := cutX (region := r8aabaaabaa) g8aabaaabaaa g8aabaaabaab
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with yl := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Cell19.CutGg.Sc49b48a360353c42.fees.valid (5/512) (11/1024) r8aabaaabab = true := by rw [panel_eq (a := r8aabaaabab) (b := SqPack.T5.Cell19.CutGg.Sc49b48a360353c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc49b48a360353c42.valid
theorem cents8aabaaabab : SqPack.T5.Cell19.CutGg.Sc49b48a360353c42.fees.pass 54 94 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 54 94 (5/512) (11/1024) r8aabaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 54 94 (5/512) (11/1024) r8aabaaaba := cutY (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with yr := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def r8aabaaabbaa : Panel := {r8aabaaabba with xr := r8aabaaabba.xl.mid r8aabaaabba.xr}
noncomputable def r8aabaaabbaaa : Panel := {r8aabaaabbaa with yr := r8aabaaabbaa.yl.mid r8aabaaabbaa.yr}
noncomputable def hg8aabaaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabaaabbaaa : SqPack.T5.Cell19.CutGg.Seee9f422715f2865.fees.valid (5/512) (11/1024) r8aabaaabbaaa = true := by rw [panel_eq (a := r8aabaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Seee9f422715f2865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seee9f422715f2865.valid
theorem cents8aabaaabbaaa : SqPack.T5.Cell19.CutGg.Seee9f422715f2865.fees.pass 54 94 (select hg8aabaaabbaaa hw) (select vg8aabaaabbaaa vw) = true := by decide +kernel
theorem g8aabaaabbaaa : At table 54 94 (5/512) (11/1024) r8aabaaabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaaa hg8aabaaabbaaa vg8aabaaabbaaa cents8aabaaabbaaa
noncomputable def r8aabaaabbaab : Panel := {r8aabaaabbaa with yl := r8aabaaabbaa.yl.mid r8aabaaabbaa.yr}
noncomputable def hg8aabaaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8aabaaabbaab : SqPack.T5.Cell19.CutGg.Sef36b74037977864.fees.valid (5/512) (11/1024) r8aabaaabbaab = true := by rw [panel_eq (a := r8aabaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sef36b74037977864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef36b74037977864.valid
theorem cents8aabaaabbaab : SqPack.T5.Cell19.CutGg.Sef36b74037977864.fees.pass 54 94 (select hg8aabaaabbaab hw) (select vg8aabaaabbaab vw) = true := by decide +kernel
theorem g8aabaaabbaab : At table 54 94 (5/512) (11/1024) r8aabaaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaab hg8aabaaabbaab vg8aabaaabbaab cents8aabaaabbaab
theorem g8aabaaabbaa : At table 54 94 (5/512) (11/1024) r8aabaaabbaa := cutY (region := r8aabaaabbaa) g8aabaaabbaaa g8aabaaabbaab
noncomputable def r8aabaaabbab : Panel := {r8aabaaabba with xl := r8aabaaabba.xl.mid r8aabaaabba.xr}
noncomputable def r8aabaaabbaba : Panel := {r8aabaaabbab with yr := r8aabaaabbab.yl.mid r8aabaaabbab.yr}
noncomputable def hg8aabaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaaabbaba : SqPack.T5.Cell19.CutGg.S8660614b9490a5cd.fees.valid (5/512) (11/1024) r8aabaaabbaba = true := by rw [panel_eq (a := r8aabaaabbaba) (b := SqPack.T5.Cell19.CutGg.S8660614b9490a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8660614b9490a5cd.valid
theorem cents8aabaaabbaba : SqPack.T5.Cell19.CutGg.S8660614b9490a5cd.fees.pass 54 94 (select hg8aabaaabbaba hw) (select vg8aabaaabbaba vw) = true := by decide +kernel
theorem g8aabaaabbaba : At table 54 94 (5/512) (11/1024) r8aabaaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaba hg8aabaaabbaba vg8aabaaabbaba cents8aabaaabbaba
noncomputable def r8aabaaabbabb : Panel := {r8aabaaabbab with yl := r8aabaaabbab.yl.mid r8aabaaabbab.yr}
noncomputable def hg8aabaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaaabbabb : SqPack.T5.Cell19.CutGg.S262a02de1f8b5281.fees.valid (5/512) (11/1024) r8aabaaabbabb = true := by rw [panel_eq (a := r8aabaaabbabb) (b := SqPack.T5.Cell19.CutGg.S262a02de1f8b5281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S262a02de1f8b5281.valid
theorem cents8aabaaabbabb : SqPack.T5.Cell19.CutGg.S262a02de1f8b5281.fees.pass 54 94 (select hg8aabaaabbabb hw) (select vg8aabaaabbabb vw) = true := by decide +kernel
theorem g8aabaaabbabb : At table 54 94 (5/512) (11/1024) r8aabaaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbabb hg8aabaaabbabb vg8aabaaabbabb cents8aabaaabbabb
theorem g8aabaaabbab : At table 54 94 (5/512) (11/1024) r8aabaaabbab := cutY (region := r8aabaaabbab) g8aabaaabbaba g8aabaaabbabb
theorem g8aabaaabba : At table 54 94 (5/512) (11/1024) r8aabaaabba := cutX (region := r8aabaaabba) g8aabaaabbaa g8aabaaabbab
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with yl := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabaaabbb : SqPack.T5.Cell19.CutGg.Se2847a87abddd5de.fees.valid (5/512) (11/1024) r8aabaaabbb = true := by rw [panel_eq (a := r8aabaaabbb) (b := SqPack.T5.Cell19.CutGg.Se2847a87abddd5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2847a87abddd5de.valid
theorem cents8aabaaabbb : SqPack.T5.Cell19.CutGg.Se2847a87abddd5de.fees.pass 54 94 (select hg8aabaaabbb hw) (select vg8aabaaabbb vw) = true := by decide +kernel
theorem g8aabaaabbb : At table 54 94 (5/512) (11/1024) r8aabaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbb hg8aabaaabbb vg8aabaaabbb cents8aabaaabbb
theorem g8aabaaabb : At table 54 94 (5/512) (11/1024) r8aabaaabb := cutY (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 54 94 (5/512) (11/1024) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 54 94 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with xr := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def hg8aabaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaabaaaa : SqPack.T5.Cell19.CutGg.S168e695a7352af2a.fees.valid (5/512) (11/1024) r8aabaabaaaa = true := by rw [panel_eq (a := r8aabaabaaaa) (b := SqPack.T5.Cell19.CutGg.S168e695a7352af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S168e695a7352af2a.valid
theorem cents8aabaabaaaa : SqPack.T5.Cell19.CutGg.S168e695a7352af2a.fees.pass 54 94 (select hg8aabaabaaaa hw) (select vg8aabaabaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaa : At table 54 94 (5/512) (11/1024) r8aabaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaa hg8aabaabaaaa vg8aabaabaaaa cents8aabaabaaaa
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with xl := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabaaab : SqPack.T5.Cell19.CutGg.S75a9399d211ffd44.fees.valid (5/512) (11/1024) r8aabaabaaab = true := by rw [panel_eq (a := r8aabaabaaab) (b := SqPack.T5.Cell19.CutGg.S75a9399d211ffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75a9399d211ffd44.valid
theorem cents8aabaabaaab : SqPack.T5.Cell19.CutGg.S75a9399d211ffd44.fees.pass 54 94 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 54 94 (5/512) (11/1024) r8aabaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 54 94 (5/512) (11/1024) r8aabaabaaa := cutX (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with xr := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with yr := r8aabaabaaba.yl.mid r8aabaabaaba.yr}
noncomputable def hg8aabaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaabaabaa : SqPack.T5.Cell19.CutGg.Sca51fed83aab9383.fees.valid (5/512) (11/1024) r8aabaabaabaa = true := by rw [panel_eq (a := r8aabaabaabaa) (b := SqPack.T5.Cell19.CutGg.Sca51fed83aab9383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca51fed83aab9383.valid
theorem cents8aabaabaabaa : SqPack.T5.Cell19.CutGg.Sca51fed83aab9383.fees.pass 54 94 (select hg8aabaabaabaa hw) (select vg8aabaabaabaa vw) = true := by decide +kernel
theorem g8aabaabaabaa : At table 54 94 (5/512) (11/1024) r8aabaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaa hg8aabaabaabaa vg8aabaabaabaa cents8aabaabaabaa
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with yl := r8aabaabaaba.yl.mid r8aabaabaaba.yr}
noncomputable def hg8aabaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaabaabab : SqPack.T5.Cell19.CutGg.S59049a034f646d31.fees.valid (5/512) (11/1024) r8aabaabaabab = true := by rw [panel_eq (a := r8aabaabaabab) (b := SqPack.T5.Cell19.CutGg.S59049a034f646d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59049a034f646d31.valid
theorem cents8aabaabaabab : SqPack.T5.Cell19.CutGg.S59049a034f646d31.fees.pass 54 94 (select hg8aabaabaabab hw) (select vg8aabaabaabab vw) = true := by decide +kernel
theorem g8aabaabaabab : At table 54 94 (5/512) (11/1024) r8aabaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabab hg8aabaabaabab vg8aabaabaabab cents8aabaabaabab
theorem g8aabaabaaba : At table 54 94 (5/512) (11/1024) r8aabaabaaba := cutY (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with xl := r8aabaabaab.xl.mid r8aabaabaab.xr}
noncomputable def r8aabaabaabba : Panel := {r8aabaabaabb with yr := r8aabaabaabb.yl.mid r8aabaabaabb.yr}
noncomputable def hg8aabaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabaabba : SqPack.T5.Cell19.CutGg.Sc98c7f346c7d43db.fees.valid (5/512) (11/1024) r8aabaabaabba = true := by rw [panel_eq (a := r8aabaabaabba) (b := SqPack.T5.Cell19.CutGg.Sc98c7f346c7d43db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc98c7f346c7d43db.valid
theorem cents8aabaabaabba : SqPack.T5.Cell19.CutGg.Sc98c7f346c7d43db.fees.pass 54 94 (select hg8aabaabaabba hw) (select vg8aabaabaabba vw) = true := by decide +kernel
theorem g8aabaabaabba : At table 54 94 (5/512) (11/1024) r8aabaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabba hg8aabaabaabba vg8aabaabaabba cents8aabaabaabba
noncomputable def r8aabaabaabbb : Panel := {r8aabaabaabb with yl := r8aabaabaabb.yl.mid r8aabaabaabb.yr}
noncomputable def hg8aabaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabaabbb : SqPack.T5.Cell19.CutGg.S89babd7fd5285c0f.fees.valid (5/512) (11/1024) r8aabaabaabbb = true := by rw [panel_eq (a := r8aabaabaabbb) (b := SqPack.T5.Cell19.CutGg.S89babd7fd5285c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89babd7fd5285c0f.valid
theorem cents8aabaabaabbb : SqPack.T5.Cell19.CutGg.S89babd7fd5285c0f.fees.pass 54 94 (select hg8aabaabaabbb hw) (select vg8aabaabaabbb vw) = true := by decide +kernel
theorem g8aabaabaabbb : At table 54 94 (5/512) (11/1024) r8aabaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabbb hg8aabaabaabbb vg8aabaabaabbb cents8aabaabaabbb
theorem g8aabaabaabb : At table 54 94 (5/512) (11/1024) r8aabaabaabb := cutY (region := r8aabaabaabb) g8aabaabaabba g8aabaabaabbb
theorem g8aabaabaab : At table 54 94 (5/512) (11/1024) r8aabaabaab := cutX (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 54 94 (5/512) (11/1024) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def hg8aabaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaababa : SqPack.T5.Cell19.CutGg.S5ac981aeb5b7e38c.fees.valid (5/512) (11/1024) r8aabaababa = true := by rw [panel_eq (a := r8aabaababa) (b := SqPack.T5.Cell19.CutGg.S5ac981aeb5b7e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ac981aeb5b7e38c.valid
theorem cents8aabaababa : SqPack.T5.Cell19.CutGg.S5ac981aeb5b7e38c.fees.pass 54 94 (select hg8aabaababa hw) (select vg8aabaababa vw) = true := by decide +kernel
theorem g8aabaababa : At table 54 94 (5/512) (11/1024) r8aabaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababa hg8aabaababa vg8aabaababa cents8aabaababa
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababba : Panel := {r8aabaababb with xr := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbaa : Panel := {r8aabaababba with yr := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def hg8aabaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaababbaa : SqPack.T5.Cell19.CutGg.Sab9c2424971cdbd6.fees.valid (5/512) (11/1024) r8aabaababbaa = true := by rw [panel_eq (a := r8aabaababbaa) (b := SqPack.T5.Cell19.CutGg.Sab9c2424971cdbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab9c2424971cdbd6.valid
theorem cents8aabaababbaa : SqPack.T5.Cell19.CutGg.Sab9c2424971cdbd6.fees.pass 54 94 (select hg8aabaababbaa hw) (select vg8aabaababbaa vw) = true := by decide +kernel
theorem g8aabaababbaa : At table 54 94 (5/512) (11/1024) r8aabaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaa hg8aabaababbaa vg8aabaababbaa cents8aabaababbaa
noncomputable def r8aabaababbab : Panel := {r8aabaababba with yl := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def hg8aabaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaababbab : SqPack.T5.Cell19.CutGg.S0270e8c1c49bf126.fees.valid (5/512) (11/1024) r8aabaababbab = true := by rw [panel_eq (a := r8aabaababbab) (b := SqPack.T5.Cell19.CutGg.S0270e8c1c49bf126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0270e8c1c49bf126.valid
theorem cents8aabaababbab : SqPack.T5.Cell19.CutGg.S0270e8c1c49bf126.fees.pass 54 94 (select hg8aabaababbab hw) (select vg8aabaababbab vw) = true := by decide +kernel
theorem g8aabaababbab : At table 54 94 (5/512) (11/1024) r8aabaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbab hg8aabaababbab vg8aabaababbab cents8aabaababbab
theorem g8aabaababba : At table 54 94 (5/512) (11/1024) r8aabaababba := cutY (region := r8aabaababba) g8aabaababbaa g8aabaababbab
noncomputable def r8aabaababbb : Panel := {r8aabaababb with xl := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbba : Panel := {r8aabaababbb with yr := r8aabaababbb.yl.mid r8aabaababbb.yr}
noncomputable def hg8aabaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaababbba : SqPack.T5.Cell19.CutGg.S1efa3dca06874294.fees.valid (5/512) (11/1024) r8aabaababbba = true := by rw [panel_eq (a := r8aabaababbba) (b := SqPack.T5.Cell19.CutGg.S1efa3dca06874294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1efa3dca06874294.valid
theorem cents8aabaababbba : SqPack.T5.Cell19.CutGg.S1efa3dca06874294.fees.pass 54 94 (select hg8aabaababbba hw) (select vg8aabaababbba vw) = true := by decide +kernel
theorem g8aabaababbba : At table 54 94 (5/512) (11/1024) r8aabaababbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbba hg8aabaababbba vg8aabaababbba cents8aabaababbba
noncomputable def r8aabaababbbb : Panel := {r8aabaababbb with yl := r8aabaababbb.yl.mid r8aabaababbb.yr}
noncomputable def hg8aabaababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaababbbb : SqPack.T5.Cell19.CutGg.S19b230ed6f7a7971.fees.valid (5/512) (11/1024) r8aabaababbbb = true := by rw [panel_eq (a := r8aabaababbbb) (b := SqPack.T5.Cell19.CutGg.S19b230ed6f7a7971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19b230ed6f7a7971.valid
theorem cents8aabaababbbb : SqPack.T5.Cell19.CutGg.S19b230ed6f7a7971.fees.pass 54 94 (select hg8aabaababbbb hw) (select vg8aabaababbbb vw) = true := by decide +kernel
theorem g8aabaababbbb : At table 54 94 (5/512) (11/1024) r8aabaababbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbbb hg8aabaababbbb vg8aabaababbbb cents8aabaababbbb
theorem g8aabaababbb : At table 54 94 (5/512) (11/1024) r8aabaababbb := cutY (region := r8aabaababbb) g8aabaababbba g8aabaababbbb
theorem g8aabaababb : At table 54 94 (5/512) (11/1024) r8aabaababb := cutX (region := r8aabaababb) g8aabaababba g8aabaababbb
theorem g8aabaabab : At table 54 94 (5/512) (11/1024) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 54 94 (5/512) (11/1024) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with yr := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with xr := r8aabaabbaa.xl.mid r8aabaabbaa.xr}
noncomputable def r8aabaabbaaaa : Panel := {r8aabaabbaaa with yr := r8aabaabbaaa.yl.mid r8aabaabbaaa.yr}
noncomputable def hg8aabaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaabbaaaa : SqPack.T5.Cell19.CutGg.S4caa5c95e135a11b.fees.valid (5/512) (11/1024) r8aabaabbaaaa = true := by rw [panel_eq (a := r8aabaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S4caa5c95e135a11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4caa5c95e135a11b.valid
theorem cents8aabaabbaaaa : SqPack.T5.Cell19.CutGg.S4caa5c95e135a11b.fees.pass 54 94 (select hg8aabaabbaaaa hw) (select vg8aabaabbaaaa vw) = true := by decide +kernel
theorem g8aabaabbaaaa : At table 54 94 (5/512) (11/1024) r8aabaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaa hg8aabaabbaaaa vg8aabaabbaaaa cents8aabaabbaaaa
noncomputable def r8aabaabbaaab : Panel := {r8aabaabbaaa with yl := r8aabaabbaaa.yl.mid r8aabaabbaaa.yr}
noncomputable def hg8aabaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabaabbaaab : SqPack.T5.Cell19.CutGg.S460c2b523810ecf4.fees.valid (5/512) (11/1024) r8aabaabbaaab = true := by rw [panel_eq (a := r8aabaabbaaab) (b := SqPack.T5.Cell19.CutGg.S460c2b523810ecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S460c2b523810ecf4.valid
theorem cents8aabaabbaaab : SqPack.T5.Cell19.CutGg.S460c2b523810ecf4.fees.pass 54 94 (select hg8aabaabbaaab hw) (select vg8aabaabbaaab vw) = true := by decide +kernel
theorem g8aabaabbaaab : At table 54 94 (5/512) (11/1024) r8aabaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaab hg8aabaabbaaab vg8aabaabbaaab cents8aabaabbaaab
theorem g8aabaabbaaa : At table 54 94 (5/512) (11/1024) r8aabaabbaaa := cutY (region := r8aabaabbaaa) g8aabaabbaaaa g8aabaabbaaab
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with xl := r8aabaabbaa.xl.mid r8aabaabbaa.xr}
noncomputable def r8aabaabbaaba : Panel := {r8aabaabbaab with yr := r8aabaabbaab.yl.mid r8aabaabbaab.yr}
noncomputable def hg8aabaabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaba : SqPack.T5.Cell19.CutGg.S98057b8f37ba0ff2.fees.valid (5/512) (11/1024) r8aabaabbaaba = true := by rw [panel_eq (a := r8aabaabbaaba) (b := SqPack.T5.Cell19.CutGg.S98057b8f37ba0ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98057b8f37ba0ff2.valid
theorem cents8aabaabbaaba : SqPack.T5.Cell19.CutGg.S98057b8f37ba0ff2.fees.pass 54 94 (select hg8aabaabbaaba hw) (select vg8aabaabbaaba vw) = true := by decide +kernel
theorem g8aabaabbaaba : At table 54 94 (5/512) (11/1024) r8aabaabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaba hg8aabaabbaaba vg8aabaabbaaba cents8aabaabbaaba
noncomputable def r8aabaabbaabb : Panel := {r8aabaabbaab with yl := r8aabaabbaab.yl.mid r8aabaabbaab.yr}
noncomputable def hg8aabaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaabb : SqPack.T5.Cell19.CutGg.S8028542c26c8d146.fees.valid (5/512) (11/1024) r8aabaabbaabb = true := by rw [panel_eq (a := r8aabaabbaabb) (b := SqPack.T5.Cell19.CutGg.S8028542c26c8d146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8028542c26c8d146.valid
theorem cents8aabaabbaabb : SqPack.T5.Cell19.CutGg.S8028542c26c8d146.fees.pass 54 94 (select hg8aabaabbaabb hw) (select vg8aabaabbaabb vw) = true := by decide +kernel
theorem g8aabaabbaabb : At table 54 94 (5/512) (11/1024) r8aabaabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaabb hg8aabaabbaabb vg8aabaabbaabb cents8aabaabbaabb
theorem g8aabaabbaab : At table 54 94 (5/512) (11/1024) r8aabaabbaab := cutY (region := r8aabaabbaab) g8aabaabbaaba g8aabaabbaabb
theorem g8aabaabbaa : At table 54 94 (5/512) (11/1024) r8aabaabbaa := cutX (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with yl := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def hg8aabaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbab : SqPack.T5.Cell19.CutGg.S9b6565f99743ca4e.fees.valid (5/512) (11/1024) r8aabaabbab = true := by rw [panel_eq (a := r8aabaabbab) (b := SqPack.T5.Cell19.CutGg.S9b6565f99743ca4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b6565f99743ca4e.valid
theorem cents8aabaabbab : SqPack.T5.Cell19.CutGg.S9b6565f99743ca4e.fees.pass 54 94 (select hg8aabaabbab hw) (select vg8aabaabbab vw) = true := by decide +kernel
theorem g8aabaabbab : At table 54 94 (5/512) (11/1024) r8aabaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbab hg8aabaabbab vg8aabaabbab cents8aabaabbab
theorem g8aabaabba : At table 54 94 (5/512) (11/1024) r8aabaabba := cutY (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbaa : Panel := {r8aabaabbba with xr := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaaa : Panel := {r8aabaabbbaa with yr := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def hg8aabaabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbbaaa : SqPack.T5.Cell19.CutGg.S0dbd2e762e3baff8.fees.valid (5/512) (11/1024) r8aabaabbbaaa = true := by rw [panel_eq (a := r8aabaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S0dbd2e762e3baff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dbd2e762e3baff8.valid
theorem cents8aabaabbbaaa : SqPack.T5.Cell19.CutGg.S0dbd2e762e3baff8.fees.pass 54 94 (select hg8aabaabbbaaa hw) (select vg8aabaabbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbaaa : At table 54 94 (5/512) (11/1024) r8aabaabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaa hg8aabaabbbaaa vg8aabaabbbaaa cents8aabaabbbaaa
noncomputable def r8aabaabbbaab : Panel := {r8aabaabbbaa with yl := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def hg8aabaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbbaab : SqPack.T5.Cell19.CutGg.S0b23463088d0590a.fees.valid (5/512) (11/1024) r8aabaabbbaab = true := by rw [panel_eq (a := r8aabaabbbaab) (b := SqPack.T5.Cell19.CutGg.S0b23463088d0590a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b23463088d0590a.valid
theorem cents8aabaabbbaab : SqPack.T5.Cell19.CutGg.S0b23463088d0590a.fees.pass 54 94 (select hg8aabaabbbaab hw) (select vg8aabaabbbaab vw) = true := by decide +kernel
theorem g8aabaabbbaab : At table 54 94 (5/512) (11/1024) r8aabaabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaab hg8aabaabbbaab vg8aabaabbbaab cents8aabaabbbaab
theorem g8aabaabbbaa : At table 54 94 (5/512) (11/1024) r8aabaabbbaa := cutY (region := r8aabaabbbaa) g8aabaabbbaaa g8aabaabbbaab
noncomputable def r8aabaabbbab : Panel := {r8aabaabbba with xl := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaba : Panel := {r8aabaabbbab with yr := r8aabaabbbab.yl.mid r8aabaabbbab.yr}
noncomputable def hg8aabaabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbbaba : SqPack.T5.Cell19.CutGg.Se5364044757aa6b1.fees.valid (5/512) (11/1024) r8aabaabbbaba = true := by rw [panel_eq (a := r8aabaabbbaba) (b := SqPack.T5.Cell19.CutGg.Se5364044757aa6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5364044757aa6b1.valid
theorem cents8aabaabbbaba : SqPack.T5.Cell19.CutGg.Se5364044757aa6b1.fees.pass 54 94 (select hg8aabaabbbaba hw) (select vg8aabaabbbaba vw) = true := by decide +kernel
theorem g8aabaabbbaba : At table 54 94 (5/512) (11/1024) r8aabaabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaba hg8aabaabbbaba vg8aabaabbbaba cents8aabaabbbaba
noncomputable def r8aabaabbbabb : Panel := {r8aabaabbbab with yl := r8aabaabbbab.yl.mid r8aabaabbbab.yr}
noncomputable def hg8aabaabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbbabb : SqPack.T5.Cell19.CutGg.S43385f395986d75b.fees.valid (5/512) (11/1024) r8aabaabbbabb = true := by rw [panel_eq (a := r8aabaabbbabb) (b := SqPack.T5.Cell19.CutGg.S43385f395986d75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43385f395986d75b.valid
theorem cents8aabaabbbabb : SqPack.T5.Cell19.CutGg.S43385f395986d75b.fees.pass 54 94 (select hg8aabaabbbabb hw) (select vg8aabaabbbabb vw) = true := by decide +kernel
theorem g8aabaabbbabb : At table 54 94 (5/512) (11/1024) r8aabaabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbabb hg8aabaabbbabb vg8aabaabbbabb cents8aabaabbbabb
theorem g8aabaabbbab : At table 54 94 (5/512) (11/1024) r8aabaabbbab := cutY (region := r8aabaabbbab) g8aabaabbbaba g8aabaabbbabb
theorem g8aabaabbba : At table 54 94 (5/512) (11/1024) r8aabaabbba := cutX (region := r8aabaabbba) g8aabaabbbaa g8aabaabbbab
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbbb : SqPack.T5.Cell19.CutGg.S2a6edc3b5dc3cc62.fees.valid (5/512) (11/1024) r8aabaabbbb = true := by rw [panel_eq (a := r8aabaabbbb) (b := SqPack.T5.Cell19.CutGg.S2a6edc3b5dc3cc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a6edc3b5dc3cc62.valid
theorem cents8aabaabbbb : SqPack.T5.Cell19.CutGg.S2a6edc3b5dc3cc62.fees.pass 54 94 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 54 94 (5/512) (11/1024) r8aabaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 54 94 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 54 94 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 54 94 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 54 94 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 19 54 94 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
#print axioms f8aabaa
end SqPack.T5.Cell19.Cut54N94B1
