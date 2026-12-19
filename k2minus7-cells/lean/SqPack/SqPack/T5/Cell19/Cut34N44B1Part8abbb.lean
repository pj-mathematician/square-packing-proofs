import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1889
import SqPack.T5.Cell19.CutGe1890
import SqPack.T5.Cell19.CutGe1891
import SqPack.T5.Cell19.CutGe1892
import SqPack.T5.Cell19.CutGe1893
import SqPack.T5.Cell19.CutGe1894
import SqPack.T5.Cell19.CutGe1895
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGe.S38730e82e7e1925a.fees.valid (9/512) (5/256) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGe.S38730e82e7e1925a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38730e82e7e1925a.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGe.S38730e82e7e1925a.fees.pass 34 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 34 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with xr := r8abbbaaab.xl.mid r8abbbaaab.xr}
noncomputable def r8abbbaaabaa : Panel := {r8abbbaaaba with yr := r8abbbaaaba.yl.mid r8abbbaaaba.yr}
noncomputable def hg8abbbaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaabaa : SqPack.T5.Cell19.CutGe.See2c08a312cb8801.fees.valid (9/512) (5/256) r8abbbaaabaa = true := by rw [panel_eq (a := r8abbbaaabaa) (b := SqPack.T5.Cell19.CutGe.See2c08a312cb8801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See2c08a312cb8801.valid
theorem cents8abbbaaabaa : SqPack.T5.Cell19.CutGe.See2c08a312cb8801.fees.pass 34 44 (select hg8abbbaaabaa hw) (select vg8abbbaaabaa vw) = true := by decide +kernel
theorem g8abbbaaabaa : At table 34 44 (9/512) (5/256) r8abbbaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaa hg8abbbaaabaa vg8abbbaaabaa cents8abbbaaabaa
noncomputable def r8abbbaaabab : Panel := {r8abbbaaaba with yl := r8abbbaaaba.yl.mid r8abbbaaaba.yr}
noncomputable def hg8abbbaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbaaabab : SqPack.T5.Cell19.CutGe.Sd4f42b9e92aad02e.fees.valid (9/512) (5/256) r8abbbaaabab = true := by rw [panel_eq (a := r8abbbaaabab) (b := SqPack.T5.Cell19.CutGe.Sd4f42b9e92aad02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4f42b9e92aad02e.valid
theorem cents8abbbaaabab : SqPack.T5.Cell19.CutGe.Sd4f42b9e92aad02e.fees.pass 34 44 (select hg8abbbaaabab hw) (select vg8abbbaaabab vw) = true := by decide +kernel
theorem g8abbbaaabab : At table 34 44 (9/512) (5/256) r8abbbaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabab hg8abbbaaabab vg8abbbaaabab cents8abbbaaabab
theorem g8abbbaaaba : At table 34 44 (9/512) (5/256) r8abbbaaaba := cutY (region := r8abbbaaaba) g8abbbaaabaa g8abbbaaabab
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with xl := r8abbbaaab.xl.mid r8abbbaaab.xr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with yr := r8abbbaaabb.yl.mid r8abbbaaabb.yr}
noncomputable def hg8abbbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbbaaabba : SqPack.T5.Cell19.CutGe.S187b5dd4e10139fc.fees.valid (9/512) (5/256) r8abbbaaabba = true := by rw [panel_eq (a := r8abbbaaabba) (b := SqPack.T5.Cell19.CutGe.S187b5dd4e10139fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S187b5dd4e10139fc.valid
theorem cents8abbbaaabba : SqPack.T5.Cell19.CutGe.S187b5dd4e10139fc.fees.pass 34 44 (select hg8abbbaaabba hw) (select vg8abbbaaabba vw) = true := by decide +kernel
theorem g8abbbaaabba : At table 34 44 (9/512) (5/256) r8abbbaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabba hg8abbbaaabba vg8abbbaaabba cents8abbbaaabba
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with yl := r8abbbaaabb.yl.mid r8abbbaaabb.yr}
noncomputable def hg8abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbbaaabbb : SqPack.T5.Cell19.CutGe.S9a447be5711e3124.fees.valid (9/512) (5/256) r8abbbaaabbb = true := by rw [panel_eq (a := r8abbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S9a447be5711e3124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a447be5711e3124.valid
theorem cents8abbbaaabbb : SqPack.T5.Cell19.CutGe.S9a447be5711e3124.fees.pass 34 44 (select hg8abbbaaabbb hw) (select vg8abbbaaabbb vw) = true := by decide +kernel
theorem g8abbbaaabbb : At table 34 44 (9/512) (5/256) r8abbbaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbb hg8abbbaaabbb vg8abbbaaabbb cents8abbbaaabbb
theorem g8abbbaaabb : At table 34 44 (9/512) (5/256) r8abbbaaabb := cutY (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 34 44 (9/512) (5/256) r8abbbaaab := cutX (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 34 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGe.Se83737fc7767f265.fees.valid (9/512) (5/256) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGe.Se83737fc7767f265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83737fc7767f265.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGe.Se83737fc7767f265.fees.pass 34 44 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 34 44 (9/512) (5/256) r8abbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with xr := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def r8abbbaabbaa : Panel := {r8abbbaabba with yr := r8abbbaabba.yl.mid r8abbbaabba.yr}
noncomputable def hg8abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbbaabbaa : SqPack.T5.Cell19.CutGe.Sba14a48e4f58b92b.fees.valid (9/512) (5/256) r8abbbaabbaa = true := by rw [panel_eq (a := r8abbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sba14a48e4f58b92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba14a48e4f58b92b.valid
theorem cents8abbbaabbaa : SqPack.T5.Cell19.CutGe.Sba14a48e4f58b92b.fees.pass 34 44 (select hg8abbbaabbaa hw) (select vg8abbbaabbaa vw) = true := by decide +kernel
theorem g8abbbaabbaa : At table 34 44 (9/512) (5/256) r8abbbaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbaa hg8abbbaabbaa vg8abbbaabbaa cents8abbbaabbaa
noncomputable def r8abbbaabbab : Panel := {r8abbbaabba with yl := r8abbbaabba.yl.mid r8abbbaabba.yr}
noncomputable def hg8abbbaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbbaabbab : SqPack.T5.Cell19.CutGe.S9a588991fd91e05d.fees.valid (9/512) (5/256) r8abbbaabbab = true := by rw [panel_eq (a := r8abbbaabbab) (b := SqPack.T5.Cell19.CutGe.S9a588991fd91e05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a588991fd91e05d.valid
theorem cents8abbbaabbab : SqPack.T5.Cell19.CutGe.S9a588991fd91e05d.fees.pass 34 44 (select hg8abbbaabbab hw) (select vg8abbbaabbab vw) = true := by decide +kernel
theorem g8abbbaabbab : At table 34 44 (9/512) (5/256) r8abbbaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbab hg8abbbaabbab vg8abbbaabbab cents8abbbaabbab
theorem g8abbbaabba : At table 34 44 (9/512) (5/256) r8abbbaabba := cutY (region := r8abbbaabba) g8abbbaabbaa g8abbbaabbab
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with xl := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def r8abbbaabbba : Panel := {r8abbbaabbb with yr := r8abbbaabbb.yl.mid r8abbbaabbb.yr}
noncomputable def hg8abbbaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbbaabbba : SqPack.T5.Cell19.CutGe.S50ce31591c60685e.fees.valid (9/512) (5/256) r8abbbaabbba = true := by rw [panel_eq (a := r8abbbaabbba) (b := SqPack.T5.Cell19.CutGe.S50ce31591c60685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50ce31591c60685e.valid
theorem cents8abbbaabbba : SqPack.T5.Cell19.CutGe.S50ce31591c60685e.fees.pass 34 44 (select hg8abbbaabbba hw) (select vg8abbbaabbba vw) = true := by decide +kernel
theorem g8abbbaabbba : At table 34 44 (9/512) (5/256) r8abbbaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbba hg8abbbaabbba vg8abbbaabbba cents8abbbaabbba
noncomputable def r8abbbaabbbb : Panel := {r8abbbaabbb with yl := r8abbbaabbb.yl.mid r8abbbaabbb.yr}
noncomputable def hg8abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbbaabbbb : SqPack.T5.Cell19.CutGe.S086f65c3d757b153.fees.valid (9/512) (5/256) r8abbbaabbbb = true := by rw [panel_eq (a := r8abbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S086f65c3d757b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S086f65c3d757b153.valid
theorem cents8abbbaabbbb : SqPack.T5.Cell19.CutGe.S086f65c3d757b153.fees.pass 34 44 (select hg8abbbaabbbb hw) (select vg8abbbaabbbb vw) = true := by decide +kernel
theorem g8abbbaabbbb : At table 34 44 (9/512) (5/256) r8abbbaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbbb hg8abbbaabbbb vg8abbbaabbbb cents8abbbaabbbb
theorem g8abbbaabbb : At table 34 44 (9/512) (5/256) r8abbbaabbb := cutY (region := r8abbbaabbb) g8abbbaabbba g8abbbaabbbb
theorem g8abbbaabb : At table 34 44 (9/512) (5/256) r8abbbaabb := cutX (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 34 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 34 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with yr := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with xr := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def r8abbbabaaaa : Panel := {r8abbbabaaa with yr := r8abbbabaaa.yl.mid r8abbbabaaa.yr}
noncomputable def r8abbbabaaaaa : Panel := {r8abbbabaaaa with xr := r8abbbabaaaa.xl.mid r8abbbabaaaa.xr}
noncomputable def r8abbbabaaaaaa : Panel := {r8abbbabaaaaa with yr := r8abbbabaaaaa.yl.mid r8abbbabaaaaa.yr}
noncomputable def hg8abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S26b1c2db5c91e4d3.fees.valid (9/512) (5/256) r8abbbabaaaaaa = true := by rw [panel_eq (a := r8abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S26b1c2db5c91e4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26b1c2db5c91e4d3.valid
theorem cents8abbbabaaaaaa : SqPack.T5.Cell19.CutGe.S26b1c2db5c91e4d3.fees.pass 34 44 (select hg8abbbabaaaaaa hw) (select vg8abbbabaaaaaa vw) = true := by decide +kernel
theorem g8abbbabaaaaaa : At table 34 44 (9/512) (5/256) r8abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaaaa hg8abbbabaaaaaa vg8abbbabaaaaaa cents8abbbabaaaaaa
noncomputable def r8abbbabaaaaab : Panel := {r8abbbabaaaaa with yl := r8abbbabaaaaa.yl.mid r8abbbabaaaaa.yr}
noncomputable def hg8abbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8abbbabaaaaab : SqPack.T5.Cell19.CutGe.S37cb1ddbc483519d.fees.valid (9/512) (5/256) r8abbbabaaaaab = true := by rw [panel_eq (a := r8abbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S37cb1ddbc483519d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37cb1ddbc483519d.valid
theorem cents8abbbabaaaaab : SqPack.T5.Cell19.CutGe.S37cb1ddbc483519d.fees.pass 34 44 (select hg8abbbabaaaaab hw) (select vg8abbbabaaaaab vw) = true := by decide +kernel
theorem g8abbbabaaaaab : At table 34 44 (9/512) (5/256) r8abbbabaaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaaab hg8abbbabaaaaab vg8abbbabaaaaab cents8abbbabaaaaab
theorem g8abbbabaaaaa : At table 34 44 (9/512) (5/256) r8abbbabaaaaa := cutY (region := r8abbbabaaaaa) g8abbbabaaaaaa g8abbbabaaaaab
noncomputable def r8abbbabaaaab : Panel := {r8abbbabaaaa with xl := r8abbbabaaaa.xl.mid r8abbbabaaaa.xr}
noncomputable def r8abbbabaaaaba : Panel := {r8abbbabaaaab with yr := r8abbbabaaaab.yl.mid r8abbbabaaaab.yr}
noncomputable def hg8abbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaaaaba : SqPack.T5.Cell19.CutGe.Sda9c36635afbff31.fees.valid (9/512) (5/256) r8abbbabaaaaba = true := by rw [panel_eq (a := r8abbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sda9c36635afbff31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda9c36635afbff31.valid
theorem cents8abbbabaaaaba : SqPack.T5.Cell19.CutGe.Sda9c36635afbff31.fees.pass 34 44 (select hg8abbbabaaaaba hw) (select vg8abbbabaaaaba vw) = true := by decide +kernel
theorem g8abbbabaaaaba : At table 34 44 (9/512) (5/256) r8abbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaaba hg8abbbabaaaaba vg8abbbabaaaaba cents8abbbabaaaaba
noncomputable def r8abbbabaaaabb : Panel := {r8abbbabaaaab with yl := r8abbbabaaaab.yl.mid r8abbbabaaaab.yr}
noncomputable def hg8abbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaaaabb : SqPack.T5.Cell19.CutGe.S151b1fe4e1a4e3a6.fees.valid (9/512) (5/256) r8abbbabaaaabb = true := by rw [panel_eq (a := r8abbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S151b1fe4e1a4e3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151b1fe4e1a4e3a6.valid
theorem cents8abbbabaaaabb : SqPack.T5.Cell19.CutGe.S151b1fe4e1a4e3a6.fees.pass 34 44 (select hg8abbbabaaaabb hw) (select vg8abbbabaaaabb vw) = true := by decide +kernel
theorem g8abbbabaaaabb : At table 34 44 (9/512) (5/256) r8abbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaabb hg8abbbabaaaabb vg8abbbabaaaabb cents8abbbabaaaabb
theorem g8abbbabaaaab : At table 34 44 (9/512) (5/256) r8abbbabaaaab := cutY (region := r8abbbabaaaab) g8abbbabaaaaba g8abbbabaaaabb
theorem g8abbbabaaaa : At table 34 44 (9/512) (5/256) r8abbbabaaaa := cutX (region := r8abbbabaaaa) g8abbbabaaaaa g8abbbabaaaab
noncomputable def r8abbbabaaab : Panel := {r8abbbabaaa with yl := r8abbbabaaa.yl.mid r8abbbabaaa.yr}
noncomputable def hg8abbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8abbbabaaab : SqPack.T5.Cell19.CutGe.S276512f5c7e15beb.fees.valid (9/512) (5/256) r8abbbabaaab = true := by rw [panel_eq (a := r8abbbabaaab) (b := SqPack.T5.Cell19.CutGe.S276512f5c7e15beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276512f5c7e15beb.valid
theorem cents8abbbabaaab : SqPack.T5.Cell19.CutGe.S276512f5c7e15beb.fees.pass 34 44 (select hg8abbbabaaab hw) (select vg8abbbabaaab vw) = true := by decide +kernel
theorem g8abbbabaaab : At table 34 44 (9/512) (5/256) r8abbbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaab hg8abbbabaaab vg8abbbabaaab cents8abbbabaaab
theorem g8abbbabaaa : At table 34 44 (9/512) (5/256) r8abbbabaaa := cutY (region := r8abbbabaaa) g8abbbabaaaa g8abbbabaaab
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with xl := r8abbbabaa.xl.mid r8abbbabaa.xr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with yr := r8abbbabaab.yl.mid r8abbbabaab.yr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with xr := r8abbbabaaba.xl.mid r8abbbabaaba.xr}
noncomputable def r8abbbabaabaaa : Panel := {r8abbbabaabaa with yr := r8abbbabaabaa.yl.mid r8abbbabaabaa.yr}
noncomputable def hg8abbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaabaaa : SqPack.T5.Cell19.CutGe.Sc8e03e678e38173b.fees.valid (9/512) (5/256) r8abbbabaabaaa = true := by rw [panel_eq (a := r8abbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc8e03e678e38173b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8e03e678e38173b.valid
theorem cents8abbbabaabaaa : SqPack.T5.Cell19.CutGe.Sc8e03e678e38173b.fees.pass 34 44 (select hg8abbbabaabaaa hw) (select vg8abbbabaabaaa vw) = true := by decide +kernel
theorem g8abbbabaabaaa : At table 34 44 (9/512) (5/256) r8abbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaaa hg8abbbabaabaaa vg8abbbabaabaaa cents8abbbabaabaaa
noncomputable def r8abbbabaabaab : Panel := {r8abbbabaabaa with yl := r8abbbabaabaa.yl.mid r8abbbabaabaa.yr}
noncomputable def hg8abbbabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaabaab : SqPack.T5.Cell19.CutGe.S59ae417c2f7b6619.fees.valid (9/512) (5/256) r8abbbabaabaab = true := by rw [panel_eq (a := r8abbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S59ae417c2f7b6619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59ae417c2f7b6619.valid
theorem cents8abbbabaabaab : SqPack.T5.Cell19.CutGe.S59ae417c2f7b6619.fees.pass 34 44 (select hg8abbbabaabaab hw) (select vg8abbbabaabaab vw) = true := by decide +kernel
theorem g8abbbabaabaab : At table 34 44 (9/512) (5/256) r8abbbabaabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaab hg8abbbabaabaab vg8abbbabaabaab cents8abbbabaabaab
theorem g8abbbabaabaa : At table 34 44 (9/512) (5/256) r8abbbabaabaa := cutY (region := r8abbbabaabaa) g8abbbabaabaaa g8abbbabaabaab
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with xl := r8abbbabaaba.xl.mid r8abbbabaaba.xr}
noncomputable def r8abbbabaababa : Panel := {r8abbbabaabab with yr := r8abbbabaabab.yl.mid r8abbbabaabab.yr}
noncomputable def hg8abbbabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abbbabaababa : SqPack.T5.Cell19.CutGe.Sfb2433590db85fff.fees.valid (9/512) (5/256) r8abbbabaababa = true := by rw [panel_eq (a := r8abbbabaababa) (b := SqPack.T5.Cell19.CutGe.Sfb2433590db85fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb2433590db85fff.valid
theorem cents8abbbabaababa : SqPack.T5.Cell19.CutGe.Sfb2433590db85fff.fees.pass 34 44 (select hg8abbbabaababa hw) (select vg8abbbabaababa vw) = true := by decide +kernel
theorem g8abbbabaababa : At table 34 44 (9/512) (5/256) r8abbbabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaababa hg8abbbabaababa vg8abbbabaababa cents8abbbabaababa
noncomputable def r8abbbabaababb : Panel := {r8abbbabaabab with yl := r8abbbabaabab.yl.mid r8abbbabaabab.yr}
noncomputable def hg8abbbabaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8abbbabaababb : SqPack.T5.Cell19.CutGe.S0781249507fb451b.fees.valid (9/512) (5/256) r8abbbabaababb = true := by rw [panel_eq (a := r8abbbabaababb) (b := SqPack.T5.Cell19.CutGe.S0781249507fb451b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0781249507fb451b.valid
theorem cents8abbbabaababb : SqPack.T5.Cell19.CutGe.S0781249507fb451b.fees.pass 34 44 (select hg8abbbabaababb hw) (select vg8abbbabaababb vw) = true := by decide +kernel
theorem g8abbbabaababb : At table 34 44 (9/512) (5/256) r8abbbabaababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaababb hg8abbbabaababb vg8abbbabaababb cents8abbbabaababb
theorem g8abbbabaabab : At table 34 44 (9/512) (5/256) r8abbbabaabab := cutY (region := r8abbbabaabab) g8abbbabaababa g8abbbabaababb
theorem g8abbbabaaba : At table 34 44 (9/512) (5/256) r8abbbabaaba := cutX (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with yl := r8abbbabaab.yl.mid r8abbbabaab.yr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabaabb : SqPack.T5.Cell19.CutGe.Sae361458067bb168.fees.valid (9/512) (5/256) r8abbbabaabb = true := by rw [panel_eq (a := r8abbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sae361458067bb168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae361458067bb168.valid
theorem cents8abbbabaabb : SqPack.T5.Cell19.CutGe.Sae361458067bb168.fees.pass 34 44 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 34 44 (9/512) (5/256) r8abbbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 34 44 (9/512) (5/256) r8abbbabaab := cutY (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 34 44 (9/512) (5/256) r8abbbabaa := cutX (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with yl := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Cell19.CutGe.Sda1a6e2381bfca9a.fees.valid (9/512) (5/256) r8abbbabab = true := by rw [panel_eq (a := r8abbbabab) (b := SqPack.T5.Cell19.CutGe.Sda1a6e2381bfca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda1a6e2381bfca9a.valid
theorem cents8abbbabab : SqPack.T5.Cell19.CutGe.Sda1a6e2381bfca9a.fees.pass 34 44 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 34 44 (9/512) (5/256) r8abbbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 34 44 (9/512) (5/256) r8abbbaba := cutY (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with yr := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with xr := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def r8abbbabbaaa : Panel := {r8abbbabbaa with yr := r8abbbabbaa.yl.mid r8abbbabbaa.yr}
noncomputable def hg8abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbbabbaaa : SqPack.T5.Cell19.CutGe.S6110a40026a48fa9.fees.valid (9/512) (5/256) r8abbbabbaaa = true := by rw [panel_eq (a := r8abbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6110a40026a48fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6110a40026a48fa9.valid
theorem cents8abbbabbaaa : SqPack.T5.Cell19.CutGe.S6110a40026a48fa9.fees.pass 34 44 (select hg8abbbabbaaa hw) (select vg8abbbabbaaa vw) = true := by decide +kernel
theorem g8abbbabbaaa : At table 34 44 (9/512) (5/256) r8abbbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaa hg8abbbabbaaa vg8abbbabbaaa cents8abbbabbaaa
noncomputable def r8abbbabbaab : Panel := {r8abbbabbaa with yl := r8abbbabbaa.yl.mid r8abbbabbaa.yr}
noncomputable def hg8abbbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[2,0,0,0,3,0,0]]
theorem geom8abbbabbaab : SqPack.T5.Cell19.CutGe.S36d60c02efd0a2b0.fees.valid (9/512) (5/256) r8abbbabbaab = true := by rw [panel_eq (a := r8abbbabbaab) (b := SqPack.T5.Cell19.CutGe.S36d60c02efd0a2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36d60c02efd0a2b0.valid
theorem cents8abbbabbaab : SqPack.T5.Cell19.CutGe.S36d60c02efd0a2b0.fees.pass 34 44 (select hg8abbbabbaab hw) (select vg8abbbabbaab vw) = true := by decide +kernel
theorem g8abbbabbaab : At table 34 44 (9/512) (5/256) r8abbbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaab hg8abbbabbaab vg8abbbabbaab cents8abbbabbaab
theorem g8abbbabbaa : At table 34 44 (9/512) (5/256) r8abbbabbaa := cutY (region := r8abbbabbaa) g8abbbabbaaa g8abbbabbaab
noncomputable def r8abbbabbab : Panel := {r8abbbabba with xl := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with yr := r8abbbabbab.yl.mid r8abbbabbab.yr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8abbbabbaba : SqPack.T5.Cell19.CutGe.Sff3b68836a1c3514.fees.valid (9/512) (5/256) r8abbbabbaba = true := by rw [panel_eq (a := r8abbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sff3b68836a1c3514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3b68836a1c3514.valid
theorem cents8abbbabbaba : SqPack.T5.Cell19.CutGe.Sff3b68836a1c3514.fees.pass 34 44 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 34 44 (9/512) (5/256) r8abbbabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with yl := r8abbbabbab.yl.mid r8abbbabbab.yr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0,3,0,0,0]]
theorem geom8abbbabbabb : SqPack.T5.Cell19.CutGe.S1dd749e03afd03bd.fees.valid (9/512) (5/256) r8abbbabbabb = true := by rw [panel_eq (a := r8abbbabbabb) (b := SqPack.T5.Cell19.CutGe.S1dd749e03afd03bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd749e03afd03bd.valid
theorem cents8abbbabbabb : SqPack.T5.Cell19.CutGe.S1dd749e03afd03bd.fees.pass 34 44 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 34 44 (9/512) (5/256) r8abbbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 34 44 (9/512) (5/256) r8abbbabbab := cutY (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 34 44 (9/512) (5/256) r8abbbabba := cutX (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with yl := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGe.Sc606032e93b3b890.fees.valid (9/512) (5/256) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc606032e93b3b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc606032e93b3b890.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGe.Sc606032e93b3b890.fees.pass 34 44 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 34 44 (9/512) (5/256) r8abbbabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 34 44 (9/512) (5/256) r8abbbabb := cutY (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 34 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 44 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGe.S2adb41ebfde606b5.fees.valid (9/512) (5/256) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2adb41ebfde606b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2adb41ebfde606b5.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGe.S2adb41ebfde606b5.fees.pass 34 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 34 44 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGe.S62007de746e7bec4.fees.valid (9/512) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGe.S62007de746e7bec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62007de746e7bec4.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGe.S62007de746e7bec4.fees.pass 34 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 34 44 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 34 44 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with xr := r8abbbbaab.xl.mid r8abbbbaab.xr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with yr := r8abbbbaaba.yl.mid r8abbbbaaba.yr}
noncomputable def hg8abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaabaa : SqPack.T5.Cell19.CutGe.Saa42f5e00e55a3fe.fees.valid (9/512) (5/256) r8abbbbaabaa = true := by rw [panel_eq (a := r8abbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Saa42f5e00e55a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa42f5e00e55a3fe.valid
theorem cents8abbbbaabaa : SqPack.T5.Cell19.CutGe.Saa42f5e00e55a3fe.fees.pass 34 44 (select hg8abbbbaabaa hw) (select vg8abbbbaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaa : At table 34 44 (9/512) (5/256) r8abbbbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaa hg8abbbbaabaa vg8abbbbaabaa cents8abbbbaabaa
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with yl := r8abbbbaaba.yl.mid r8abbbbaaba.yr}
noncomputable def hg8abbbbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaabab : SqPack.T5.Cell19.CutGe.Sb48464e80f9998a8.fees.valid (9/512) (5/256) r8abbbbaabab = true := by rw [panel_eq (a := r8abbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb48464e80f9998a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb48464e80f9998a8.valid
theorem cents8abbbbaabab : SqPack.T5.Cell19.CutGe.Sb48464e80f9998a8.fees.pass 34 44 (select hg8abbbbaabab hw) (select vg8abbbbaabab vw) = true := by decide +kernel
theorem g8abbbbaabab : At table 34 44 (9/512) (5/256) r8abbbbaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabab hg8abbbbaabab vg8abbbbaabab cents8abbbbaabab
theorem g8abbbbaaba : At table 34 44 (9/512) (5/256) r8abbbbaaba := cutY (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with xl := r8abbbbaab.xl.mid r8abbbbaab.xr}
noncomputable def r8abbbbaabba : Panel := {r8abbbbaabb with yr := r8abbbbaabb.yl.mid r8abbbbaabb.yr}
noncomputable def hg8abbbbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabba : SqPack.T5.Cell19.CutGe.S5dcfe6a466140468.fees.valid (9/512) (5/256) r8abbbbaabba = true := by rw [panel_eq (a := r8abbbbaabba) (b := SqPack.T5.Cell19.CutGe.S5dcfe6a466140468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dcfe6a466140468.valid
theorem cents8abbbbaabba : SqPack.T5.Cell19.CutGe.S5dcfe6a466140468.fees.pass 34 44 (select hg8abbbbaabba hw) (select vg8abbbbaabba vw) = true := by decide +kernel
theorem g8abbbbaabba : At table 34 44 (9/512) (5/256) r8abbbbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabba hg8abbbbaabba vg8abbbbaabba cents8abbbbaabba
noncomputable def r8abbbbaabbb : Panel := {r8abbbbaabb with yl := r8abbbbaabb.yl.mid r8abbbbaabb.yr}
noncomputable def hg8abbbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabbb : SqPack.T5.Cell19.CutGe.S1cb7e153b347647c.fees.valid (9/512) (5/256) r8abbbbaabbb = true := by rw [panel_eq (a := r8abbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S1cb7e153b347647c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cb7e153b347647c.valid
theorem cents8abbbbaabbb : SqPack.T5.Cell19.CutGe.S1cb7e153b347647c.fees.pass 34 44 (select hg8abbbbaabbb hw) (select vg8abbbbaabbb vw) = true := by decide +kernel
theorem g8abbbbaabbb : At table 34 44 (9/512) (5/256) r8abbbbaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbb hg8abbbbaabbb vg8abbbbaabbb cents8abbbbaabbb
theorem g8abbbbaabb : At table 34 44 (9/512) (5/256) r8abbbbaabb := cutY (region := r8abbbbaabb) g8abbbbaabba g8abbbbaabbb
theorem g8abbbbaab : At table 34 44 (9/512) (5/256) r8abbbbaab := cutX (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 34 44 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGe.S1297ec1d22822d37.fees.valid (9/512) (5/256) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGe.S1297ec1d22822d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1297ec1d22822d37.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGe.S1297ec1d22822d37.fees.pass 34 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 34 44 (9/512) (5/256) r8abbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with xr := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with yr := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def hg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbaa : SqPack.T5.Cell19.CutGe.S500f4dd304de5c1e.fees.valid (9/512) (5/256) r8abbbbabbaa = true := by rw [panel_eq (a := r8abbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S500f4dd304de5c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S500f4dd304de5c1e.valid
theorem cents8abbbbabbaa : SqPack.T5.Cell19.CutGe.S500f4dd304de5c1e.fees.pass 34 44 (select hg8abbbbabbaa hw) (select vg8abbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbabbaa : At table 34 44 (9/512) (5/256) r8abbbbabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaa hg8abbbbabbaa vg8abbbbabbaa cents8abbbbabbaa
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with yl := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def hg8abbbbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbab : SqPack.T5.Cell19.CutGe.S3c8aff339d2ee443.fees.valid (9/512) (5/256) r8abbbbabbab = true := by rw [panel_eq (a := r8abbbbabbab) (b := SqPack.T5.Cell19.CutGe.S3c8aff339d2ee443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c8aff339d2ee443.valid
theorem cents8abbbbabbab : SqPack.T5.Cell19.CutGe.S3c8aff339d2ee443.fees.pass 34 44 (select hg8abbbbabbab hw) (select vg8abbbbabbab vw) = true := by decide +kernel
theorem g8abbbbabbab : At table 34 44 (9/512) (5/256) r8abbbbabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbab hg8abbbbabbab vg8abbbbabbab cents8abbbbabbab
theorem g8abbbbabba : At table 34 44 (9/512) (5/256) r8abbbbabba := cutY (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with xl := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def r8abbbbabbba : Panel := {r8abbbbabbb with yr := r8abbbbabbb.yl.mid r8abbbbabbb.yr}
noncomputable def hg8abbbbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbabbba : SqPack.T5.Cell19.CutGe.S057c0304c2bb5169.fees.valid (9/512) (5/256) r8abbbbabbba = true := by rw [panel_eq (a := r8abbbbabbba) (b := SqPack.T5.Cell19.CutGe.S057c0304c2bb5169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057c0304c2bb5169.valid
theorem cents8abbbbabbba : SqPack.T5.Cell19.CutGe.S057c0304c2bb5169.fees.pass 34 44 (select hg8abbbbabbba hw) (select vg8abbbbabbba vw) = true := by decide +kernel
theorem g8abbbbabbba : At table 34 44 (9/512) (5/256) r8abbbbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbba hg8abbbbabbba vg8abbbbabbba cents8abbbbabbba
noncomputable def r8abbbbabbbb : Panel := {r8abbbbabbb with yl := r8abbbbabbb.yl.mid r8abbbbabbb.yr}
noncomputable def hg8abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbabbbb : SqPack.T5.Cell19.CutGe.S1d2edf4451e70adc.fees.valid (9/512) (5/256) r8abbbbabbbb = true := by rw [panel_eq (a := r8abbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S1d2edf4451e70adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2edf4451e70adc.valid
theorem cents8abbbbabbbb : SqPack.T5.Cell19.CutGe.S1d2edf4451e70adc.fees.pass 34 44 (select hg8abbbbabbbb hw) (select vg8abbbbabbbb vw) = true := by decide +kernel
theorem g8abbbbabbbb : At table 34 44 (9/512) (5/256) r8abbbbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbbb hg8abbbbabbbb vg8abbbbabbbb cents8abbbbabbbb
theorem g8abbbbabbb : At table 34 44 (9/512) (5/256) r8abbbbabbb := cutY (region := r8abbbbabbb) g8abbbbabbba g8abbbbabbbb
theorem g8abbbbabb : At table 34 44 (9/512) (5/256) r8abbbbabb := cutX (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 34 44 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 34 44 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with yr := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with xr := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with yr := r8abbbbbaaa.yl.mid r8abbbbbaaa.yr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbaaaa : SqPack.T5.Cell19.CutGe.S6c293e75e3c897c8.fees.valid (9/512) (5/256) r8abbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6c293e75e3c897c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c293e75e3c897c8.valid
theorem cents8abbbbbaaaa : SqPack.T5.Cell19.CutGe.S6c293e75e3c897c8.fees.pass 34 44 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 34 44 (9/512) (5/256) r8abbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with yl := r8abbbbbaaa.yl.mid r8abbbbbaaa.yr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbaaab : SqPack.T5.Cell19.CutGe.S62bff38e1e95dee0.fees.valid (9/512) (5/256) r8abbbbbaaab = true := by rw [panel_eq (a := r8abbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S62bff38e1e95dee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62bff38e1e95dee0.valid
theorem cents8abbbbbaaab : SqPack.T5.Cell19.CutGe.S62bff38e1e95dee0.fees.pass 34 44 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 34 44 (9/512) (5/256) r8abbbbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 34 44 (9/512) (5/256) r8abbbbbaaa := cutY (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with xl := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def r8abbbbbaaba : Panel := {r8abbbbbaab with yr := r8abbbbbaab.yl.mid r8abbbbbaab.yr}
noncomputable def hg8abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaaba : SqPack.T5.Cell19.CutGe.S601215e883f04029.fees.valid (9/512) (5/256) r8abbbbbaaba = true := by rw [panel_eq (a := r8abbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S601215e883f04029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S601215e883f04029.valid
theorem cents8abbbbbaaba : SqPack.T5.Cell19.CutGe.S601215e883f04029.fees.pass 34 44 (select hg8abbbbbaaba hw) (select vg8abbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbaaba : At table 34 44 (9/512) (5/256) r8abbbbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaba hg8abbbbbaaba vg8abbbbbaaba cents8abbbbbaaba
noncomputable def r8abbbbbaabb : Panel := {r8abbbbbaab with yl := r8abbbbbaab.yl.mid r8abbbbbaab.yr}
noncomputable def hg8abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbaabb : SqPack.T5.Cell19.CutGe.S5c610c43378b1208.fees.valid (9/512) (5/256) r8abbbbbaabb = true := by rw [panel_eq (a := r8abbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5c610c43378b1208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c610c43378b1208.valid
theorem cents8abbbbbaabb : SqPack.T5.Cell19.CutGe.S5c610c43378b1208.fees.pass 34 44 (select hg8abbbbbaabb hw) (select vg8abbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbaabb : At table 34 44 (9/512) (5/256) r8abbbbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabb hg8abbbbbaabb vg8abbbbbaabb cents8abbbbbaabb
theorem g8abbbbbaab : At table 34 44 (9/512) (5/256) r8abbbbbaab := cutY (region := r8abbbbbaab) g8abbbbbaaba g8abbbbbaabb
theorem g8abbbbbaa : At table 34 44 (9/512) (5/256) r8abbbbbaa := cutX (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with yl := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbbbbab : SqPack.T5.Cell19.CutGe.S3496907f6692056e.fees.valid (9/512) (5/256) r8abbbbbab = true := by rw [panel_eq (a := r8abbbbbab) (b := SqPack.T5.Cell19.CutGe.S3496907f6692056e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3496907f6692056e.valid
theorem cents8abbbbbab : SqPack.T5.Cell19.CutGe.S3496907f6692056e.fees.pass 34 44 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 34 44 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 34 44 (9/512) (5/256) r8abbbbba := cutY (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with yr := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with xr := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with yr := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbbaaa : SqPack.T5.Cell19.CutGe.Sf2b90d2af2c8dba2.fees.valid (9/512) (5/256) r8abbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2b90d2af2c8dba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b90d2af2c8dba2.valid
theorem cents8abbbbbbaaa : SqPack.T5.Cell19.CutGe.Sf2b90d2af2c8dba2.fees.pass 34 44 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 34 44 (9/512) (5/256) r8abbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with yl := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbbaab : SqPack.T5.Cell19.CutGe.S627a0fb6fe394fd0.fees.valid (9/512) (5/256) r8abbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S627a0fb6fe394fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S627a0fb6fe394fd0.valid
theorem cents8abbbbbbaab : SqPack.T5.Cell19.CutGe.S627a0fb6fe394fd0.fees.pass 34 44 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 34 44 (9/512) (5/256) r8abbbbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 34 44 (9/512) (5/256) r8abbbbbbaa := cutY (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with xl := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaba : Panel := {r8abbbbbbab with yr := r8abbbbbbab.yl.mid r8abbbbbbab.yr}
noncomputable def hg8abbbbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaba : SqPack.T5.Cell19.CutGe.S9236b840203963db.fees.valid (9/512) (5/256) r8abbbbbbaba = true := by rw [panel_eq (a := r8abbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9236b840203963db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9236b840203963db.valid
theorem cents8abbbbbbaba : SqPack.T5.Cell19.CutGe.S9236b840203963db.fees.pass 34 44 (select hg8abbbbbbaba hw) (select vg8abbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbaba : At table 34 44 (9/512) (5/256) r8abbbbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaba hg8abbbbbbaba vg8abbbbbbaba cents8abbbbbbaba
noncomputable def r8abbbbbbabb : Panel := {r8abbbbbbab with yl := r8abbbbbbab.yl.mid r8abbbbbbab.yr}
noncomputable def hg8abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbabb : SqPack.T5.Cell19.CutGe.S83eef4935c3f7eca.fees.valid (9/512) (5/256) r8abbbbbbabb = true := by rw [panel_eq (a := r8abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S83eef4935c3f7eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83eef4935c3f7eca.valid
theorem cents8abbbbbbabb : SqPack.T5.Cell19.CutGe.S83eef4935c3f7eca.fees.pass 34 44 (select hg8abbbbbbabb hw) (select vg8abbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbabb : At table 34 44 (9/512) (5/256) r8abbbbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbabb hg8abbbbbbabb vg8abbbbbbabb cents8abbbbbbabb
theorem g8abbbbbbab : At table 34 44 (9/512) (5/256) r8abbbbbbab := cutY (region := r8abbbbbbab) g8abbbbbbaba g8abbbbbbabb
theorem g8abbbbbba : At table 34 44 (9/512) (5/256) r8abbbbbba := cutX (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with yl := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGe.S92cd7d128a2e7473.fees.valid (9/512) (5/256) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGe.S92cd7d128a2e7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92cd7d128a2e7473.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGe.S92cd7d128a2e7473.fees.pass 34 44 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 34 44 (9/512) (5/256) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 34 44 (9/512) (5/256) r8abbbbbb := cutY (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 34 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 34 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 44 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 34 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
#print axioms f8abbb
end SqPack.T5.Cell19.Cut34N44B1
