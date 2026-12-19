import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm876
import SqPack.T5.Cell19.CutGm877
import SqPack.T5.Cell19.CutGm878
import SqPack.T5.Cell19.CutGm879
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with xl := r5abbbaaaaaaab.xl.mid r5abbbaaaaaaab.xr}
noncomputable def r5abbbaaaaaaabba : Panel := {r5abbbaaaaaaabb with yr := r5abbbaaaaaaabb.yl.mid r5abbbaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabba : SqPack.T5.Cell19.CutGm.S6c11ae6c876cac09.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S6c11ae6c876cac09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c11ae6c876cac09.valid
theorem cents5abbbaaaaaaabba : SqPack.T5.Cell19.CutGm.S6c11ae6c876cac09.fees.pass 5 14 (select hg5abbbaaaaaaabba hw) (select vg5abbbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabba hg5abbbaaaaaaabba vg5abbbaaaaaaabba cents5abbbaaaaaaabba
noncomputable def r5abbbaaaaaaabbb : Panel := {r5abbbaaaaaaabb with yl := r5abbbaaaaaaabb.yl.mid r5abbbaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaabbba : Panel := {r5abbbaaaaaaabbb with xr := r5abbbaaaaaaabbb.xl.mid r5abbbaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaa : Panel := {r5abbbaaaaaaabbba with yr := r5abbbaaaaaaabbba.yl.mid r5abbbaaaaaaabbba.yr}
noncomputable def r5abbbaaaaaaabbbaaa : Panel := {r5abbbaaaaaaabbbaa with xr := r5abbbaaaaaaabbbaa.xl.mid r5abbbaaaaaaabbbaa.xr}
noncomputable def r5abbbaaaaaaabbbaaaa : Panel := {r5abbbaaaaaaabbbaaa with yr := r5abbbaaaaaaabbbaaa.yl.mid r5abbbaaaaaaabbbaaa.yr}
noncomputable def hg5abbbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8c4f9908e9b52ed4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S8c4f9908e9b52ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c4f9908e9b52ed4.valid
theorem cents5abbbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8c4f9908e9b52ed4.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaaa hw) (select vg5abbbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaaa hg5abbbaaaaaaabbbaaaa vg5abbbaaaaaaabbbaaaa cents5abbbaaaaaaabbbaaaa
noncomputable def r5abbbaaaaaaabbbaaab : Panel := {r5abbbaaaaaaabbbaaa with yl := r5abbbaaaaaaabbbaaa.yl.mid r5abbbaaaaaaabbbaaa.yr}
noncomputable def r5abbbaaaaaaabbbaaaba : Panel := {r5abbbaaaaaaabbbaaab with xr := r5abbbaaaaaaabbbaaab.xl.mid r5abbbaaaaaaabbbaaab.xr}
noncomputable def r5abbbaaaaaaabbbaaabaa : Panel := {r5abbbaaaaaaabbbaaaba with yr := r5abbbaaaaaaabbbaaaba.yl.mid r5abbbaaaaaaabbbaaaba.yr}
noncomputable def hg5abbbaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S15593005cf7cfc05.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S15593005cf7cfc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15593005cf7cfc05.valid
theorem cents5abbbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S15593005cf7cfc05.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabaa hw) (select vg5abbbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabaa hg5abbbaaaaaaabbbaaabaa vg5abbbaaaaaaabbbaaabaa cents5abbbaaaaaaabbbaaabaa
noncomputable def r5abbbaaaaaaabbbaaabab : Panel := {r5abbbaaaaaaabbbaaaba with yl := r5abbbaaaaaaabbbaaaba.yl.mid r5abbbaaaaaaabbbaaaba.yr}
noncomputable def r5abbbaaaaaaabbbaaababa : Panel := {r5abbbaaaaaaabbbaaabab with xr := r5abbbaaaaaaabbbaaabab.xl.mid r5abbbaaaaaaabbbaaabab.xr}
noncomputable def r5abbbaaaaaaabbbaaababaa : Panel := {r5abbbaaaaaaabbbaaababa with yr := r5abbbaaaaaaabbbaaababa.yl.mid r5abbbaaaaaaabbbaaababa.yr}
noncomputable def r5abbbaaaaaaabbbaaababaaa : Panel := {r5abbbaaaaaaabbbaaababaa with xr := r5abbbaaaaaaabbbaaababaa.xl.mid r5abbbaaaaaaabbbaaababaa.xr}
noncomputable def r5abbbaaaaaaabbbaaababaaaa : Panel := {r5abbbaaaaaaabbbaaababaaa with yr := r5abbbaaaaaaabbbaaababaaa.yl.mid r5abbbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5ab0ceaee023dd97.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5ab0ceaee023dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ab0ceaee023dd97.valid
theorem cents5abbbaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5ab0ceaee023dd97.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababaaaa hw) (select vg5abbbaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababaaaa hg5abbbaaaaaaabbbaaababaaaa vg5abbbaaaaaaabbbaaababaaaa cents5abbbaaaaaaabbbaaababaaaa
noncomputable def r5abbbaaaaaaabbbaaababaaab : Panel := {r5abbbaaaaaaabbbaaababaaa with yl := r5abbbaaaaaaabbbaaababaaa.yl.mid r5abbbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S1e642719b28bbc2a.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1e642719b28bbc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e642719b28bbc2a.valid
theorem cents5abbbaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S1e642719b28bbc2a.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababaaab hw) (select vg5abbbaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababaaab hg5abbbaaaaaaabbbaaababaaab vg5abbbaaaaaaabbbaaababaaab cents5abbbaaaaaaabbbaaababaaab
theorem g5abbbaaaaaaabbbaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaaa := cutY (region := r5abbbaaaaaaabbbaaababaaa) g5abbbaaaaaaabbbaaababaaaa g5abbbaaaaaaabbbaaababaaab
noncomputable def r5abbbaaaaaaabbbaaababaab : Panel := {r5abbbaaaaaaabbbaaababaa with xl := r5abbbaaaaaaabbbaaababaa.xl.mid r5abbbaaaaaaabbbaaababaa.xr}
noncomputable def hg5abbbaaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S28076a68d387196b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.S28076a68d387196b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28076a68d387196b.valid
theorem cents5abbbaaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S28076a68d387196b.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababaab hw) (select vg5abbbaaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababaab hg5abbbaaaaaaabbbaaababaab vg5abbbaaaaaaabbbaaababaab cents5abbbaaaaaaabbbaaababaab
theorem g5abbbaaaaaaabbbaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaa := cutX (region := r5abbbaaaaaaabbbaaababaa) g5abbbaaaaaaabbbaaababaaa g5abbbaaaaaaabbbaaababaab
noncomputable def r5abbbaaaaaaabbbaaababab : Panel := {r5abbbaaaaaaabbbaaababa with yl := r5abbbaaaaaaabbbaaababa.yl.mid r5abbbaaaaaaabbbaaababa.yr}
noncomputable def hg5abbbaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S7d1b429b57729099.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S7d1b429b57729099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d1b429b57729099.valid
theorem cents5abbbaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S7d1b429b57729099.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababab hw) (select vg5abbbaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababab hg5abbbaaaaaaabbbaaababab vg5abbbaaaaaaabbbaaababab cents5abbbaaaaaaabbbaaababab
theorem g5abbbaaaaaaabbbaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababa := cutY (region := r5abbbaaaaaaabbbaaababa) g5abbbaaaaaaabbbaaababaa g5abbbaaaaaaabbbaaababab
noncomputable def r5abbbaaaaaaabbbaaababb : Panel := {r5abbbaaaaaaabbbaaabab with xl := r5abbbaaaaaaabbbaaabab.xl.mid r5abbbaaaaaaabbbaaabab.xr}
noncomputable def r5abbbaaaaaaabbbaaababba : Panel := {r5abbbaaaaaaabbbaaababb with yr := r5abbbaaaaaaabbbaaababb.yl.mid r5abbbaaaaaaabbbaaababb.yr}
noncomputable def hg5abbbaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S801d880eae8d4118.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S801d880eae8d4118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S801d880eae8d4118.valid
theorem cents5abbbaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S801d880eae8d4118.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababba hw) (select vg5abbbaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababba hg5abbbaaaaaaabbbaaababba vg5abbbaaaaaaabbbaaababba cents5abbbaaaaaaabbbaaababba
noncomputable def r5abbbaaaaaaabbbaaababbb : Panel := {r5abbbaaaaaaabbbaaababb with yl := r5abbbaaaaaaabbbaaababb.yl.mid r5abbbaaaaaaabbbaaababb.yr}
noncomputable def hg5abbbaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S7ac65e64bdc8fa8c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S7ac65e64bdc8fa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac65e64bdc8fa8c.valid
theorem cents5abbbaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S7ac65e64bdc8fa8c.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababbb hw) (select vg5abbbaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababbb hg5abbbaaaaaaabbbaaababbb vg5abbbaaaaaaabbbaaababbb cents5abbbaaaaaaabbbaaababbb
theorem g5abbbaaaaaaabbbaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababb := cutY (region := r5abbbaaaaaaabbbaaababb) g5abbbaaaaaaabbbaaababba g5abbbaaaaaaabbbaaababbb
theorem g5abbbaaaaaaabbbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabab := cutX (region := r5abbbaaaaaaabbbaaabab) g5abbbaaaaaaabbbaaababa g5abbbaaaaaaabbbaaababb
theorem g5abbbaaaaaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaaba := cutY (region := r5abbbaaaaaaabbbaaaba) g5abbbaaaaaaabbbaaabaa g5abbbaaaaaaabbbaaabab
noncomputable def r5abbbaaaaaaabbbaaabb : Panel := {r5abbbaaaaaaabbbaaab with xl := r5abbbaaaaaaabbbaaab.xl.mid r5abbbaaaaaaabbbaaab.xr}
noncomputable def r5abbbaaaaaaabbbaaabba : Panel := {r5abbbaaaaaaabbbaaabb with yr := r5abbbaaaaaaabbbaaabb.yl.mid r5abbbaaaaaaabbbaaabb.yr}
noncomputable def hg5abbbaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S759e310a421dade5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S759e310a421dade5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S759e310a421dade5.valid
theorem cents5abbbaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S759e310a421dade5.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabba hw) (select vg5abbbaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabba hg5abbbaaaaaaabbbaaabba vg5abbbaaaaaaabbbaaabba cents5abbbaaaaaaabbbaaabba
noncomputable def r5abbbaaaaaaabbbaaabbb : Panel := {r5abbbaaaaaaabbbaaabb with yl := r5abbbaaaaaaabbbaaabb.yl.mid r5abbbaaaaaaabbbaaabb.yr}
noncomputable def r5abbbaaaaaaabbbaaabbba : Panel := {r5abbbaaaaaaabbbaaabbb with xr := r5abbbaaaaaaabbbaaabbb.xl.mid r5abbbaaaaaaabbbaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaaabbbaa : Panel := {r5abbbaaaaaaabbbaaabbba with yr := r5abbbaaaaaaabbbaaabbba.yl.mid r5abbbaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sce5b175e25fcc0d6.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sce5b175e25fcc0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce5b175e25fcc0d6.valid
theorem cents5abbbaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sce5b175e25fcc0d6.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbaa hw) (select vg5abbbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbaa hg5abbbaaaaaaabbbaaabbbaa vg5abbbaaaaaaabbbaaabbbaa cents5abbbaaaaaaabbbaaabbbaa
noncomputable def r5abbbaaaaaaabbbaaabbbab : Panel := {r5abbbaaaaaaabbbaaabbba with yl := r5abbbaaaaaaabbbaaabbba.yl.mid r5abbbaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S1a61dfe3c682a036.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1a61dfe3c682a036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a61dfe3c682a036.valid
theorem cents5abbbaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S1a61dfe3c682a036.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbab hw) (select vg5abbbaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbab hg5abbbaaaaaaabbbaaabbbab vg5abbbaaaaaaabbbaaabbbab cents5abbbaaaaaaabbbaaabbbab
theorem g5abbbaaaaaaabbbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbba := cutY (region := r5abbbaaaaaaabbbaaabbba) g5abbbaaaaaaabbbaaabbbaa g5abbbaaaaaaabbbaaabbbab
noncomputable def r5abbbaaaaaaabbbaaabbbb : Panel := {r5abbbaaaaaaabbbaaabbb with xl := r5abbbaaaaaaabbbaaabbb.xl.mid r5abbbaaaaaaabbbaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaaabbbba : Panel := {r5abbbaaaaaaabbbaaabbbb with yr := r5abbbaaaaaaabbbaaabbbb.yl.mid r5abbbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S8d041828ff41ca84.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8d041828ff41ca84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d041828ff41ca84.valid
theorem cents5abbbaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S8d041828ff41ca84.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbba hw) (select vg5abbbaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbba hg5abbbaaaaaaabbbaaabbbba vg5abbbaaaaaaabbbaaabbbba cents5abbbaaaaaaabbbaaabbbba
noncomputable def r5abbbaaaaaaabbbaaabbbbb : Panel := {r5abbbaaaaaaabbbaaabbbb with yl := r5abbbaaaaaaabbbaaabbbb.yl.mid r5abbbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S78b7940986bc39c8.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S78b7940986bc39c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78b7940986bc39c8.valid
theorem cents5abbbaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S78b7940986bc39c8.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbbb hw) (select vg5abbbaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbbb hg5abbbaaaaaaabbbaaabbbbb vg5abbbaaaaaaabbbaaabbbbb cents5abbbaaaaaaabbbaaabbbbb
theorem g5abbbaaaaaaabbbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbb := cutY (region := r5abbbaaaaaaabbbaaabbbb) g5abbbaaaaaaabbbaaabbbba g5abbbaaaaaaabbbaaabbbbb
theorem g5abbbaaaaaaabbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbb := cutX (region := r5abbbaaaaaaabbbaaabbb) g5abbbaaaaaaabbbaaabbba g5abbbaaaaaaabbbaaabbbb
theorem g5abbbaaaaaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabb := cutY (region := r5abbbaaaaaaabbbaaabb) g5abbbaaaaaaabbbaaabba g5abbbaaaaaaabbbaaabbb
theorem g5abbbaaaaaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaab := cutX (region := r5abbbaaaaaaabbbaaab) g5abbbaaaaaaabbbaaaba g5abbbaaaaaaabbbaaabb
theorem g5abbbaaaaaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaa := cutY (region := r5abbbaaaaaaabbbaaa) g5abbbaaaaaaabbbaaaa g5abbbaaaaaaabbbaaab
noncomputable def r5abbbaaaaaaabbbaab : Panel := {r5abbbaaaaaaabbbaa with xl := r5abbbaaaaaaabbbaa.xl.mid r5abbbaaaaaaabbbaa.xr}
noncomputable def r5abbbaaaaaaabbbaaba : Panel := {r5abbbaaaaaaabbbaab with yr := r5abbbaaaaaaabbbaab.yl.mid r5abbbaaaaaaabbbaab.yr}
noncomputable def hg5abbbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S4aca3703504976df.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S4aca3703504976df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aca3703504976df.valid
theorem cents5abbbaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S4aca3703504976df.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaba hw) (select vg5abbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaba hg5abbbaaaaaaabbbaaba vg5abbbaaaaaaabbbaaba cents5abbbaaaaaaabbbaaba
noncomputable def r5abbbaaaaaaabbbaabb : Panel := {r5abbbaaaaaaabbbaab with yl := r5abbbaaaaaaabbbaab.yl.mid r5abbbaaaaaaabbbaab.yr}
noncomputable def r5abbbaaaaaaabbbaabba : Panel := {r5abbbaaaaaaabbbaabb with xr := r5abbbaaaaaaabbbaabb.xl.mid r5abbbaaaaaaabbbaabb.xr}
noncomputable def r5abbbaaaaaaabbbaabbaa : Panel := {r5abbbaaaaaaabbbaabba with yr := r5abbbaaaaaaabbbaabba.yl.mid r5abbbaaaaaaabbbaabba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sbcf23d0d60f8dfe5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sbcf23d0d60f8dfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcf23d0d60f8dfe5.valid
theorem cents5abbbaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sbcf23d0d60f8dfe5.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbaa hw) (select vg5abbbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbaa hg5abbbaaaaaaabbbaabbaa vg5abbbaaaaaaabbbaabbaa cents5abbbaaaaaaabbbaabbaa
noncomputable def r5abbbaaaaaaabbbaabbab : Panel := {r5abbbaaaaaaabbbaabba with yl := r5abbbaaaaaaabbbaabba.yl.mid r5abbbaaaaaaabbbaabba.yr}
noncomputable def r5abbbaaaaaaabbbaabbaba : Panel := {r5abbbaaaaaaabbbaabbab with xr := r5abbbaaaaaaabbbaabbab.xl.mid r5abbbaaaaaaabbbaabbab.xr}
noncomputable def r5abbbaaaaaaabbbaabbabaa : Panel := {r5abbbaaaaaaabbbaabbaba with yr := r5abbbaaaaaaabbbaabbaba.yl.mid r5abbbaaaaaaabbbaabbaba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S6d9dad1570210a0d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6d9dad1570210a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d9dad1570210a0d.valid
theorem cents5abbbaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S6d9dad1570210a0d.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabaa hw) (select vg5abbbaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabaa hg5abbbaaaaaaabbbaabbabaa vg5abbbaaaaaaabbbaabbabaa cents5abbbaaaaaaabbbaabbabaa
noncomputable def r5abbbaaaaaaabbbaabbabab : Panel := {r5abbbaaaaaaabbbaabbaba with yl := r5abbbaaaaaaabbbaabbaba.yl.mid r5abbbaaaaaaabbbaabbaba.yr}
noncomputable def r5abbbaaaaaaabbbaabbababa : Panel := {r5abbbaaaaaaabbbaabbabab with xr := r5abbbaaaaaaabbbaabbabab.xl.mid r5abbbaaaaaaabbbaabbabab.xr}
noncomputable def hg5abbbaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S7e40b741a6a2f5c7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S7e40b741a6a2f5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e40b741a6a2f5c7.valid
theorem cents5abbbaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S7e40b741a6a2f5c7.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbababa hw) (select vg5abbbaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbababa hg5abbbaaaaaaabbbaabbababa vg5abbbaaaaaaabbbaabbababa cents5abbbaaaaaaabbbaabbababa
noncomputable def r5abbbaaaaaaabbbaabbababb : Panel := {r5abbbaaaaaaabbbaabbabab with xl := r5abbbaaaaaaabbbaabbabab.xl.mid r5abbbaaaaaaabbbaabbabab.xr}
noncomputable def r5abbbaaaaaaabbbaabbababba : Panel := {r5abbbaaaaaaabbbaabbababb with yr := r5abbbaaaaaaabbbaabbababb.yl.mid r5abbbaaaaaaabbbaabbababb.yr}
noncomputable def hg5abbbaaaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sf5283dc4b20eaf37.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sf5283dc4b20eaf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5283dc4b20eaf37.valid
theorem cents5abbbaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sf5283dc4b20eaf37.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbababba hw) (select vg5abbbaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbababba hg5abbbaaaaaaabbbaabbababba vg5abbbaaaaaaabbbaabbababba cents5abbbaaaaaaabbbaabbababba
noncomputable def r5abbbaaaaaaabbbaabbababbb : Panel := {r5abbbaaaaaaabbbaabbababb with yl := r5abbbaaaaaaabbbaabbababb.yl.mid r5abbbaaaaaaabbbaabbababb.yr}
noncomputable def hg5abbbaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sae1bddb30d0fa611.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sae1bddb30d0fa611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae1bddb30d0fa611.valid
theorem cents5abbbaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sae1bddb30d0fa611.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbababbb hw) (select vg5abbbaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbababbb hg5abbbaaaaaaabbbaabbababbb vg5abbbaaaaaaabbbaabbababbb cents5abbbaaaaaaabbbaabbababbb
theorem g5abbbaaaaaaabbbaabbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbababb := cutY (region := r5abbbaaaaaaabbbaabbababb) g5abbbaaaaaaabbbaabbababba g5abbbaaaaaaabbbaabbababbb
theorem g5abbbaaaaaaabbbaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabab := cutX (region := r5abbbaaaaaaabbbaabbabab) g5abbbaaaaaaabbbaabbababa g5abbbaaaaaaabbbaabbababb
theorem g5abbbaaaaaaabbbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaba := cutY (region := r5abbbaaaaaaabbbaabbaba) g5abbbaaaaaaabbbaabbabaa g5abbbaaaaaaabbbaabbabab
noncomputable def r5abbbaaaaaaabbbaabbabb : Panel := {r5abbbaaaaaaabbbaabbab with xl := r5abbbaaaaaaabbbaabbab.xl.mid r5abbbaaaaaaabbbaabbab.xr}
noncomputable def r5abbbaaaaaaabbbaabbabba : Panel := {r5abbbaaaaaaabbbaabbabb with yr := r5abbbaaaaaaabbbaabbabb.yl.mid r5abbbaaaaaaabbbaabbabb.yr}
noncomputable def hg5abbbaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S89aaae7345590314.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S89aaae7345590314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89aaae7345590314.valid
theorem cents5abbbaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S89aaae7345590314.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabba hw) (select vg5abbbaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabba hg5abbbaaaaaaabbbaabbabba vg5abbbaaaaaaabbbaabbabba cents5abbbaaaaaaabbbaabbabba
noncomputable def r5abbbaaaaaaabbbaabbabbb : Panel := {r5abbbaaaaaaabbbaabbabb with yl := r5abbbaaaaaaabbbaabbabb.yl.mid r5abbbaaaaaaabbbaabbabb.yr}
noncomputable def r5abbbaaaaaaabbbaabbabbba : Panel := {r5abbbaaaaaaabbbaabbabbb with xr := r5abbbaaaaaaabbbaabbabbb.xl.mid r5abbbaaaaaaabbbaabbabbb.xr}
noncomputable def r5abbbaaaaaaabbbaabbabbbaa : Panel := {r5abbbaaaaaaabbbaabbabbba with yr := r5abbbaaaaaaabbbaabbabbba.yl.mid r5abbbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Seb48bf34f629e9f7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Seb48bf34f629e9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb48bf34f629e9f7.valid
theorem cents5abbbaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Seb48bf34f629e9f7.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabbbaa hw) (select vg5abbbaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabbbaa hg5abbbaaaaaaabbbaabbabbbaa vg5abbbaaaaaaabbbaabbabbbaa cents5abbbaaaaaaabbbaabbabbbaa
noncomputable def r5abbbaaaaaaabbbaabbabbbab : Panel := {r5abbbaaaaaaabbbaabbabbba with yl := r5abbbaaaaaaabbbaabbabbba.yl.mid r5abbbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S97ae7aa8938e67ad.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S97ae7aa8938e67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97ae7aa8938e67ad.valid
theorem cents5abbbaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S97ae7aa8938e67ad.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabbbab hw) (select vg5abbbaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabbbab hg5abbbaaaaaaabbbaabbabbbab vg5abbbaaaaaaabbbaabbabbbab cents5abbbaaaaaaabbbaabbabbbab
theorem g5abbbaaaaaaabbbaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbba := cutY (region := r5abbbaaaaaaabbbaabbabbba) g5abbbaaaaaaabbbaabbabbbaa g5abbbaaaaaaabbbaabbabbbab
noncomputable def r5abbbaaaaaaabbbaabbabbbb : Panel := {r5abbbaaaaaaabbbaabbabbb with xl := r5abbbaaaaaaabbbaabbabbb.xl.mid r5abbbaaaaaaabbbaabbabbb.xr}
noncomputable def hg5abbbaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb2371f03b01952dc.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb2371f03b01952dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2371f03b01952dc.valid
theorem cents5abbbaaaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb2371f03b01952dc.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabbbb hw) (select vg5abbbaaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabbbb hg5abbbaaaaaaabbbaabbabbbb vg5abbbaaaaaaabbbaabbabbbb cents5abbbaaaaaaabbbaabbabbbb
theorem g5abbbaaaaaaabbbaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabbb := cutX (region := r5abbbaaaaaaabbbaabbabbb) g5abbbaaaaaaabbbaabbabbba g5abbbaaaaaaabbbaabbabbbb
theorem g5abbbaaaaaaabbbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabb := cutY (region := r5abbbaaaaaaabbbaabbabb) g5abbbaaaaaaabbbaabbabba g5abbbaaaaaaabbbaabbabbb
theorem g5abbbaaaaaaabbbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbab := cutX (region := r5abbbaaaaaaabbbaabbab) g5abbbaaaaaaabbbaabbaba g5abbbaaaaaaabbbaabbabb
theorem g5abbbaaaaaaabbbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabba := cutY (region := r5abbbaaaaaaabbbaabba) g5abbbaaaaaaabbbaabbaa g5abbbaaaaaaabbbaabbab
noncomputable def r5abbbaaaaaaabbbaabbb : Panel := {r5abbbaaaaaaabbbaabb with xl := r5abbbaaaaaaabbbaabb.xl.mid r5abbbaaaaaaabbbaabb.xr}
noncomputable def hg5abbbaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S40d936a673e922c1.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S40d936a673e922c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d936a673e922c1.valid
theorem cents5abbbaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S40d936a673e922c1.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbb hw) (select vg5abbbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbb hg5abbbaaaaaaabbbaabbb vg5abbbaaaaaaabbbaabbb cents5abbbaaaaaaabbbaabbb
theorem g5abbbaaaaaaabbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabb := cutX (region := r5abbbaaaaaaabbbaabb) g5abbbaaaaaaabbbaabba g5abbbaaaaaaabbbaabbb
theorem g5abbbaaaaaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaab := cutY (region := r5abbbaaaaaaabbbaab) g5abbbaaaaaaabbbaaba g5abbbaaaaaaabbbaabb
theorem g5abbbaaaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaa := cutX (region := r5abbbaaaaaaabbbaa) g5abbbaaaaaaabbbaaa g5abbbaaaaaaabbbaab
noncomputable def r5abbbaaaaaaabbbab : Panel := {r5abbbaaaaaaabbba with yl := r5abbbaaaaaaabbba.yl.mid r5abbbaaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S71b03eb842f374fb.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S71b03eb842f374fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71b03eb842f374fb.valid
theorem cents5abbbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S71b03eb842f374fb.fees.pass 5 14 (select hg5abbbaaaaaaabbbab hw) (select vg5abbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbab hg5abbbaaaaaaabbbab vg5abbbaaaaaaabbbab cents5abbbaaaaaaabbbab
theorem g5abbbaaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbba := cutY (region := r5abbbaaaaaaabbba) g5abbbaaaaaaabbbaa g5abbbaaaaaaabbbab
noncomputable def r5abbbaaaaaaabbbb : Panel := {r5abbbaaaaaaabbb with xl := r5abbbaaaaaaabbb.xl.mid r5abbbaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbba : Panel := {r5abbbaaaaaaabbbb with yr := r5abbbaaaaaaabbbb.yl.mid r5abbbaaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S6ba96d9594146e68.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6ba96d9594146e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ba96d9594146e68.valid
theorem cents5abbbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S6ba96d9594146e68.fees.pass 5 14 (select hg5abbbaaaaaaabbbba hw) (select vg5abbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbba hg5abbbaaaaaaabbbba vg5abbbaaaaaaabbbba cents5abbbaaaaaaabbbba
noncomputable def r5abbbaaaaaaabbbbb : Panel := {r5abbbaaaaaaabbbb with yl := r5abbbaaaaaaabbbb.yl.mid r5abbbaaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaaabbbbba : Panel := {r5abbbaaaaaaabbbbb with xr := r5abbbaaaaaaabbbbb.xl.mid r5abbbaaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaaabbbbbaa : Panel := {r5abbbaaaaaaabbbbba with yr := r5abbbaaaaaaabbbbba.yl.mid r5abbbaaaaaaabbbbba.yr}
noncomputable def r5abbbaaaaaaabbbbbaaa : Panel := {r5abbbaaaaaaabbbbbaa with xr := r5abbbaaaaaaabbbbbaa.xl.mid r5abbbaaaaaaabbbbbaa.xr}
noncomputable def r5abbbaaaaaaabbbbbaaaa : Panel := {r5abbbaaaaaaabbbbbaaa with yr := r5abbbaaaaaaabbbbbaaa.yl.mid r5abbbaaaaaaabbbbbaaa.yr}
noncomputable def r5abbbaaaaaaabbbbbaaaaa : Panel := {r5abbbaaaaaaabbbbbaaaa with xr := r5abbbaaaaaaabbbbbaaaa.xl.mid r5abbbaaaaaaabbbbbaaaa.xr}
noncomputable def hg5abbbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sbc09b8a36c6d8737.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbc09b8a36c6d8737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc09b8a36c6d8737.valid
theorem cents5abbbaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sbc09b8a36c6d8737.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaaa hw) (select vg5abbbaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaaa hg5abbbaaaaaaabbbbbaaaaa vg5abbbaaaaaaabbbbbaaaaa cents5abbbaaaaaaabbbbbaaaaa
noncomputable def r5abbbaaaaaaabbbbbaaaab : Panel := {r5abbbaaaaaaabbbbbaaaa with xl := r5abbbaaaaaaabbbbbaaaa.xl.mid r5abbbaaaaaaabbbbbaaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbaaaaba : Panel := {r5abbbaaaaaaabbbbbaaaab with yr := r5abbbaaaaaaabbbbbaaaab.yl.mid r5abbbaaaaaaabbbbbaaaab.yr}
noncomputable def r5abbbaaaaaaabbbbbaaaabaa : Panel := {r5abbbaaaaaaabbbbbaaaaba with xr := r5abbbaaaaaaabbbbbaaaaba.xl.mid r5abbbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S28432eca0d394a37.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S28432eca0d394a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28432eca0d394a37.valid
theorem cents5abbbaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S28432eca0d394a37.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaabaa hw) (select vg5abbbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaabaa hg5abbbaaaaaaabbbbbaaaabaa vg5abbbaaaaaaabbbbbaaaabaa cents5abbbaaaaaaabbbbbaaaabaa
noncomputable def r5abbbaaaaaaabbbbbaaaabab : Panel := {r5abbbaaaaaaabbbbbaaaaba with xl := r5abbbaaaaaaabbbbbaaaaba.xl.mid r5abbbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbbaaaaaaabbbbbaaaababa : Panel := {r5abbbaaaaaaabbbbbaaaabab with yr := r5abbbaaaaaaabbbbbaaaabab.yl.mid r5abbbaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd1c1770d33622c5a.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd1c1770d33622c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1c1770d33622c5a.valid
theorem cents5abbbaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd1c1770d33622c5a.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaababa hw) (select vg5abbbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaababa hg5abbbaaaaaaabbbbbaaaababa vg5abbbaaaaaaabbbbbaaaababa cents5abbbaaaaaaabbbbbaaaababa
noncomputable def r5abbbaaaaaaabbbbbaaaababb : Panel := {r5abbbaaaaaaabbbbbaaaabab with yl := r5abbbaaaaaaabbbbbaaaabab.yl.mid r5abbbaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S335a1173c361cc68.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S335a1173c361cc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S335a1173c361cc68.valid
theorem cents5abbbaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S335a1173c361cc68.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaababb hw) (select vg5abbbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaababb hg5abbbaaaaaaabbbbbaaaababb vg5abbbaaaaaaabbbbbaaaababb cents5abbbaaaaaaabbbbbaaaababb
theorem g5abbbaaaaaaabbbbbaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaabab := cutY (region := r5abbbaaaaaaabbbbbaaaabab) g5abbbaaaaaaabbbbbaaaababa g5abbbaaaaaaabbbbbaaaababb
theorem g5abbbaaaaaaabbbbbaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaaba := cutX (region := r5abbbaaaaaaabbbbbaaaaba) g5abbbaaaaaaabbbbbaaaabaa g5abbbaaaaaaabbbbbaaaabab
noncomputable def r5abbbaaaaaaabbbbbaaaabb : Panel := {r5abbbaaaaaaabbbbbaaaab with yl := r5abbbaaaaaaabbbbbaaaab.yl.mid r5abbbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S971fdf91f370feea.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S971fdf91f370feea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S971fdf91f370feea.valid
theorem cents5abbbaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S971fdf91f370feea.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaabb hw) (select vg5abbbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaabb hg5abbbaaaaaaabbbbbaaaabb vg5abbbaaaaaaabbbbbaaaabb cents5abbbaaaaaaabbbbbaaaabb
theorem g5abbbaaaaaaabbbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaab := cutY (region := r5abbbaaaaaaabbbbbaaaab) g5abbbaaaaaaabbbbbaaaaba g5abbbaaaaaaabbbbbaaaabb
theorem g5abbbaaaaaaabbbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaa := cutX (region := r5abbbaaaaaaabbbbbaaaa) g5abbbaaaaaaabbbbbaaaaa g5abbbaaaaaaabbbbbaaaab
noncomputable def r5abbbaaaaaaabbbbbaaab : Panel := {r5abbbaaaaaaabbbbbaaa with yl := r5abbbaaaaaaabbbbbaaa.yl.mid r5abbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S3de0c01474d36f6e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S3de0c01474d36f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de0c01474d36f6e.valid
theorem cents5abbbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S3de0c01474d36f6e.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaab hw) (select vg5abbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaab hg5abbbaaaaaaabbbbbaaab vg5abbbaaaaaaabbbbbaaab cents5abbbaaaaaaabbbbbaaab
theorem g5abbbaaaaaaabbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaa := cutY (region := r5abbbaaaaaaabbbbbaaa) g5abbbaaaaaaabbbbbaaaa g5abbbaaaaaaabbbbbaaab
noncomputable def r5abbbaaaaaaabbbbbaab : Panel := {r5abbbaaaaaaabbbbbaa with xl := r5abbbaaaaaaabbbbbaa.xl.mid r5abbbaaaaaaabbbbbaa.xr}
noncomputable def r5abbbaaaaaaabbbbbaaba : Panel := {r5abbbaaaaaaabbbbbaab with yr := r5abbbaaaaaaabbbbbaab.yl.mid r5abbbaaaaaaabbbbbaab.yr}
noncomputable def r5abbbaaaaaaabbbbbaabaa : Panel := {r5abbbaaaaaaabbbbbaaba with xr := r5abbbaaaaaaabbbbbaaba.xl.mid r5abbbaaaaaaabbbbbaaba.xr}
noncomputable def r5abbbaaaaaaabbbbbaabaaa : Panel := {r5abbbaaaaaaabbbbbaabaa with yr := r5abbbaaaaaaabbbbbaabaa.yl.mid r5abbbaaaaaaabbbbbaabaa.yr}
noncomputable def r5abbbaaaaaaabbbbbaabaaaa : Panel := {r5abbbaaaaaaabbbbbaabaaa with xr := r5abbbaaaaaaabbbbbaabaaa.xl.mid r5abbbaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbaabaaaaa : Panel := {r5abbbaaaaaaabbbbbaabaaaa with yr := r5abbbaaaaaaabbbbbaabaaaa.yl.mid r5abbbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5fd6354f91e18853.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5fd6354f91e18853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fd6354f91e18853.valid
theorem cents5abbbaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S5fd6354f91e18853.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaaaaa hw) (select vg5abbbaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaaaaa hg5abbbaaaaaaabbbbbaabaaaaa vg5abbbaaaaaaabbbbbaabaaaaa cents5abbbaaaaaaabbbbbaabaaaaa
noncomputable def r5abbbaaaaaaabbbbbaabaaaab : Panel := {r5abbbaaaaaaabbbbbaabaaaa with yl := r5abbbaaaaaaabbbbbaabaaaa.yl.mid r5abbbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S8a1ff42623a63707.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S8a1ff42623a63707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a1ff42623a63707.valid
theorem cents5abbbaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S8a1ff42623a63707.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaaaab hw) (select vg5abbbaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaaaab hg5abbbaaaaaaabbbbbaabaaaab vg5abbbaaaaaaabbbbbaabaaaab cents5abbbaaaaaaabbbbbaabaaaab
theorem g5abbbaaaaaaabbbbbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaaa := cutY (region := r5abbbaaaaaaabbbbbaabaaaa) g5abbbaaaaaaabbbbbaabaaaaa g5abbbaaaaaaabbbbbaabaaaab
noncomputable def r5abbbaaaaaaabbbbbaabaaab : Panel := {r5abbbaaaaaaabbbbbaabaaa with xl := r5abbbaaaaaaabbbbbaabaaa.xl.mid r5abbbaaaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbbaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sca0bbe2971630534.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sca0bbe2971630534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca0bbe2971630534.valid
theorem cents5abbbaaaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sca0bbe2971630534.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaaab hw) (select vg5abbbaaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaaab hg5abbbaaaaaaabbbbbaabaaab vg5abbbaaaaaaabbbbbaabaaab cents5abbbaaaaaaabbbbbaabaaab
theorem g5abbbaaaaaaabbbbbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaa := cutX (region := r5abbbaaaaaaabbbbbaabaaa) g5abbbaaaaaaabbbbbaabaaaa g5abbbaaaaaaabbbbbaabaaab
noncomputable def r5abbbaaaaaaabbbbbaabaab : Panel := {r5abbbaaaaaaabbbbbaabaa with yl := r5abbbaaaaaaabbbbbaabaa.yl.mid r5abbbaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4827cbd38a130279.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4827cbd38a130279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4827cbd38a130279.valid
theorem cents5abbbaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4827cbd38a130279.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaab hw) (select vg5abbbaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaab hg5abbbaaaaaaabbbbbaabaab vg5abbbaaaaaaabbbbbaabaab cents5abbbaaaaaaabbbbbaabaab
theorem g5abbbaaaaaaabbbbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaa := cutY (region := r5abbbaaaaaaabbbbbaabaa) g5abbbaaaaaaabbbbbaabaaa g5abbbaaaaaaabbbbbaabaab
noncomputable def r5abbbaaaaaaabbbbbaabab : Panel := {r5abbbaaaaaaabbbbbaaba with xl := r5abbbaaaaaaabbbbbaaba.xl.mid r5abbbaaaaaaabbbbbaaba.xr}
noncomputable def r5abbbaaaaaaabbbbbaababa : Panel := {r5abbbaaaaaaabbbbbaabab with yr := r5abbbaaaaaaabbbbbaabab.yl.mid r5abbbaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S227b20bc1febd670.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S227b20bc1febd670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S227b20bc1febd670.valid
theorem cents5abbbaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S227b20bc1febd670.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaababa hw) (select vg5abbbaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaababa hg5abbbaaaaaaabbbbbaababa vg5abbbaaaaaaabbbbbaababa cents5abbbaaaaaaabbbbbaababa
noncomputable def r5abbbaaaaaaabbbbbaababb : Panel := {r5abbbaaaaaaabbbbbaabab with yl := r5abbbaaaaaaabbbbbaabab.yl.mid r5abbbaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S222789d43bff8803.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S222789d43bff8803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S222789d43bff8803.valid
theorem cents5abbbaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S222789d43bff8803.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaababb hw) (select vg5abbbaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaababb hg5abbbaaaaaaabbbbbaababb vg5abbbaaaaaaabbbbbaababb cents5abbbaaaaaaabbbbbaababb
theorem g5abbbaaaaaaabbbbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabab := cutY (region := r5abbbaaaaaaabbbbbaabab) g5abbbaaaaaaabbbbbaababa g5abbbaaaaaaabbbbbaababb
theorem g5abbbaaaaaaabbbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaba := cutX (region := r5abbbaaaaaaabbbbbaaba) g5abbbaaaaaaabbbbbaabaa g5abbbaaaaaaabbbbbaabab
noncomputable def r5abbbaaaaaaabbbbbaabb : Panel := {r5abbbaaaaaaabbbbbaab with yl := r5abbbaaaaaaabbbbbaab.yl.mid r5abbbaaaaaaabbbbbaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sc1c89e575957ffc9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sc1c89e575957ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1c89e575957ffc9.valid
theorem cents5abbbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sc1c89e575957ffc9.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabb hw) (select vg5abbbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabb hg5abbbaaaaaaabbbbbaabb vg5abbbaaaaaaabbbbbaabb cents5abbbaaaaaaabbbbbaabb
theorem g5abbbaaaaaaabbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaab := cutY (region := r5abbbaaaaaaabbbbbaab) g5abbbaaaaaaabbbbbaaba g5abbbaaaaaaabbbbbaabb
theorem g5abbbaaaaaaabbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaa := cutX (region := r5abbbaaaaaaabbbbbaa) g5abbbaaaaaaabbbbbaaa g5abbbaaaaaaabbbbbaab
noncomputable def r5abbbaaaaaaabbbbbab : Panel := {r5abbbaaaaaaabbbbba with yl := r5abbbaaaaaaabbbbba.yl.mid r5abbbaaaaaaabbbbba.yr}
noncomputable def hg5abbbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sb8a5718e7bd6912b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sb8a5718e7bd6912b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8a5718e7bd6912b.valid
theorem cents5abbbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sb8a5718e7bd6912b.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbab hw) (select vg5abbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbab hg5abbbaaaaaaabbbbbab vg5abbbaaaaaaabbbbbab cents5abbbaaaaaaabbbbbab
theorem g5abbbaaaaaaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbba := cutY (region := r5abbbaaaaaaabbbbba) g5abbbaaaaaaabbbbbaa g5abbbaaaaaaabbbbbab
noncomputable def r5abbbaaaaaaabbbbbb : Panel := {r5abbbaaaaaaabbbbb with xl := r5abbbaaaaaaabbbbb.xl.mid r5abbbaaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaaabbbbbba : Panel := {r5abbbaaaaaaabbbbbb with yr := r5abbbaaaaaaabbbbbb.yl.mid r5abbbaaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaaabbbbbbaa : Panel := {r5abbbaaaaaaabbbbbba with xr := r5abbbaaaaaaabbbbbba.xl.mid r5abbbaaaaaaabbbbbba.xr}
noncomputable def r5abbbaaaaaaabbbbbbaaa : Panel := {r5abbbaaaaaaabbbbbbaa with yr := r5abbbaaaaaaabbbbbbaa.yl.mid r5abbbaaaaaaabbbbbbaa.yr}
noncomputable def r5abbbaaaaaaabbbbbbaaaa : Panel := {r5abbbaaaaaaabbbbbbaaa with xr := r5abbbaaaaaaabbbbbbaaa.xl.mid r5abbbaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbbaaaaa : Panel := {r5abbbaaaaaaabbbbbbaaaa with yr := r5abbbaaaaaaabbbbbbaaaa.yl.mid r5abbbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S829fe880fca8c168.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S829fe880fca8c168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S829fe880fca8c168.valid
theorem cents5abbbaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S829fe880fca8c168.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaaaa hw) (select vg5abbbaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaaaa hg5abbbaaaaaaabbbbbbaaaaa vg5abbbaaaaaaabbbbbbaaaaa cents5abbbaaaaaaabbbbbbaaaaa
noncomputable def r5abbbaaaaaaabbbbbbaaaab : Panel := {r5abbbaaaaaaabbbbbbaaaa with yl := r5abbbaaaaaaabbbbbbaaaa.yl.mid r5abbbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8ed0850b24024158.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8ed0850b24024158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ed0850b24024158.valid
theorem cents5abbbaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8ed0850b24024158.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaaab hw) (select vg5abbbaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaaab hg5abbbaaaaaaabbbbbbaaaab vg5abbbaaaaaaabbbbbbaaaab cents5abbbaaaaaaabbbbbbaaaab
theorem g5abbbaaaaaaabbbbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaa := cutY (region := r5abbbaaaaaaabbbbbbaaaa) g5abbbaaaaaaabbbbbbaaaaa g5abbbaaaaaaabbbbbbaaaab
noncomputable def r5abbbaaaaaaabbbbbbaaab : Panel := {r5abbbaaaaaaabbbbbbaaa with xl := r5abbbaaaaaaabbbbbbaaa.xl.mid r5abbbaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbbaaaba : Panel := {r5abbbaaaaaaabbbbbbaaab with yr := r5abbbaaaaaaabbbbbbaaab.yl.mid r5abbbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd173adef3e2c7cb8.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd173adef3e2c7cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd173adef3e2c7cb8.valid
theorem cents5abbbaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd173adef3e2c7cb8.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaaba hw) (select vg5abbbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaaba hg5abbbaaaaaaabbbbbbaaaba vg5abbbaaaaaaabbbbbbaaaba cents5abbbaaaaaaabbbbbbaaaba
noncomputable def r5abbbaaaaaaabbbbbbaaabb : Panel := {r5abbbaaaaaaabbbbbbaaab with yl := r5abbbaaaaaaabbbbbbaaab.yl.mid r5abbbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S5ea0179756c4a6f9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S5ea0179756c4a6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ea0179756c4a6f9.valid
theorem cents5abbbaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S5ea0179756c4a6f9.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaabb hw) (select vg5abbbaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaabb hg5abbbaaaaaaabbbbbbaaabb vg5abbbaaaaaaabbbbbbaaabb cents5abbbaaaaaaabbbbbbaaabb
theorem g5abbbaaaaaaabbbbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaab := cutY (region := r5abbbaaaaaaabbbbbbaaab) g5abbbaaaaaaabbbbbbaaaba g5abbbaaaaaaabbbbbbaaabb
theorem g5abbbaaaaaaabbbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaa := cutX (region := r5abbbaaaaaaabbbbbbaaa) g5abbbaaaaaaabbbbbbaaaa g5abbbaaaaaaabbbbbbaaab
noncomputable def r5abbbaaaaaaabbbbbbaab : Panel := {r5abbbaaaaaaabbbbbbaa with yl := r5abbbaaaaaaabbbbbbaa.yl.mid r5abbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sf6ce1ee0f485be0f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf6ce1ee0f485be0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6ce1ee0f485be0f.valid
theorem cents5abbbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sf6ce1ee0f485be0f.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaab hw) (select vg5abbbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaab hg5abbbaaaaaaabbbbbbaab vg5abbbaaaaaaabbbbbbaab cents5abbbaaaaaaabbbbbbaab
theorem g5abbbaaaaaaabbbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaa := cutY (region := r5abbbaaaaaaabbbbbbaa) g5abbbaaaaaaabbbbbbaaa g5abbbaaaaaaabbbbbbaab
noncomputable def r5abbbaaaaaaabbbbbbab : Panel := {r5abbbaaaaaaabbbbbba with xl := r5abbbaaaaaaabbbbbba.xl.mid r5abbbaaaaaaabbbbbba.xr}
noncomputable def r5abbbaaaaaaabbbbbbaba : Panel := {r5abbbaaaaaaabbbbbbab with yr := r5abbbaaaaaaabbbbbbab.yl.mid r5abbbaaaaaaabbbbbbab.yr}
noncomputable def r5abbbaaaaaaabbbbbbabaa : Panel := {r5abbbaaaaaaabbbbbbaba with xr := r5abbbaaaaaaabbbbbbaba.xl.mid r5abbbaaaaaaabbbbbbaba.xr}
noncomputable def r5abbbaaaaaaabbbbbbabaaa : Panel := {r5abbbaaaaaaabbbbbbabaa with yr := r5abbbaaaaaaabbbbbbabaa.yl.mid r5abbbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S4bfae6bdcbcb5267.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4bfae6bdcbcb5267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bfae6bdcbcb5267.valid
theorem cents5abbbaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S4bfae6bdcbcb5267.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabaaa hw) (select vg5abbbaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabaaa hg5abbbaaaaaaabbbbbbabaaa vg5abbbaaaaaaabbbbbbabaaa cents5abbbaaaaaaabbbbbbabaaa
noncomputable def r5abbbaaaaaaabbbbbbabaab : Panel := {r5abbbaaaaaaabbbbbbabaa with yl := r5abbbaaaaaaabbbbbbabaa.yl.mid r5abbbaaaaaaabbbbbbabaa.yr}
noncomputable def r5abbbaaaaaaabbbbbbabaaba : Panel := {r5abbbaaaaaaabbbbbbabaab with xr := r5abbbaaaaaaabbbbbbabaab.xl.mid r5abbbaaaaaaabbbbbbabaab.xr}
noncomputable def hg5abbbaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7f7bf3bd1b60ea59.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S7f7bf3bd1b60ea59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f7bf3bd1b60ea59.valid
theorem cents5abbbaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7f7bf3bd1b60ea59.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabaaba hw) (select vg5abbbaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabaaba hg5abbbaaaaaaabbbbbbabaaba vg5abbbaaaaaaabbbbbbabaaba cents5abbbaaaaaaabbbbbbabaaba
noncomputable def r5abbbaaaaaaabbbbbbabaabb : Panel := {r5abbbaaaaaaabbbbbbabaab with xl := r5abbbaaaaaaabbbbbbabaab.xl.mid r5abbbaaaaaaabbbbbbabaab.xr}
noncomputable def r5abbbaaaaaaabbbbbbabaabba : Panel := {r5abbbaaaaaaabbbbbbabaabb with yr := r5abbbaaaaaaabbbbbbabaabb.yl.mid r5abbbaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sa23433d043a3fefa.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sa23433d043a3fefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa23433d043a3fefa.valid
theorem cents5abbbaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sa23433d043a3fefa.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabaabba hw) (select vg5abbbaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabaabba hg5abbbaaaaaaabbbbbbabaabba vg5abbbaaaaaaabbbbbbabaabba cents5abbbaaaaaaabbbbbbabaabba
noncomputable def r5abbbaaaaaaabbbbbbabaabbb : Panel := {r5abbbaaaaaaabbbbbbabaabb with yl := r5abbbaaaaaaabbbbbbabaabb.yl.mid r5abbbaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S0bd9592077c1c30a.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0bd9592077c1c30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bd9592077c1c30a.valid
theorem cents5abbbaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S0bd9592077c1c30a.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabaabbb hw) (select vg5abbbaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabaabbb hg5abbbaaaaaaabbbbbbabaabbb vg5abbbaaaaaaabbbbbbabaabbb cents5abbbaaaaaaabbbbbbabaabbb
theorem g5abbbaaaaaaabbbbbbabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaabb := cutY (region := r5abbbaaaaaaabbbbbbabaabb) g5abbbaaaaaaabbbbbbabaabba g5abbbaaaaaaabbbbbbabaabbb
theorem g5abbbaaaaaaabbbbbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaab := cutX (region := r5abbbaaaaaaabbbbbbabaab) g5abbbaaaaaaabbbbbbabaaba g5abbbaaaaaaabbbbbbabaabb
theorem g5abbbaaaaaaabbbbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaa := cutY (region := r5abbbaaaaaaabbbbbbabaa) g5abbbaaaaaaabbbbbbabaaa g5abbbaaaaaaabbbbbbabaab
noncomputable def r5abbbaaaaaaabbbbbbabab : Panel := {r5abbbaaaaaaabbbbbbaba with xl := r5abbbaaaaaaabbbbbbaba.xl.mid r5abbbaaaaaaabbbbbbaba.xr}
noncomputable def r5abbbaaaaaaabbbbbbababa : Panel := {r5abbbaaaaaaabbbbbbabab with yr := r5abbbaaaaaaabbbbbbabab.yl.mid r5abbbaaaaaaabbbbbbabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sfb1f216758583e1e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sfb1f216758583e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb1f216758583e1e.valid
theorem cents5abbbaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sfb1f216758583e1e.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbababa hw) (select vg5abbbaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbababa hg5abbbaaaaaaabbbbbbababa vg5abbbaaaaaaabbbbbbababa cents5abbbaaaaaaabbbbbbababa
noncomputable def r5abbbaaaaaaabbbbbbababb : Panel := {r5abbbaaaaaaabbbbbbabab with yl := r5abbbaaaaaaabbbbbbabab.yl.mid r5abbbaaaaaaabbbbbbabab.yr}
noncomputable def r5abbbaaaaaaabbbbbbababba : Panel := {r5abbbaaaaaaabbbbbbababb with xr := r5abbbaaaaaaabbbbbbababb.xl.mid r5abbbaaaaaaabbbbbbababb.xr}
noncomputable def r5abbbaaaaaaabbbbbbababbaa : Panel := {r5abbbaaaaaaabbbbbbababba with yr := r5abbbaaaaaaabbbbbbababba.yl.mid r5abbbaaaaaaabbbbbbababba.yr}
noncomputable def hg5abbbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa58fde62b3df3a1d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa58fde62b3df3a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58fde62b3df3a1d.valid
theorem cents5abbbaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa58fde62b3df3a1d.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbababbaa hw) (select vg5abbbaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbababbaa hg5abbbaaaaaaabbbbbbababbaa vg5abbbaaaaaaabbbbbbababbaa cents5abbbaaaaaaabbbbbbababbaa
noncomputable def r5abbbaaaaaaabbbbbbababbab : Panel := {r5abbbaaaaaaabbbbbbababba with yl := r5abbbaaaaaaabbbbbbababba.yl.mid r5abbbaaaaaaabbbbbbababba.yr}
noncomputable def hg5abbbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sc21be6f192368345.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc21be6f192368345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc21be6f192368345.valid
theorem cents5abbbaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sc21be6f192368345.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbababbab hw) (select vg5abbbaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbababbab hg5abbbaaaaaaabbbbbbababbab vg5abbbaaaaaaabbbbbbababbab cents5abbbaaaaaaabbbbbbababbab
theorem g5abbbaaaaaaabbbbbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababba := cutY (region := r5abbbaaaaaaabbbbbbababba) g5abbbaaaaaaabbbbbbababbaa g5abbbaaaaaaabbbbbbababbab
noncomputable def r5abbbaaaaaaabbbbbbababbb : Panel := {r5abbbaaaaaaabbbbbbababb with xl := r5abbbaaaaaaabbbbbbababb.xl.mid r5abbbaaaaaaabbbbbbababb.xr}
noncomputable def hg5abbbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sd7f40f99873024dd.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sd7f40f99873024dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7f40f99873024dd.valid
theorem cents5abbbaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sd7f40f99873024dd.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbababbb hw) (select vg5abbbaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbababbb hg5abbbaaaaaaabbbbbbababbb vg5abbbaaaaaaabbbbbbababbb cents5abbbaaaaaaabbbbbbababbb
theorem g5abbbaaaaaaabbbbbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbababb := cutX (region := r5abbbaaaaaaabbbbbbababb) g5abbbaaaaaaabbbbbbababba g5abbbaaaaaaabbbbbbababbb
theorem g5abbbaaaaaaabbbbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabab := cutY (region := r5abbbaaaaaaabbbbbbabab) g5abbbaaaaaaabbbbbbababa g5abbbaaaaaaabbbbbbababb
theorem g5abbbaaaaaaabbbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaba := cutX (region := r5abbbaaaaaaabbbbbbaba) g5abbbaaaaaaabbbbbbabaa g5abbbaaaaaaabbbbbbabab
noncomputable def r5abbbaaaaaaabbbbbbabb : Panel := {r5abbbaaaaaaabbbbbbab with yl := r5abbbaaaaaaabbbbbbab.yl.mid r5abbbaaaaaaabbbbbbab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S78aa1bb4e229e723.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S78aa1bb4e229e723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78aa1bb4e229e723.valid
theorem cents5abbbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S78aa1bb4e229e723.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabb hw) (select vg5abbbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabb hg5abbbaaaaaaabbbbbbabb vg5abbbaaaaaaabbbbbbabb cents5abbbaaaaaaabbbbbbabb
theorem g5abbbaaaaaaabbbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbab := cutY (region := r5abbbaaaaaaabbbbbbab) g5abbbaaaaaaabbbbbbaba g5abbbaaaaaaabbbbbbabb
theorem g5abbbaaaaaaabbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbba := cutX (region := r5abbbaaaaaaabbbbbba) g5abbbaaaaaaabbbbbbaa g5abbbaaaaaaabbbbbbab
noncomputable def r5abbbaaaaaaabbbbbbb : Panel := {r5abbbaaaaaaabbbbbb with yl := r5abbbaaaaaaabbbbbb.yl.mid r5abbbaaaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8819d3cd3bda0324.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbbaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S8819d3cd3bda0324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8819d3cd3bda0324.valid
theorem cents5abbbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8819d3cd3bda0324.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbb hw) (select vg5abbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbb hg5abbbaaaaaaabbbbbbb vg5abbbaaaaaaabbbbbbb cents5abbbaaaaaaabbbbbbb
theorem g5abbbaaaaaaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbb := cutY (region := r5abbbaaaaaaabbbbbb) g5abbbaaaaaaabbbbbba g5abbbaaaaaaabbbbbbb
theorem g5abbbaaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbb := cutX (region := r5abbbaaaaaaabbbbb) g5abbbaaaaaaabbbbba g5abbbaaaaaaabbbbbb
theorem g5abbbaaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbb := cutY (region := r5abbbaaaaaaabbbb) g5abbbaaaaaaabbbba g5abbbaaaaaaabbbbb
theorem g5abbbaaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbb := cutX (region := r5abbbaaaaaaabbb) g5abbbaaaaaaabbba g5abbbaaaaaaabbbb
theorem g5abbbaaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabb := cutY (region := r5abbbaaaaaaabb) g5abbbaaaaaaabba g5abbbaaaaaaabbb
#print axioms g5abbbaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
