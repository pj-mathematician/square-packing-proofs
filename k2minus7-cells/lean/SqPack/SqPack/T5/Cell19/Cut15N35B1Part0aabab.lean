import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1028
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1030
import SqPack.T5.Cell19.CutGc1031
import SqPack.T5.Cell19.CutGc1032
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1035
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.CutGc1038
import SqPack.T5.Cell19.CutGc1039
import SqPack.T5.Cell19.CutGc1041
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Cell19.CutGc.S135e4e46a0b0e08e.fees.valid (5/512) (3/256) r0aababaaa = true := by rw [panel_eq (a := r0aababaaa) (b := SqPack.T5.Cell19.CutGc.S135e4e46a0b0e08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S135e4e46a0b0e08e.valid
theorem cents0aababaaa : SqPack.T5.Cell19.CutGc.S135e4e46a0b0e08e.fees.pass 15 35 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 15 35 (5/512) (3/256) r0aababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaba : Panel := {r0aababaab with xr := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with yr := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGc.S1b2155253c4f0060.fees.valid (5/512) (3/256) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGc.S1b2155253c4f0060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b2155253c4f0060.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGc.S1b2155253c4f0060.fees.pass 15 35 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 15 35 (5/512) (3/256) r0aababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with yl := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGc.Sdc650090573987bd.fees.valid (5/512) (3/256) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGc.Sdc650090573987bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc650090573987bd.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGc.Sdc650090573987bd.fees.pass 15 35 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 15 35 (5/512) (3/256) r0aababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 15 35 (5/512) (3/256) r0aababaaba := cutY (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with xl := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with yr := r0aababaabb.yl.mid r0aababaabb.yr}
noncomputable def hg0aababaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aababaabba : SqPack.T5.Cell19.CutGc.S99627369ee37ce67.fees.valid (5/512) (3/256) r0aababaabba = true := by rw [panel_eq (a := r0aababaabba) (b := SqPack.T5.Cell19.CutGc.S99627369ee37ce67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99627369ee37ce67.valid
theorem cents0aababaabba : SqPack.T5.Cell19.CutGc.S99627369ee37ce67.fees.pass 15 35 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 15 35 (5/512) (3/256) r0aababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with yl := r0aababaabb.yl.mid r0aababaabb.yr}
noncomputable def r0aababaabbba : Panel := {r0aababaabbb with xr := r0aababaabbb.xl.mid r0aababaabbb.xr}
noncomputable def hg0aababaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbba : SqPack.T5.Cell19.CutGc.S9a7ccb72282ae1dd.fees.valid (5/512) (3/256) r0aababaabbba = true := by rw [panel_eq (a := r0aababaabbba) (b := SqPack.T5.Cell19.CutGc.S9a7ccb72282ae1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a7ccb72282ae1dd.valid
theorem cents0aababaabbba : SqPack.T5.Cell19.CutGc.S9a7ccb72282ae1dd.fees.pass 15 35 (select hg0aababaabbba hw) (select vg0aababaabbba vw) = true := by decide +kernel
theorem g0aababaabbba : At table 15 35 (5/512) (3/256) r0aababaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbba hg0aababaabbba vg0aababaabbba cents0aababaabbba
noncomputable def r0aababaabbbb : Panel := {r0aababaabbb with xl := r0aababaabbb.xl.mid r0aababaabbb.xr}
noncomputable def r0aababaabbbba : Panel := {r0aababaabbbb with yr := r0aababaabbbb.yl.mid r0aababaabbbb.yr}
noncomputable def hg0aababaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbba : SqPack.T5.Cell19.CutGc.S1105ac830a6691e2.fees.valid (5/512) (3/256) r0aababaabbbba = true := by rw [panel_eq (a := r0aababaabbbba) (b := SqPack.T5.Cell19.CutGc.S1105ac830a6691e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1105ac830a6691e2.valid
theorem cents0aababaabbbba : SqPack.T5.Cell19.CutGc.S1105ac830a6691e2.fees.pass 15 35 (select hg0aababaabbbba hw) (select vg0aababaabbbba vw) = true := by decide +kernel
theorem g0aababaabbbba : At table 15 35 (5/512) (3/256) r0aababaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbba hg0aababaabbbba vg0aababaabbbba cents0aababaabbbba
noncomputable def r0aababaabbbbb : Panel := {r0aababaabbbb with yl := r0aababaabbbb.yl.mid r0aababaabbbb.yr}
noncomputable def hg0aababaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbbb : SqPack.T5.Cell19.CutGc.S1981e622fe3ea6f5.fees.valid (5/512) (3/256) r0aababaabbbbb = true := by rw [panel_eq (a := r0aababaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1981e622fe3ea6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1981e622fe3ea6f5.valid
theorem cents0aababaabbbbb : SqPack.T5.Cell19.CutGc.S1981e622fe3ea6f5.fees.pass 15 35 (select hg0aababaabbbbb hw) (select vg0aababaabbbbb vw) = true := by decide +kernel
theorem g0aababaabbbbb : At table 15 35 (5/512) (3/256) r0aababaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbbb hg0aababaabbbbb vg0aababaabbbbb cents0aababaabbbbb
theorem g0aababaabbbb : At table 15 35 (5/512) (3/256) r0aababaabbbb := cutY (region := r0aababaabbbb) g0aababaabbbba g0aababaabbbbb
theorem g0aababaabbb : At table 15 35 (5/512) (3/256) r0aababaabbb := cutX (region := r0aababaabbb) g0aababaabbba g0aababaabbbb
theorem g0aababaabb : At table 15 35 (5/512) (3/256) r0aababaabb := cutY (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 15 35 (5/512) (3/256) r0aababaab := cutX (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 15 35 (5/512) (3/256) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.fees.pass 15 35 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 15 35 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with yr := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababbaa : SqPack.T5.Cell19.CutGc.Sc03f862d131af042.fees.valid (5/512) (3/256) r0aabababbaa = true := by rw [panel_eq (a := r0aabababbaa) (b := SqPack.T5.Cell19.CutGc.Sc03f862d131af042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc03f862d131af042.valid
theorem cents0aabababbaa : SqPack.T5.Cell19.CutGc.Sc03f862d131af042.fees.pass 15 35 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 15 35 (5/512) (3/256) r0aabababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with yl := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with xr := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def r0aabababbabaa : Panel := {r0aabababbaba with yr := r0aabababbaba.yl.mid r0aabababbaba.yr}
noncomputable def hg0aabababbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabaa : SqPack.T5.Cell19.CutGc.Sbd4a071f15efdfdd.fees.valid (5/512) (3/256) r0aabababbabaa = true := by rw [panel_eq (a := r0aabababbabaa) (b := SqPack.T5.Cell19.CutGc.Sbd4a071f15efdfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd4a071f15efdfdd.valid
theorem cents0aabababbabaa : SqPack.T5.Cell19.CutGc.Sbd4a071f15efdfdd.fees.pass 15 35 (select hg0aabababbabaa hw) (select vg0aabababbabaa vw) = true := by decide +kernel
theorem g0aabababbabaa : At table 15 35 (5/512) (3/256) r0aabababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabaa hg0aabababbabaa vg0aabababbabaa cents0aabababbabaa
noncomputable def r0aabababbabab : Panel := {r0aabababbaba with yl := r0aabababbaba.yl.mid r0aabababbaba.yr}
noncomputable def hg0aabababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabab : SqPack.T5.Cell19.CutGc.S7f5ce69444b06c04.fees.valid (5/512) (3/256) r0aabababbabab = true := by rw [panel_eq (a := r0aabababbabab) (b := SqPack.T5.Cell19.CutGc.S7f5ce69444b06c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f5ce69444b06c04.valid
theorem cents0aabababbabab : SqPack.T5.Cell19.CutGc.S7f5ce69444b06c04.fees.pass 15 35 (select hg0aabababbabab hw) (select vg0aabababbabab vw) = true := by decide +kernel
theorem g0aabababbabab : At table 15 35 (5/512) (3/256) r0aabababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabab hg0aabababbabab vg0aabababbabab cents0aabababbabab
theorem g0aabababbaba : At table 15 35 (5/512) (3/256) r0aabababbaba := cutY (region := r0aabababbaba) g0aabababbabaa g0aabababbabab
noncomputable def r0aabababbabb : Panel := {r0aabababbab with xl := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def r0aabababbabba : Panel := {r0aabababbabb with yr := r0aabababbabb.yl.mid r0aabababbabb.yr}
noncomputable def hg0aabababbabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabba : SqPack.T5.Cell19.CutGc.S2b27cd7da7dbc7b0.fees.valid (5/512) (3/256) r0aabababbabba = true := by rw [panel_eq (a := r0aabababbabba) (b := SqPack.T5.Cell19.CutGc.S2b27cd7da7dbc7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b27cd7da7dbc7b0.valid
theorem cents0aabababbabba : SqPack.T5.Cell19.CutGc.S2b27cd7da7dbc7b0.fees.pass 15 35 (select hg0aabababbabba hw) (select vg0aabababbabba vw) = true := by decide +kernel
theorem g0aabababbabba : At table 15 35 (5/512) (3/256) r0aabababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabba hg0aabababbabba vg0aabababbabba cents0aabababbabba
noncomputable def r0aabababbabbb : Panel := {r0aabababbabb with yl := r0aabababbabb.yl.mid r0aabababbabb.yr}
noncomputable def hg0aabababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbb : SqPack.T5.Cell19.CutGc.S473d97229a8f4685.fees.valid (5/512) (3/256) r0aabababbabbb = true := by rw [panel_eq (a := r0aabababbabbb) (b := SqPack.T5.Cell19.CutGc.S473d97229a8f4685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S473d97229a8f4685.valid
theorem cents0aabababbabbb : SqPack.T5.Cell19.CutGc.S473d97229a8f4685.fees.pass 15 35 (select hg0aabababbabbb hw) (select vg0aabababbabbb vw) = true := by decide +kernel
theorem g0aabababbabbb : At table 15 35 (5/512) (3/256) r0aabababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbb hg0aabababbabbb vg0aabababbabbb cents0aabababbabbb
theorem g0aabababbabb : At table 15 35 (5/512) (3/256) r0aabababbabb := cutY (region := r0aabababbabb) g0aabababbabba g0aabababbabbb
theorem g0aabababbab : At table 15 35 (5/512) (3/256) r0aabababbab := cutX (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 15 35 (5/512) (3/256) r0aabababba := cutY (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with yr := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def hg0aabababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.fees.valid (5/512) (3/256) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.fees.pass 15 35 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 15 35 (5/512) (3/256) r0aabababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with yl := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with xr := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def r0aabababbbbaa : Panel := {r0aabababbbba with yr := r0aabababbbba.yl.mid r0aabababbbba.yr}
noncomputable def hg0aabababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaa : SqPack.T5.Cell19.CutGc.Sc03bc11b87014025.fees.valid (5/512) (3/256) r0aabababbbbaa = true := by rw [panel_eq (a := r0aabababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc03bc11b87014025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc03bc11b87014025.valid
theorem cents0aabababbbbaa : SqPack.T5.Cell19.CutGc.Sc03bc11b87014025.fees.pass 15 35 (select hg0aabababbbbaa hw) (select vg0aabababbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbaa : At table 15 35 (5/512) (3/256) r0aabababbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaa hg0aabababbbbaa vg0aabababbbbaa cents0aabababbbbaa
noncomputable def r0aabababbbbab : Panel := {r0aabababbbba with yl := r0aabababbbba.yl.mid r0aabababbbba.yr}
noncomputable def hg0aabababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbab : SqPack.T5.Cell19.CutGc.Scc8a08289c3622d4.fees.valid (5/512) (3/256) r0aabababbbbab = true := by rw [panel_eq (a := r0aabababbbbab) (b := SqPack.T5.Cell19.CutGc.Scc8a08289c3622d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc8a08289c3622d4.valid
theorem cents0aabababbbbab : SqPack.T5.Cell19.CutGc.Scc8a08289c3622d4.fees.pass 15 35 (select hg0aabababbbbab hw) (select vg0aabababbbbab vw) = true := by decide +kernel
theorem g0aabababbbbab : At table 15 35 (5/512) (3/256) r0aabababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbab hg0aabababbbbab vg0aabababbbbab cents0aabababbbbab
theorem g0aabababbbba : At table 15 35 (5/512) (3/256) r0aabababbbba := cutY (region := r0aabababbbba) g0aabababbbbaa g0aabababbbbab
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with xl := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def r0aabababbbbba : Panel := {r0aabababbbbb with yr := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def r0aabababbbbbaa : Panel := {r0aabababbbbba with xr := r0aabababbbbba.xl.mid r0aabababbbbba.xr}
noncomputable def hg0aabababbbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaa : SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.fees.valid (5/512) (3/256) r0aabababbbbbaa = true := by rw [panel_eq (a := r0aabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.valid
theorem cents0aabababbbbbaa : SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.fees.pass 15 35 (select hg0aabababbbbbaa hw) (select vg0aabababbbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbbaa : At table 15 35 (5/512) (3/256) r0aabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaa hg0aabababbbbbaa vg0aabababbbbbaa cents0aabababbbbbaa
noncomputable def r0aabababbbbbab : Panel := {r0aabababbbbba with xl := r0aabababbbbba.xl.mid r0aabababbbbba.xr}
noncomputable def r0aabababbbbbaba : Panel := {r0aabababbbbbab with yr := r0aabababbbbbab.yl.mid r0aabababbbbbab.yr}
noncomputable def hg0aabababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaba : List (List ℕ) := [[9,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaba : SqPack.T5.Cell19.CutGc.Sac098c165ce75349.fees.valid (5/512) (3/256) r0aabababbbbbaba = true := by rw [panel_eq (a := r0aabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sac098c165ce75349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac098c165ce75349.valid
theorem cents0aabababbbbbaba : SqPack.T5.Cell19.CutGc.Sac098c165ce75349.fees.pass 15 35 (select hg0aabababbbbbaba hw) (select vg0aabababbbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbbaba : At table 15 35 (5/512) (3/256) r0aabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaba hg0aabababbbbbaba vg0aabababbbbbaba cents0aabababbbbbaba
noncomputable def r0aabababbbbbabb : Panel := {r0aabababbbbbab with yl := r0aabababbbbbab.yl.mid r0aabababbbbbab.yr}
noncomputable def hg0aabababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbabb : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbabb : SqPack.T5.Cell19.CutGc.S10086aba802bb715.fees.valid (5/512) (3/256) r0aabababbbbbabb = true := by rw [panel_eq (a := r0aabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S10086aba802bb715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10086aba802bb715.valid
theorem cents0aabababbbbbabb : SqPack.T5.Cell19.CutGc.S10086aba802bb715.fees.pass 15 35 (select hg0aabababbbbbabb hw) (select vg0aabababbbbbabb vw) = true := by decide +kernel
theorem g0aabababbbbbabb : At table 15 35 (5/512) (3/256) r0aabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbabb hg0aabababbbbbabb vg0aabababbbbbabb cents0aabababbbbbabb
theorem g0aabababbbbbab : At table 15 35 (5/512) (3/256) r0aabababbbbbab := cutY (region := r0aabababbbbbab) g0aabababbbbbaba g0aabababbbbbabb
theorem g0aabababbbbba : At table 15 35 (5/512) (3/256) r0aabababbbbba := cutX (region := r0aabababbbbba) g0aabababbbbbaa g0aabababbbbbab
noncomputable def r0aabababbbbbb : Panel := {r0aabababbbbb with yl := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def hg0aabababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbb : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbb : SqPack.T5.Cell19.CutGc.S5d04cd7e25142f33.fees.valid (5/512) (3/256) r0aabababbbbbb = true := by rw [panel_eq (a := r0aabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S5d04cd7e25142f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d04cd7e25142f33.valid
theorem cents0aabababbbbbb : SqPack.T5.Cell19.CutGc.S5d04cd7e25142f33.fees.pass 15 35 (select hg0aabababbbbbb hw) (select vg0aabababbbbbb vw) = true := by decide +kernel
theorem g0aabababbbbbb : At table 15 35 (5/512) (3/256) r0aabababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbb hg0aabababbbbbb vg0aabababbbbbb cents0aabababbbbbb
theorem g0aabababbbbb : At table 15 35 (5/512) (3/256) r0aabababbbbb := cutY (region := r0aabababbbbb) g0aabababbbbba g0aabababbbbbb
theorem g0aabababbbb : At table 15 35 (5/512) (3/256) r0aabababbbb := cutX (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 15 35 (5/512) (3/256) r0aabababbb := cutY (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 15 35 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 15 35 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 35 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaaa : Panel := {r0aababbaaa with yr := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaaa : SqPack.T5.Cell19.CutGc.S31c354c7876b03d0.fees.valid (5/512) (3/256) r0aababbaaaa = true := by rw [panel_eq (a := r0aababbaaaa) (b := SqPack.T5.Cell19.CutGc.S31c354c7876b03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31c354c7876b03d0.valid
theorem cents0aababbaaaa : SqPack.T5.Cell19.CutGc.S31c354c7876b03d0.fees.pass 15 35 (select hg0aababbaaaa hw) (select vg0aababbaaaa vw) = true := by decide +kernel
theorem g0aababbaaaa : At table 15 35 (5/512) (3/256) r0aababbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaaa hg0aababbaaaa vg0aababbaaaa cents0aababbaaaa
noncomputable def r0aababbaaab : Panel := {r0aababbaaa with yl := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaab : SqPack.T5.Cell19.CutGc.Sf8f31b539dc8fc01.fees.valid (5/512) (3/256) r0aababbaaab = true := by rw [panel_eq (a := r0aababbaaab) (b := SqPack.T5.Cell19.CutGc.Sf8f31b539dc8fc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8f31b539dc8fc01.valid
theorem cents0aababbaaab : SqPack.T5.Cell19.CutGc.Sf8f31b539dc8fc01.fees.pass 15 35 (select hg0aababbaaab hw) (select vg0aababbaaab vw) = true := by decide +kernel
theorem g0aababbaaab : At table 15 35 (5/512) (3/256) r0aababbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaab hg0aababbaaab vg0aababbaaab cents0aababbaaab
theorem g0aababbaaa : At table 15 35 (5/512) (3/256) r0aababbaaa := cutY (region := r0aababbaaa) g0aababbaaaa g0aababbaaab
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with yr := r0aababbaab.yl.mid r0aababbaab.yr}
noncomputable def hg0aababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaba : SqPack.T5.Cell19.CutGc.Sb06937c374bb8dd8.fees.valid (5/512) (3/256) r0aababbaaba = true := by rw [panel_eq (a := r0aababbaaba) (b := SqPack.T5.Cell19.CutGc.Sb06937c374bb8dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb06937c374bb8dd8.valid
theorem cents0aababbaaba : SqPack.T5.Cell19.CutGc.Sb06937c374bb8dd8.fees.pass 15 35 (select hg0aababbaaba hw) (select vg0aababbaaba vw) = true := by decide +kernel
theorem g0aababbaaba : At table 15 35 (5/512) (3/256) r0aababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaba hg0aababbaaba vg0aababbaaba cents0aababbaaba
noncomputable def r0aababbaabb : Panel := {r0aababbaab with yl := r0aababbaab.yl.mid r0aababbaab.yr}
noncomputable def hg0aababbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaabb : SqPack.T5.Cell19.CutGc.S6526d969bd776a84.fees.valid (5/512) (3/256) r0aababbaabb = true := by rw [panel_eq (a := r0aababbaabb) (b := SqPack.T5.Cell19.CutGc.S6526d969bd776a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6526d969bd776a84.valid
theorem cents0aababbaabb : SqPack.T5.Cell19.CutGc.S6526d969bd776a84.fees.pass 15 35 (select hg0aababbaabb hw) (select vg0aababbaabb vw) = true := by decide +kernel
theorem g0aababbaabb : At table 15 35 (5/512) (3/256) r0aababbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabb hg0aababbaabb vg0aababbaabb cents0aababbaabb
theorem g0aababbaab : At table 15 35 (5/512) (3/256) r0aababbaab := cutY (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 15 35 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def hg0aababbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGc.Sf3c74a37be2cd4dd.fees.valid (5/512) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGc.Sf3c74a37be2cd4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3c74a37be2cd4dd.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGc.Sf3c74a37be2cd4dd.fees.pass 15 35 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 15 35 (5/512) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with yr := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabba : SqPack.T5.Cell19.CutGc.Sd5620be2ed0905d7.fees.valid (5/512) (3/256) r0aababbabba = true := by rw [panel_eq (a := r0aababbabba) (b := SqPack.T5.Cell19.CutGc.Sd5620be2ed0905d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5620be2ed0905d7.valid
theorem cents0aababbabba : SqPack.T5.Cell19.CutGc.Sd5620be2ed0905d7.fees.pass 15 35 (select hg0aababbabba hw) (select vg0aababbabba vw) = true := by decide +kernel
theorem g0aababbabba : At table 15 35 (5/512) (3/256) r0aababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabba hg0aababbabba vg0aababbabba cents0aababbabba
noncomputable def r0aababbabbb : Panel := {r0aababbabb with yl := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Cell19.CutGc.S5f94cf9448e33127.fees.valid (5/512) (3/256) r0aababbabbb = true := by rw [panel_eq (a := r0aababbabbb) (b := SqPack.T5.Cell19.CutGc.S5f94cf9448e33127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f94cf9448e33127.valid
theorem cents0aababbabbb : SqPack.T5.Cell19.CutGc.S5f94cf9448e33127.fees.pass 15 35 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 15 35 (5/512) (3/256) r0aababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 15 35 (5/512) (3/256) r0aababbabb := cutY (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 15 35 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 15 35 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaa : SqPack.T5.Cell19.CutGc.S0fc236a8a2aa6342.fees.valid (5/512) (3/256) r0aababbbaaa = true := by rw [panel_eq (a := r0aababbbaaa) (b := SqPack.T5.Cell19.CutGc.S0fc236a8a2aa6342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fc236a8a2aa6342.valid
theorem cents0aababbbaaa : SqPack.T5.Cell19.CutGc.S0fc236a8a2aa6342.fees.pass 15 35 (select hg0aababbbaaa hw) (select vg0aababbbaaa vw) = true := by decide +kernel
theorem g0aababbbaaa : At table 15 35 (5/512) (3/256) r0aababbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaa hg0aababbbaaa vg0aababbbaaa cents0aababbbaaa
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Cell19.CutGc.Scd324875ae999760.fees.valid (5/512) (3/256) r0aababbbaab = true := by rw [panel_eq (a := r0aababbbaab) (b := SqPack.T5.Cell19.CutGc.Scd324875ae999760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd324875ae999760.valid
theorem cents0aababbbaab : SqPack.T5.Cell19.CutGc.Scd324875ae999760.fees.pass 15 35 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 15 35 (5/512) (3/256) r0aababbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 15 35 (5/512) (3/256) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with yr := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def hg0aababbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaba : SqPack.T5.Cell19.CutGc.Se8e2b67dd540075e.fees.valid (5/512) (3/256) r0aababbbaba = true := by rw [panel_eq (a := r0aababbbaba) (b := SqPack.T5.Cell19.CutGc.Se8e2b67dd540075e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8e2b67dd540075e.valid
theorem cents0aababbbaba : SqPack.T5.Cell19.CutGc.Se8e2b67dd540075e.fees.pass 15 35 (select hg0aababbbaba hw) (select vg0aababbbaba vw) = true := by decide +kernel
theorem g0aababbbaba : At table 15 35 (5/512) (3/256) r0aababbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaba hg0aababbbaba vg0aababbbaba cents0aababbbaba
noncomputable def r0aababbbabb : Panel := {r0aababbbab with yl := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def hg0aababbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabb : SqPack.T5.Cell19.CutGc.S4edde62b1b1df520.fees.valid (5/512) (3/256) r0aababbbabb = true := by rw [panel_eq (a := r0aababbbabb) (b := SqPack.T5.Cell19.CutGc.S4edde62b1b1df520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4edde62b1b1df520.valid
theorem cents0aababbbabb : SqPack.T5.Cell19.CutGc.S4edde62b1b1df520.fees.pass 15 35 (select hg0aababbbabb hw) (select vg0aababbbabb vw) = true := by decide +kernel
theorem g0aababbbabb : At table 15 35 (5/512) (3/256) r0aababbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabb hg0aababbbabb vg0aababbbabb cents0aababbbabb
theorem g0aababbbab : At table 15 35 (5/512) (3/256) r0aababbbab := cutY (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 15 35 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with yr := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaa : SqPack.T5.Cell19.CutGc.Sb3e81871fa0ed7b6.fees.valid (5/512) (3/256) r0aababbbbaaaa = true := by rw [panel_eq (a := r0aababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb3e81871fa0ed7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3e81871fa0ed7b6.valid
theorem cents0aababbbbaaaa : SqPack.T5.Cell19.CutGc.Sb3e81871fa0ed7b6.fees.pass 15 35 (select hg0aababbbbaaaa hw) (select vg0aababbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaa : At table 15 35 (5/512) (3/256) r0aababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaa hg0aababbbbaaaa vg0aababbbbaaaa cents0aababbbbaaaa
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with yl := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaab : SqPack.T5.Cell19.CutGc.S4192ba7238553120.fees.valid (5/512) (3/256) r0aababbbbaaab = true := by rw [panel_eq (a := r0aababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S4192ba7238553120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4192ba7238553120.valid
theorem cents0aababbbbaaab : SqPack.T5.Cell19.CutGc.S4192ba7238553120.fees.pass 15 35 (select hg0aababbbbaaab hw) (select vg0aababbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbaaab : At table 15 35 (5/512) (3/256) r0aababbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaab hg0aababbbbaaab vg0aababbbbaaab cents0aababbbbaaab
theorem g0aababbbbaaa : At table 15 35 (5/512) (3/256) r0aababbbbaaa := cutY (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with yr := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.fees.valid (5/512) (3/256) r0aababbbbaaba = true := by rw [panel_eq (a := r0aababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.valid
theorem cents0aababbbbaaba : SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.fees.pass 15 35 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 15 35 (5/512) (3/256) r0aababbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with yl := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Cell19.CutGc.S561cb19244e184bc.fees.valid (5/512) (3/256) r0aababbbbaabb = true := by rw [panel_eq (a := r0aababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S561cb19244e184bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S561cb19244e184bc.valid
theorem cents0aababbbbaabb : SqPack.T5.Cell19.CutGc.S561cb19244e184bc.fees.pass 15 35 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 15 35 (5/512) (3/256) r0aababbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 15 35 (5/512) (3/256) r0aababbbbaab := cutY (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 15 35 (5/512) (3/256) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.fees.valid (5/512) (3/256) r0aababbbbab = true := by rw [panel_eq (a := r0aababbbbab) (b := SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.valid
theorem cents0aababbbbab : SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.fees.pass 15 35 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 15 35 (5/512) (3/256) r0aababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 15 35 (5/512) (3/256) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with yr := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Cell19.CutGc.S63a3864789c32a94.fees.valid (5/512) (3/256) r0aababbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S63a3864789c32a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a3864789c32a94.valid
theorem cents0aababbbbbaaa : SqPack.T5.Cell19.CutGc.S63a3864789c32a94.fees.pass 15 35 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 15 35 (5/512) (3/256) r0aababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with yl := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.fees.valid (5/512) (3/256) r0aababbbbbaab = true := by rw [panel_eq (a := r0aababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.valid
theorem cents0aababbbbbaab : SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.fees.pass 15 35 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 15 35 (5/512) (3/256) r0aababbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 15 35 (5/512) (3/256) r0aababbbbbaa := cutY (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGc.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2038e36308f4e636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGc.S2038e36308f4e636.fees.pass 15 35 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 15 35 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Cell19.CutGc.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := by rw [panel_eq (a := r0aababbbbbabba) (b := SqPack.T5.Cell19.CutGc.S41d373506de5095b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Cell19.CutGc.S41d373506de5095b.fees.pass 15 35 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 15 35 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def r0aababbbbbabbba : Panel := {r0aababbbbbabbb with yr := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbaa : Panel := {r0aababbbbbabbba with xr := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbaa : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbaa : SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.fees.valid (5/512) (3/256) r0aababbbbbabbbaa = true := by rw [panel_eq (a := r0aababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.valid
theorem cents0aababbbbbabbbaa : SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.fees.pass 15 35 (select hg0aababbbbbabbbaa hw) (select vg0aababbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbaa : At table 15 35 (5/512) (3/256) r0aababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbaa hg0aababbbbbabbbaa vg0aababbbbbabbbaa cents0aababbbbbabbbaa
noncomputable def r0aababbbbbabbbab : Panel := {r0aababbbbbabbba with xl := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbab : SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.fees.valid (5/512) (3/256) r0aababbbbbabbbab = true := by rw [panel_eq (a := r0aababbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.valid
theorem cents0aababbbbbabbbab : SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.fees.pass 15 35 (select hg0aababbbbbabbbab hw) (select vg0aababbbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbbabbbab : At table 15 35 (5/512) (3/256) r0aababbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbab hg0aababbbbbabbbab vg0aababbbbbabbbab cents0aababbbbbabbbab
theorem g0aababbbbbabbba : At table 15 35 (5/512) (3/256) r0aababbbbbabbba := cutX (region := r0aababbbbbabbba) g0aababbbbbabbbaa g0aababbbbbabbbab
noncomputable def r0aababbbbbabbbb : Panel := {r0aababbbbbabbb with yl := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbba : Panel := {r0aababbbbbabbbb with xr := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbba : SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.fees.valid (5/512) (3/256) r0aababbbbbabbbba = true := by rw [panel_eq (a := r0aababbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.valid
theorem cents0aababbbbbabbbba : SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.fees.pass 15 35 (select hg0aababbbbbabbbba hw) (select vg0aababbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbba : At table 15 35 (5/512) (3/256) r0aababbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbba hg0aababbbbbabbbba vg0aababbbbbabbbba cents0aababbbbbabbbba
noncomputable def r0aababbbbbabbbbb : Panel := {r0aababbbbbabbbb with xl := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.fees.valid (5/512) (3/256) r0aababbbbbabbbbb = true := by rw [panel_eq (a := r0aababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.valid
theorem cents0aababbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.fees.pass 15 35 (select hg0aababbbbbabbbbb hw) (select vg0aababbbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbb hg0aababbbbbabbbbb vg0aababbbbbabbbbb cents0aababbbbbabbbbb
theorem g0aababbbbbabbbb : At table 15 35 (5/512) (3/256) r0aababbbbbabbbb := cutX (region := r0aababbbbbabbbb) g0aababbbbbabbbba g0aababbbbbabbbbb
theorem g0aababbbbbabbb : At table 15 35 (5/512) (3/256) r0aababbbbbabbb := cutY (region := r0aababbbbbabbb) g0aababbbbbabbba g0aababbbbbabbbb
theorem g0aababbbbbabb : At table 15 35 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 15 35 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 15 35 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := by rw [panel_eq (a := r0aababbbbbba) (b := SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.fees.pass 15 35 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 15 35 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.fees.pass 15 35 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 15 35 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def r0aababbbbbbbaba : Panel := {r0aababbbbbbbab with yr := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabaa : Panel := {r0aababbbbbbbaba with xr := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabaa : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.fees.valid (5/512) (3/256) r0aababbbbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.valid
theorem cents0aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.fees.pass 15 35 (select hg0aababbbbbbbabaa hw) (select vg0aababbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabaa : At table 15 35 (5/512) (3/256) r0aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabaa hg0aababbbbbbbabaa vg0aababbbbbbbabaa cents0aababbbbbbbabaa
noncomputable def r0aababbbbbbbabab : Panel := {r0aababbbbbbbaba with xl := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.fees.valid (5/512) (3/256) r0aababbbbbbbabab = true := by rw [panel_eq (a := r0aababbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.valid
theorem cents0aababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.fees.pass 15 35 (select hg0aababbbbbbbabab hw) (select vg0aababbbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbbabab : At table 15 35 (5/512) (3/256) r0aababbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabab hg0aababbbbbbbabab vg0aababbbbbbbabab cents0aababbbbbbbabab
theorem g0aababbbbbbbaba : At table 15 35 (5/512) (3/256) r0aababbbbbbbaba := cutX (region := r0aababbbbbbbaba) g0aababbbbbbbabaa g0aababbbbbbbabab
noncomputable def r0aababbbbbbbabb : Panel := {r0aababbbbbbbab with yl := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabba : Panel := {r0aababbbbbbbabb with xr := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabba : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabba : SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.fees.valid (5/512) (3/256) r0aababbbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.valid
theorem cents0aababbbbbbbabba : SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.fees.pass 15 35 (select hg0aababbbbbbbabba hw) (select vg0aababbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbabba : At table 15 35 (5/512) (3/256) r0aababbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabba hg0aababbbbbbbabba vg0aababbbbbbbabba cents0aababbbbbbbabba
noncomputable def r0aababbbbbbbabbb : Panel := {r0aababbbbbbbabb with xl := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2b870f575e500897.fees.valid (5/512) (3/256) r0aababbbbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2b870f575e500897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b870f575e500897.valid
theorem cents0aababbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2b870f575e500897.fees.pass 15 35 (select hg0aababbbbbbbabbb hw) (select vg0aababbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbb : At table 15 35 (5/512) (3/256) r0aababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbb hg0aababbbbbbbabbb vg0aababbbbbbbabbb cents0aababbbbbbbabbb
theorem g0aababbbbbbbabb : At table 15 35 (5/512) (3/256) r0aababbbbbbbabb := cutX (region := r0aababbbbbbbabb) g0aababbbbbbbabba g0aababbbbbbbabbb
theorem g0aababbbbbbbab : At table 15 35 (5/512) (3/256) r0aababbbbbbbab := cutY (region := r0aababbbbbbbab) g0aababbbbbbbaba g0aababbbbbbbabb
theorem g0aababbbbbbba : At table 15 35 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.fees.pass 15 35 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 15 35 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S42593500b8477cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S42593500b8477cfc.fees.pass 15 35 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 15 35 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.fees.valid (5/512) (3/256) r0aababbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.valid
theorem cents0aababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.fees.pass 15 35 (select hg0aababbbbbbbbbab hw) (select vg0aababbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbab : At table 15 35 (5/512) (3/256) r0aababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbab hg0aababbbbbbbbbab vg0aababbbbbbbbbab cents0aababbbbbbbbbab
theorem g0aababbbbbbbbba : At table 15 35 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.fees.pass 15 35 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 15 35 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.fees.valid (5/512) (3/256) r0aababbbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.valid
theorem cents0aababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.fees.pass 15 35 (select hg0aababbbbbbbbbbb hw) (select vg0aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbb hg0aababbbbbbbbbbb vg0aababbbbbbbbbbb cents0aababbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 15 35 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 15 35 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 15 35 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 15 35 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 15 35 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 35 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
#print axioms g0aabab
end SqPack.T5.Cell19.Cut15N35B1
