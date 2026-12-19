import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd818
import SqPack.T5.Cell19.CutGd819
import SqPack.T5.Cell19.CutGd820
import SqPack.T5.Cell19.CutGd821
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with xr := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaaa : Panel := {r5babaabbbaaaa with yr := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaaa : SqPack.T5.Cell19.CutGd.S04bece581bb3d20b.fees.valid (1/2048) (5/8192) r5babaabbbaaaaa = true := by rw [panel_eq (a := r5babaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S04bece581bb3d20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04bece581bb3d20b.valid
theorem cents5babaabbbaaaaa : SqPack.T5.Cell19.CutGd.S04bece581bb3d20b.fees.pass 25 44 (select hg5babaabbbaaaaa hw) (select vg5babaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaaa : At table 25 44 (1/2048) (5/8192) r5babaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaaa hg5babaabbbaaaaa vg5babaabbbaaaaa cents5babaabbbaaaaa
noncomputable def r5babaabbbaaaab : Panel := {r5babaabbbaaaa with yl := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd8439d6f954b9c89.fees.valid (1/2048) (5/8192) r5babaabbbaaaab = true := by rw [panel_eq (a := r5babaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd8439d6f954b9c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8439d6f954b9c89.valid
theorem cents5babaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd8439d6f954b9c89.fees.pass 25 44 (select hg5babaabbbaaaab hw) (select vg5babaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabbbaaaab : At table 25 44 (1/2048) (5/8192) r5babaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaab hg5babaabbbaaaab vg5babaabbbaaaab cents5babaabbbaaaab
theorem g5babaabbbaaaa : At table 25 44 (1/2048) (5/8192) r5babaabbbaaaa := cutY (region := r5babaabbbaaaa) g5babaabbbaaaaa g5babaabbbaaaab
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with xl := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with yr := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaba : SqPack.T5.Cell19.CutGd.Sda5062baa3712f47.fees.valid (1/2048) (5/8192) r5babaabbbaaaba = true := by rw [panel_eq (a := r5babaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sda5062baa3712f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda5062baa3712f47.valid
theorem cents5babaabbbaaaba : SqPack.T5.Cell19.CutGd.Sda5062baa3712f47.fees.pass 25 44 (select hg5babaabbbaaaba hw) (select vg5babaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabbbaaaba : At table 25 44 (1/2048) (5/8192) r5babaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaba hg5babaabbbaaaba vg5babaabbbaaaba cents5babaabbbaaaba
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with yl := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabb : SqPack.T5.Cell19.CutGd.S439ab98929adf40c.fees.valid (1/2048) (5/8192) r5babaabbbaaabb = true := by rw [panel_eq (a := r5babaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S439ab98929adf40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S439ab98929adf40c.valid
theorem cents5babaabbbaaabb : SqPack.T5.Cell19.CutGd.S439ab98929adf40c.fees.pass 25 44 (select hg5babaabbbaaabb hw) (select vg5babaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbaaabb : At table 25 44 (1/2048) (5/8192) r5babaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabb hg5babaabbbaaabb vg5babaabbbaaabb cents5babaabbbaaabb
theorem g5babaabbbaaab : At table 25 44 (1/2048) (5/8192) r5babaabbbaaab := cutY (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 25 44 (1/2048) (5/8192) r5babaabbbaaa := cutX (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Cell19.CutGd.S30abb25513cffe98.fees.valid (1/2048) (5/8192) r5babaabbbaab = true := by rw [panel_eq (a := r5babaabbbaab) (b := SqPack.T5.Cell19.CutGd.S30abb25513cffe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30abb25513cffe98.valid
theorem cents5babaabbbaab : SqPack.T5.Cell19.CutGd.S30abb25513cffe98.fees.pass 25 44 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 25 44 (1/2048) (5/8192) r5babaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 25 44 (1/2048) (5/8192) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaba : Panel := {r5babaabbbab with yr := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def r5babaabbbabaa : Panel := {r5babaabbbaba with xr := r5babaabbbaba.xl.mid r5babaabbbaba.xr}
noncomputable def r5babaabbbabaaa : Panel := {r5babaabbbabaa with yr := r5babaabbbabaa.yl.mid r5babaabbbabaa.yr}
noncomputable def hg5babaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabaaa : SqPack.T5.Cell19.CutGd.Sabddd6cd72769dcd.fees.valid (1/2048) (5/8192) r5babaabbbabaaa = true := by rw [panel_eq (a := r5babaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sabddd6cd72769dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabddd6cd72769dcd.valid
theorem cents5babaabbbabaaa : SqPack.T5.Cell19.CutGd.Sabddd6cd72769dcd.fees.pass 25 44 (select hg5babaabbbabaaa hw) (select vg5babaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabbbabaaa : At table 25 44 (1/2048) (5/8192) r5babaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabaaa hg5babaabbbabaaa vg5babaabbbabaaa cents5babaabbbabaaa
noncomputable def r5babaabbbabaab : Panel := {r5babaabbbabaa with yl := r5babaabbbabaa.yl.mid r5babaabbbabaa.yr}
noncomputable def hg5babaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babaabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabaab : SqPack.T5.Cell19.CutGd.S662a4b20ee3bb730.fees.valid (1/2048) (5/8192) r5babaabbbabaab = true := by rw [panel_eq (a := r5babaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S662a4b20ee3bb730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S662a4b20ee3bb730.valid
theorem cents5babaabbbabaab : SqPack.T5.Cell19.CutGd.S662a4b20ee3bb730.fees.pass 25 44 (select hg5babaabbbabaab hw) (select vg5babaabbbabaab vw) = true := by decide +kernel
theorem g5babaabbbabaab : At table 25 44 (1/2048) (5/8192) r5babaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabaab hg5babaabbbabaab vg5babaabbbabaab cents5babaabbbabaab
theorem g5babaabbbabaa : At table 25 44 (1/2048) (5/8192) r5babaabbbabaa := cutY (region := r5babaabbbabaa) g5babaabbbabaaa g5babaabbbabaab
noncomputable def r5babaabbbabab : Panel := {r5babaabbbaba with xl := r5babaabbbaba.xl.mid r5babaabbbaba.xr}
noncomputable def r5babaabbbababa : Panel := {r5babaabbbabab with yr := r5babaabbbabab.yl.mid r5babaabbbabab.yr}
noncomputable def hg5babaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababa : SqPack.T5.Cell19.CutGd.Sf97df45016f76e88.fees.valid (1/2048) (5/8192) r5babaabbbababa = true := by rw [panel_eq (a := r5babaabbbababa) (b := SqPack.T5.Cell19.CutGd.Sf97df45016f76e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf97df45016f76e88.valid
theorem cents5babaabbbababa : SqPack.T5.Cell19.CutGd.Sf97df45016f76e88.fees.pass 25 44 (select hg5babaabbbababa hw) (select vg5babaabbbababa vw) = true := by decide +kernel
theorem g5babaabbbababa : At table 25 44 (1/2048) (5/8192) r5babaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababa hg5babaabbbababa vg5babaabbbababa cents5babaabbbababa
noncomputable def r5babaabbbababb : Panel := {r5babaabbbabab with yl := r5babaabbbabab.yl.mid r5babaabbbabab.yr}
noncomputable def r5babaabbbababba : Panel := {r5babaabbbababb with xr := r5babaabbbababb.xl.mid r5babaabbbababb.xr}
noncomputable def r5babaabbbababbaa : Panel := {r5babaabbbababba with yr := r5babaabbbababba.yl.mid r5babaabbbababba.yr}
noncomputable def hg5babaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababbaa : SqPack.T5.Cell19.CutGd.S782f62eea78c6b3b.fees.valid (1/2048) (5/8192) r5babaabbbababbaa = true := by rw [panel_eq (a := r5babaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S782f62eea78c6b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S782f62eea78c6b3b.valid
theorem cents5babaabbbababbaa : SqPack.T5.Cell19.CutGd.S782f62eea78c6b3b.fees.pass 25 44 (select hg5babaabbbababbaa hw) (select vg5babaabbbababbaa vw) = true := by decide +kernel
theorem g5babaabbbababbaa : At table 25 44 (1/2048) (5/8192) r5babaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababbaa hg5babaabbbababbaa vg5babaabbbababbaa cents5babaabbbababbaa
noncomputable def r5babaabbbababbab : Panel := {r5babaabbbababba with yl := r5babaabbbababba.yl.mid r5babaabbbababba.yr}
noncomputable def hg5babaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababbab : SqPack.T5.Cell19.CutGd.Sfdd7109f42d17b6a.fees.valid (1/2048) (5/8192) r5babaabbbababbab = true := by rw [panel_eq (a := r5babaabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfdd7109f42d17b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd7109f42d17b6a.valid
theorem cents5babaabbbababbab : SqPack.T5.Cell19.CutGd.Sfdd7109f42d17b6a.fees.pass 25 44 (select hg5babaabbbababbab hw) (select vg5babaabbbababbab vw) = true := by decide +kernel
theorem g5babaabbbababbab : At table 25 44 (1/2048) (5/8192) r5babaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababbab hg5babaabbbababbab vg5babaabbbababbab cents5babaabbbababbab
theorem g5babaabbbababba : At table 25 44 (1/2048) (5/8192) r5babaabbbababba := cutY (region := r5babaabbbababba) g5babaabbbababbaa g5babaabbbababbab
noncomputable def r5babaabbbababbb : Panel := {r5babaabbbababb with xl := r5babaabbbababb.xl.mid r5babaabbbababb.xr}
noncomputable def r5babaabbbababbba : Panel := {r5babaabbbababbb with yr := r5babaabbbababbb.yl.mid r5babaabbbababbb.yr}
noncomputable def hg5babaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababbba : SqPack.T5.Cell19.CutGd.Scbb90a9a9b15b775.fees.valid (1/2048) (5/8192) r5babaabbbababbba = true := by rw [panel_eq (a := r5babaabbbababbba) (b := SqPack.T5.Cell19.CutGd.Scbb90a9a9b15b775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbb90a9a9b15b775.valid
theorem cents5babaabbbababbba : SqPack.T5.Cell19.CutGd.Scbb90a9a9b15b775.fees.pass 25 44 (select hg5babaabbbababbba hw) (select vg5babaabbbababbba vw) = true := by decide +kernel
theorem g5babaabbbababbba : At table 25 44 (1/2048) (5/8192) r5babaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababbba hg5babaabbbababbba vg5babaabbbababbba cents5babaabbbababbba
noncomputable def r5babaabbbababbbb : Panel := {r5babaabbbababbb with yl := r5babaabbbababbb.yl.mid r5babaabbbababbb.yr}
noncomputable def hg5babaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbababbbb : SqPack.T5.Cell19.CutGd.S10b836faccd4539a.fees.valid (1/2048) (5/8192) r5babaabbbababbbb = true := by rw [panel_eq (a := r5babaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S10b836faccd4539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10b836faccd4539a.valid
theorem cents5babaabbbababbbb : SqPack.T5.Cell19.CutGd.S10b836faccd4539a.fees.pass 25 44 (select hg5babaabbbababbbb hw) (select vg5babaabbbababbbb vw) = true := by decide +kernel
theorem g5babaabbbababbbb : At table 25 44 (1/2048) (5/8192) r5babaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbababbbb hg5babaabbbababbbb vg5babaabbbababbbb cents5babaabbbababbbb
theorem g5babaabbbababbb : At table 25 44 (1/2048) (5/8192) r5babaabbbababbb := cutY (region := r5babaabbbababbb) g5babaabbbababbba g5babaabbbababbbb
theorem g5babaabbbababb : At table 25 44 (1/2048) (5/8192) r5babaabbbababb := cutX (region := r5babaabbbababb) g5babaabbbababba g5babaabbbababbb
theorem g5babaabbbabab : At table 25 44 (1/2048) (5/8192) r5babaabbbabab := cutY (region := r5babaabbbabab) g5babaabbbababa g5babaabbbababb
theorem g5babaabbbaba : At table 25 44 (1/2048) (5/8192) r5babaabbbaba := cutX (region := r5babaabbbaba) g5babaabbbabaa g5babaabbbabab
noncomputable def r5babaabbbabb : Panel := {r5babaabbbab with yl := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabb : SqPack.T5.Cell19.CutGd.S67654586fad0c970.fees.valid (1/2048) (5/8192) r5babaabbbabb = true := by rw [panel_eq (a := r5babaabbbabb) (b := SqPack.T5.Cell19.CutGd.S67654586fad0c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67654586fad0c970.valid
theorem cents5babaabbbabb : SqPack.T5.Cell19.CutGd.S67654586fad0c970.fees.pass 25 44 (select hg5babaabbbabb hw) (select vg5babaabbbabb vw) = true := by decide +kernel
theorem g5babaabbbabb : At table 25 44 (1/2048) (5/8192) r5babaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabb hg5babaabbbabb vg5babaabbbabb cents5babaabbbabb
theorem g5babaabbbab : At table 25 44 (1/2048) (5/8192) r5babaabbbab := cutY (region := r5babaabbbab) g5babaabbbaba g5babaabbbabb
theorem g5babaabbba : At table 25 44 (1/2048) (5/8192) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
#print axioms g5babaabbba
end SqPack.T5.Cell19.Cut25N44B0
