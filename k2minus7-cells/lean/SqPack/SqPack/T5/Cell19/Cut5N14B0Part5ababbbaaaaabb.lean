import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm765
import SqPack.T5.Cell19.CutGm766
import SqPack.T5.Cell19.CutGm767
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
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with xl := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def hg5ababbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabba : SqPack.T5.Cell19.CutGm.S4caf7175c7c370e6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabba = true := by rw [panel_eq (a := r5ababbbaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4caf7175c7c370e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4caf7175c7c370e6.valid
theorem cents5ababbbaaaaabba : SqPack.T5.Cell19.CutGm.S4caf7175c7c370e6.fees.pass 5 14 (select hg5ababbbaaaaabba hw) (select vg5ababbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabba hg5ababbbaaaaabba vg5ababbbaaaaabba cents5ababbbaaaaabba
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaa : Panel := {r5ababbbaaaaabbba with yr := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def r5ababbbaaaaabbbaaa : Panel := {r5ababbbaaaaabbbaa with xr := r5ababbbaaaaabbbaa.xl.mid r5ababbbaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaabbbaaaa : Panel := {r5ababbbaaaaabbbaaa with yr := r5ababbbaaaaabbbaaa.yl.mid r5ababbbaaaaabbbaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S5b51a76ac2935840.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5b51a76ac2935840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b51a76ac2935840.valid
theorem cents5ababbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S5b51a76ac2935840.fees.pass 5 14 (select hg5ababbbaaaaabbbaaaa hw) (select vg5ababbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaaa hg5ababbbaaaaabbbaaaa vg5ababbbaaaaabbbaaaa cents5ababbbaaaaabbbaaaa
noncomputable def r5ababbbaaaaabbbaaab : Panel := {r5ababbbaaaaabbbaaa with yl := r5ababbbaaaaabbbaaa.yl.mid r5ababbbaaaaabbbaaa.yr}
noncomputable def r5ababbbaaaaabbbaaaba : Panel := {r5ababbbaaaaabbbaaab with xr := r5ababbbaaaaabbbaaab.xl.mid r5ababbbaaaaabbbaaab.xr}
noncomputable def r5ababbbaaaaabbbaaabaa : Panel := {r5ababbbaaaaabbbaaaba with yr := r5ababbbaaaaabbbaaaba.yl.mid r5ababbbaaaaabbbaaaba.yr}
noncomputable def hg5ababbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S6559dcb966423115.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6559dcb966423115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6559dcb966423115.valid
theorem cents5ababbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S6559dcb966423115.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabaa hw) (select vg5ababbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabaa hg5ababbbaaaaabbbaaabaa vg5ababbbaaaaabbbaaabaa cents5ababbbaaaaabbbaaabaa
noncomputable def r5ababbbaaaaabbbaaabab : Panel := {r5ababbbaaaaabbbaaaba with yl := r5ababbbaaaaabbbaaaba.yl.mid r5ababbbaaaaabbbaaaba.yr}
noncomputable def r5ababbbaaaaabbbaaababa : Panel := {r5ababbbaaaaabbbaaabab with xr := r5ababbbaaaaabbbaaabab.xl.mid r5ababbbaaaaabbbaaabab.xr}
noncomputable def r5ababbbaaaaabbbaaababaa : Panel := {r5ababbbaaaaabbbaaababa with yr := r5ababbbaaaaabbbaaababa.yl.mid r5ababbbaaaaabbbaaababa.yr}
noncomputable def r5ababbbaaaaabbbaaababaaa : Panel := {r5ababbbaaaaabbbaaababaa with xr := r5ababbbaaaaabbbaaababaa.xl.mid r5ababbbaaaaabbbaaababaa.xr}
noncomputable def r5ababbbaaaaabbbaaababaaaa : Panel := {r5ababbbaaaaabbbaaababaaa with yr := r5ababbbaaaaabbbaaababaaa.yl.mid r5ababbbaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S9f05f2ca73150dbd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S9f05f2ca73150dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f05f2ca73150dbd.valid
theorem cents5ababbbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S9f05f2ca73150dbd.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaaaa hw) (select vg5ababbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaaaa hg5ababbbaaaaabbbaaababaaaa vg5ababbbaaaaabbbaaababaaaa cents5ababbbaaaaabbbaaababaaaa
noncomputable def r5ababbbaaaaabbbaaababaaab : Panel := {r5ababbbaaaaabbbaaababaaa with yl := r5ababbbaaaaabbbaaababaaa.yl.mid r5ababbbaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Scb468f9a21632091.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Scb468f9a21632091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb468f9a21632091.valid
theorem cents5ababbbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Scb468f9a21632091.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaaab hw) (select vg5ababbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaaab hg5ababbbaaaaabbbaaababaaab vg5ababbbaaaaabbbaaababaaab cents5ababbbaaaaabbbaaababaaab
theorem g5ababbbaaaaabbbaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaa := cutY (region := r5ababbbaaaaabbbaaababaaa) g5ababbbaaaaabbbaaababaaaa g5ababbbaaaaabbbaaababaaab
noncomputable def r5ababbbaaaaabbbaaababaab : Panel := {r5ababbbaaaaabbbaaababaa with xl := r5ababbbaaaaabbbaaababaa.xl.mid r5ababbbaaaaabbbaaababaa.xr}
noncomputable def r5ababbbaaaaabbbaaababaaba : Panel := {r5ababbbaaaaabbbaaababaab with yr := r5ababbbaaaaabbbaaababaab.yl.mid r5ababbbaaaaabbbaaababaab.yr}
noncomputable def hg5ababbbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S8ae52b048a47e00e.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8ae52b048a47e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae52b048a47e00e.valid
theorem cents5ababbbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S8ae52b048a47e00e.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaaba hw) (select vg5ababbbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaaba hg5ababbbaaaaabbbaaababaaba vg5ababbbaaaaabbbaaababaaba cents5ababbbaaaaabbbaaababaaba
noncomputable def r5ababbbaaaaabbbaaababaabb : Panel := {r5ababbbaaaaabbbaaababaab with yl := r5ababbbaaaaabbbaaababaab.yl.mid r5ababbbaaaaabbbaaababaab.yr}
noncomputable def hg5ababbbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd4697f2bea92dd34.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd4697f2bea92dd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4697f2bea92dd34.valid
theorem cents5ababbbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd4697f2bea92dd34.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaabb hw) (select vg5ababbbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaabb hg5ababbbaaaaabbbaaababaabb vg5ababbbaaaaabbbaaababaabb cents5ababbbaaaaabbbaaababaabb
theorem g5ababbbaaaaabbbaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaab := cutY (region := r5ababbbaaaaabbbaaababaab) g5ababbbaaaaabbbaaababaaba g5ababbbaaaaabbbaaababaabb
theorem g5ababbbaaaaabbbaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaa := cutX (region := r5ababbbaaaaabbbaaababaa) g5ababbbaaaaabbbaaababaaa g5ababbbaaaaabbbaaababaab
noncomputable def r5ababbbaaaaabbbaaababab : Panel := {r5ababbbaaaaabbbaaababa with yl := r5ababbbaaaaabbbaaababa.yl.mid r5ababbbaaaaabbbaaababa.yr}
noncomputable def hg5ababbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sd9eca1ba575b00dc.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababab = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sd9eca1ba575b00dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9eca1ba575b00dc.valid
theorem cents5ababbbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sd9eca1ba575b00dc.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababab hw) (select vg5ababbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababab hg5ababbbaaaaabbbaaababab vg5ababbbaaaaabbbaaababab cents5ababbbaaaaabbbaaababab
theorem g5ababbbaaaaabbbaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababa := cutY (region := r5ababbbaaaaabbbaaababa) g5ababbbaaaaabbbaaababaa g5ababbbaaaaabbbaaababab
noncomputable def r5ababbbaaaaabbbaaababb : Panel := {r5ababbbaaaaabbbaaabab with xl := r5ababbbaaaaabbbaaabab.xl.mid r5ababbbaaaaabbbaaabab.xr}
noncomputable def r5ababbbaaaaabbbaaababba : Panel := {r5ababbbaaaaabbbaaababb with yr := r5ababbbaaaaabbbaaababb.yl.mid r5ababbbaaaaabbbaaababb.yr}
noncomputable def hg5ababbbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sdf609d57e19d71a8.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sdf609d57e19d71a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf609d57e19d71a8.valid
theorem cents5ababbbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sdf609d57e19d71a8.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababba hw) (select vg5ababbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababba hg5ababbbaaaaabbbaaababba vg5ababbbaaaaabbbaaababba cents5ababbbaaaaabbbaaababba
noncomputable def r5ababbbaaaaabbbaaababbb : Panel := {r5ababbbaaaaabbbaaababb with yl := r5ababbbaaaaabbbaaababb.yl.mid r5ababbbaaaaabbbaaababb.yr}
noncomputable def hg5ababbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S67ac364db2bdd0fd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S67ac364db2bdd0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ac364db2bdd0fd.valid
theorem cents5ababbbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S67ac364db2bdd0fd.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababbb hw) (select vg5ababbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababbb hg5ababbbaaaaabbbaaababbb vg5ababbbaaaaabbbaaababbb cents5ababbbaaaaabbbaaababbb
theorem g5ababbbaaaaabbbaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababb := cutY (region := r5ababbbaaaaabbbaaababb) g5ababbbaaaaabbbaaababba g5ababbbaaaaabbbaaababbb
theorem g5ababbbaaaaabbbaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabab := cutX (region := r5ababbbaaaaabbbaaabab) g5ababbbaaaaabbbaaababa g5ababbbaaaaabbbaaababb
theorem g5ababbbaaaaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaaba := cutY (region := r5ababbbaaaaabbbaaaba) g5ababbbaaaaabbbaaabaa g5ababbbaaaaabbbaaabab
noncomputable def r5ababbbaaaaabbbaaabb : Panel := {r5ababbbaaaaabbbaaab with xl := r5ababbbaaaaabbbaaab.xl.mid r5ababbbaaaaabbbaaab.xr}
noncomputable def r5ababbbaaaaabbbaaabba : Panel := {r5ababbbaaaaabbbaaabb with yr := r5ababbbaaaaabbbaaabb.yl.mid r5ababbbaaaaabbbaaabb.yr}
noncomputable def hg5ababbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S6e3019cc36bdb875.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S6e3019cc36bdb875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e3019cc36bdb875.valid
theorem cents5ababbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S6e3019cc36bdb875.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabba hw) (select vg5ababbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabba hg5ababbbaaaaabbbaaabba vg5ababbbaaaaabbbaaabba cents5ababbbaaaaabbbaaabba
noncomputable def r5ababbbaaaaabbbaaabbb : Panel := {r5ababbbaaaaabbbaaabb with yl := r5ababbbaaaaabbbaaabb.yl.mid r5ababbbaaaaabbbaaabb.yr}
noncomputable def r5ababbbaaaaabbbaaabbba : Panel := {r5ababbbaaaaabbbaaabbb with xr := r5ababbbaaaaabbbaaabbb.xl.mid r5ababbbaaaaabbbaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaaabbbaa : Panel := {r5ababbbaaaaabbbaaabbba with yr := r5ababbbaaaaabbbaaabbba.yl.mid r5ababbbaaaaabbbaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb99f2164fd3b94f8.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb99f2164fd3b94f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb99f2164fd3b94f8.valid
theorem cents5ababbbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb99f2164fd3b94f8.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbaa hw) (select vg5ababbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbaa hg5ababbbaaaaabbbaaabbbaa vg5ababbbaaaaabbbaaabbbaa cents5ababbbaaaaabbbaaabbbaa
noncomputable def r5ababbbaaaaabbbaaabbbab : Panel := {r5ababbbaaaaabbbaaabbba with yl := r5ababbbaaaaabbbaaabbba.yl.mid r5ababbbaaaaabbbaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S6bd1a7e7a5acbb68.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6bd1a7e7a5acbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bd1a7e7a5acbb68.valid
theorem cents5ababbbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S6bd1a7e7a5acbb68.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbab hw) (select vg5ababbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbab hg5ababbbaaaaabbbaaabbbab vg5ababbbaaaaabbbaaabbbab cents5ababbbaaaaabbbaaabbbab
theorem g5ababbbaaaaabbbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbba := cutY (region := r5ababbbaaaaabbbaaabbba) g5ababbbaaaaabbbaaabbbaa g5ababbbaaaaabbbaaabbbab
noncomputable def r5ababbbaaaaabbbaaabbbb : Panel := {r5ababbbaaaaabbbaaabbb with xl := r5ababbbaaaaabbbaaabbb.xl.mid r5ababbbaaaaabbbaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaaabbbba : Panel := {r5ababbbaaaaabbbaaabbbb with yr := r5ababbbaaaaabbbaaabbbb.yl.mid r5ababbbaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sd5ea91dcdc16f54e.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd5ea91dcdc16f54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ea91dcdc16f54e.valid
theorem cents5ababbbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sd5ea91dcdc16f54e.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbba hw) (select vg5ababbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbba hg5ababbbaaaaabbbaaabbbba vg5ababbbaaaaabbbaaabbbba cents5ababbbaaaaabbbaaabbbba
noncomputable def r5ababbbaaaaabbbaaabbbbb : Panel := {r5ababbbaaaaabbbaaabbbb with yl := r5ababbbaaaaabbbaaabbbb.yl.mid r5ababbbaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S7f6cd77716509fb6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7f6cd77716509fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f6cd77716509fb6.valid
theorem cents5ababbbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S7f6cd77716509fb6.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbbb hw) (select vg5ababbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbbb hg5ababbbaaaaabbbaaabbbbb vg5ababbbaaaaabbbaaabbbbb cents5ababbbaaaaabbbaaabbbbb
theorem g5ababbbaaaaabbbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbb := cutY (region := r5ababbbaaaaabbbaaabbbb) g5ababbbaaaaabbbaaabbbba g5ababbbaaaaabbbaaabbbbb
theorem g5ababbbaaaaabbbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbb := cutX (region := r5ababbbaaaaabbbaaabbb) g5ababbbaaaaabbbaaabbba g5ababbbaaaaabbbaaabbbb
theorem g5ababbbaaaaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabb := cutY (region := r5ababbbaaaaabbbaaabb) g5ababbbaaaaabbbaaabba g5ababbbaaaaabbbaaabbb
theorem g5ababbbaaaaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaab := cutX (region := r5ababbbaaaaabbbaaab) g5ababbbaaaaabbbaaaba g5ababbbaaaaabbbaaabb
theorem g5ababbbaaaaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaa := cutY (region := r5ababbbaaaaabbbaaa) g5ababbbaaaaabbbaaaa g5ababbbaaaaabbbaaab
noncomputable def r5ababbbaaaaabbbaab : Panel := {r5ababbbaaaaabbbaa with xl := r5ababbbaaaaabbbaa.xl.mid r5ababbbaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaabbbaaba : Panel := {r5ababbbaaaaabbbaab with yr := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def hg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S699a9db76fd65370.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S699a9db76fd65370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S699a9db76fd65370.valid
theorem cents5ababbbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S699a9db76fd65370.fees.pass 5 14 (select hg5ababbbaaaaabbbaaba hw) (select vg5ababbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaba hg5ababbbaaaaabbbaaba vg5ababbbaaaaabbbaaba cents5ababbbaaaaabbbaaba
noncomputable def r5ababbbaaaaabbbaabb : Panel := {r5ababbbaaaaabbbaab with yl := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def r5ababbbaaaaabbbaabba : Panel := {r5ababbbaaaaabbbaabb with xr := r5ababbbaaaaabbbaabb.xl.mid r5ababbbaaaaabbbaabb.xr}
noncomputable def r5ababbbaaaaabbbaabbaa : Panel := {r5ababbbaaaaabbbaabba with yr := r5ababbbaaaaabbbaabba.yl.mid r5ababbbaaaaabbbaabba.yr}
noncomputable def hg5ababbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S3f8259bf978d0b9b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S3f8259bf978d0b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f8259bf978d0b9b.valid
theorem cents5ababbbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S3f8259bf978d0b9b.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbaa hw) (select vg5ababbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbaa hg5ababbbaaaaabbbaabbaa vg5ababbbaaaaabbbaabbaa cents5ababbbaaaaabbbaabbaa
noncomputable def r5ababbbaaaaabbbaabbab : Panel := {r5ababbbaaaaabbbaabba with yl := r5ababbbaaaaabbbaabba.yl.mid r5ababbbaaaaabbbaabba.yr}
noncomputable def r5ababbbaaaaabbbaabbaba : Panel := {r5ababbbaaaaabbbaabbab with xr := r5ababbbaaaaabbbaabbab.xl.mid r5ababbbaaaaabbbaabbab.xr}
noncomputable def r5ababbbaaaaabbbaabbabaa : Panel := {r5ababbbaaaaabbbaabbaba with yr := r5ababbbaaaaabbbaabbaba.yl.mid r5ababbbaaaaabbbaabbaba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa43f3f116e750060.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa43f3f116e750060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa43f3f116e750060.valid
theorem cents5ababbbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa43f3f116e750060.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabaa hw) (select vg5ababbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabaa hg5ababbbaaaaabbbaabbabaa vg5ababbbaaaaabbbaabbabaa cents5ababbbaaaaabbbaabbabaa
noncomputable def r5ababbbaaaaabbbaabbabab : Panel := {r5ababbbaaaaabbbaabbaba with yl := r5ababbbaaaaabbbaabbaba.yl.mid r5ababbbaaaaabbbaabbaba.yr}
noncomputable def r5ababbbaaaaabbbaabbababa : Panel := {r5ababbbaaaaabbbaabbabab with xr := r5ababbbaaaaabbbaabbabab.xl.mid r5ababbbaaaaabbbaabbabab.xr}
noncomputable def hg5ababbbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S53efcf1ba7e8944d.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S53efcf1ba7e8944d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53efcf1ba7e8944d.valid
theorem cents5ababbbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S53efcf1ba7e8944d.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbababa hw) (select vg5ababbbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbababa hg5ababbbaaaaabbbaabbababa vg5ababbbaaaaabbbaabbababa cents5ababbbaaaaabbbaabbababa
noncomputable def r5ababbbaaaaabbbaabbababb : Panel := {r5ababbbaaaaabbbaabbabab with xl := r5ababbbaaaaabbbaabbabab.xl.mid r5ababbbaaaaabbbaabbabab.xr}
noncomputable def r5ababbbaaaaabbbaabbababba : Panel := {r5ababbbaaaaabbbaabbababb with yr := r5ababbbaaaaabbbaabbababb.yl.mid r5ababbbaaaaabbbaabbababb.yr}
noncomputable def hg5ababbbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S9660245057f9054c.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S9660245057f9054c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9660245057f9054c.valid
theorem cents5ababbbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S9660245057f9054c.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbababba hw) (select vg5ababbbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbababba hg5ababbbaaaaabbbaabbababba vg5ababbbaaaaabbbaabbababba cents5ababbbaaaaabbbaabbababba
noncomputable def r5ababbbaaaaabbbaabbababbb : Panel := {r5ababbbaaaaabbbaabbababb with yl := r5ababbbaaaaabbbaabbababb.yl.mid r5ababbbaaaaabbbaabbababb.yr}
noncomputable def hg5ababbbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S9ccd1a73c756fdec.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S9ccd1a73c756fdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ccd1a73c756fdec.valid
theorem cents5ababbbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S9ccd1a73c756fdec.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbababbb hw) (select vg5ababbbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbababbb hg5ababbbaaaaabbbaabbababbb vg5ababbbaaaaabbbaabbababbb cents5ababbbaaaaabbbaabbababbb
theorem g5ababbbaaaaabbbaabbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbababb := cutY (region := r5ababbbaaaaabbbaabbababb) g5ababbbaaaaabbbaabbababba g5ababbbaaaaabbbaabbababbb
theorem g5ababbbaaaaabbbaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabab := cutX (region := r5ababbbaaaaabbbaabbabab) g5ababbbaaaaabbbaabbababa g5ababbbaaaaabbbaabbababb
theorem g5ababbbaaaaabbbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbaba := cutY (region := r5ababbbaaaaabbbaabbaba) g5ababbbaaaaabbbaabbabaa g5ababbbaaaaabbbaabbabab
noncomputable def r5ababbbaaaaabbbaabbabb : Panel := {r5ababbbaaaaabbbaabbab with xl := r5ababbbaaaaabbbaabbab.xl.mid r5ababbbaaaaabbbaabbab.xr}
noncomputable def r5ababbbaaaaabbbaabbabba : Panel := {r5ababbbaaaaabbbaabbabb with yr := r5ababbbaaaaabbbaabbabb.yl.mid r5ababbbaaaaabbbaabbabb.yr}
noncomputable def hg5ababbbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S4c44ad65486e90ea.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S4c44ad65486e90ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c44ad65486e90ea.valid
theorem cents5ababbbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S4c44ad65486e90ea.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabba hw) (select vg5ababbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabba hg5ababbbaaaaabbbaabbabba vg5ababbbaaaaabbbaabbabba cents5ababbbaaaaabbbaabbabba
noncomputable def r5ababbbaaaaabbbaabbabbb : Panel := {r5ababbbaaaaabbbaabbabb with yl := r5ababbbaaaaabbbaabbabb.yl.mid r5ababbbaaaaabbbaabbabb.yr}
noncomputable def r5ababbbaaaaabbbaabbabbba : Panel := {r5ababbbaaaaabbbaabbabbb with xr := r5ababbbaaaaabbbaabbabbb.xl.mid r5ababbbaaaaabbbaabbabbb.xr}
noncomputable def r5ababbbaaaaabbbaabbabbbaa : Panel := {r5ababbbaaaaabbbaabbabbba with yr := r5ababbbaaaaabbbaabbabbba.yl.mid r5ababbbaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S6f88956c28a9eb34.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6f88956c28a9eb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f88956c28a9eb34.valid
theorem cents5ababbbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S6f88956c28a9eb34.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbaa hw) (select vg5ababbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbaa hg5ababbbaaaaabbbaabbabbbaa vg5ababbbaaaaabbbaabbabbbaa cents5ababbbaaaaabbbaabbabbbaa
noncomputable def r5ababbbaaaaabbbaabbabbbab : Panel := {r5ababbbaaaaabbbaabbabbba with yl := r5ababbbaaaaabbbaabbabbba.yl.mid r5ababbbaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S21a0cf676c03521c.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S21a0cf676c03521c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a0cf676c03521c.valid
theorem cents5ababbbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S21a0cf676c03521c.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbab hw) (select vg5ababbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbab hg5ababbbaaaaabbbaabbabbbab vg5ababbbaaaaabbbaabbabbbab cents5ababbbaaaaabbbaabbabbbab
theorem g5ababbbaaaaabbbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbba := cutY (region := r5ababbbaaaaabbbaabbabbba) g5ababbbaaaaabbbaabbabbbaa g5ababbbaaaaabbbaabbabbbab
noncomputable def r5ababbbaaaaabbbaabbabbbb : Panel := {r5ababbbaaaaabbbaabbabbb with xl := r5ababbbaaaaabbbaabbabbb.xl.mid r5ababbbaaaaabbbaabbabbb.xr}
noncomputable def r5ababbbaaaaabbbaabbabbbba : Panel := {r5ababbbaaaaabbbaabbabbbb with yr := r5ababbbaaaaabbbaabbabbbb.yl.mid r5ababbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5ababbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S05c826077d21ced7.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S05c826077d21ced7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05c826077d21ced7.valid
theorem cents5ababbbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S05c826077d21ced7.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbba hw) (select vg5ababbbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbba hg5ababbbaaaaabbbaabbabbbba vg5ababbbaaaaabbbaabbabbbba cents5ababbbaaaaabbbaabbabbbba
noncomputable def r5ababbbaaaaabbbaabbabbbbb : Panel := {r5ababbbaaaaabbbaabbabbbb with yl := r5ababbbaaaaabbbaabbabbbb.yl.mid r5ababbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5ababbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S64f345660d67d566.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S64f345660d67d566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64f345660d67d566.valid
theorem cents5ababbbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S64f345660d67d566.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbbb hw) (select vg5ababbbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbbb hg5ababbbaaaaabbbaabbabbbbb vg5ababbbaaaaabbbaabbabbbbb cents5ababbbaaaaabbbaabbabbbbb
theorem g5ababbbaaaaabbbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbb := cutY (region := r5ababbbaaaaabbbaabbabbbb) g5ababbbaaaaabbbaabbabbbba g5ababbbaaaaabbbaabbabbbbb
theorem g5ababbbaaaaabbbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbb := cutX (region := r5ababbbaaaaabbbaabbabbb) g5ababbbaaaaabbbaabbabbba g5ababbbaaaaabbbaabbabbbb
theorem g5ababbbaaaaabbbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabb := cutY (region := r5ababbbaaaaabbbaabbabb) g5ababbbaaaaabbbaabbabba g5ababbbaaaaabbbaabbabbb
theorem g5ababbbaaaaabbbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbab := cutX (region := r5ababbbaaaaabbbaabbab) g5ababbbaaaaabbbaabbaba g5ababbbaaaaabbbaabbabb
theorem g5ababbbaaaaabbbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabba := cutY (region := r5ababbbaaaaabbbaabba) g5ababbbaaaaabbbaabbaa g5ababbbaaaaabbbaabbab
noncomputable def r5ababbbaaaaabbbaabbb : Panel := {r5ababbbaaaaabbbaabb with xl := r5ababbbaaaaabbbaabb.xl.mid r5ababbbaaaaabbbaabb.xr}
noncomputable def hg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sf2bbf7524f26e429.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf2bbf7524f26e429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2bbf7524f26e429.valid
theorem cents5ababbbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sf2bbf7524f26e429.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbb hw) (select vg5ababbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbb hg5ababbbaaaaabbbaabbb vg5ababbbaaaaabbbaabbb cents5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabb := cutX (region := r5ababbbaaaaabbbaabb) g5ababbbaaaaabbbaabba g5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaab := cutY (region := r5ababbbaaaaabbbaab) g5ababbbaaaaabbbaaba g5ababbbaaaaabbbaabb
theorem g5ababbbaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaa := cutX (region := r5ababbbaaaaabbbaa) g5ababbbaaaaabbbaaa g5ababbbaaaaabbbaab
noncomputable def r5ababbbaaaaabbbab : Panel := {r5ababbbaaaaabbba with yl := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S4df1b4f395824f42.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4df1b4f395824f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4df1b4f395824f42.valid
theorem cents5ababbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S4df1b4f395824f42.fees.pass 5 14 (select hg5ababbbaaaaabbbab hw) (select vg5ababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbab hg5ababbbaaaaabbbab vg5ababbbaaaaabbbab cents5ababbbaaaaabbbab
theorem g5ababbbaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbba := cutY (region := r5ababbbaaaaabbba) g5ababbbaaaaabbbaa g5ababbbaaaaabbbab
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sda38cf5adc71eb3b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sda38cf5adc71eb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda38cf5adc71eb3b.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sda38cf5adc71eb3b.fees.pass 5 14 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def r5ababbbaaaaabbbbba : Panel := {r5ababbbaaaaabbbbb with xr := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbaa : Panel := {r5ababbbaaaaabbbbba with yr := r5ababbbaaaaabbbbba.yl.mid r5ababbbaaaaabbbbba.yr}
noncomputable def r5ababbbaaaaabbbbbaaa : Panel := {r5ababbbaaaaabbbbbaa with xr := r5ababbbaaaaabbbbbaa.xl.mid r5ababbbaaaaabbbbbaa.xr}
noncomputable def r5ababbbaaaaabbbbbaaaa : Panel := {r5ababbbaaaaabbbbbaaa with yr := r5ababbbaaaaabbbbbaaa.yl.mid r5ababbbaaaaabbbbbaaa.yr}
noncomputable def r5ababbbaaaaabbbbbaaaaa : Panel := {r5ababbbaaaaabbbbbaaaa with xr := r5ababbbaaaaabbbbbaaaa.xl.mid r5ababbbaaaaabbbbbaaaa.xr}
noncomputable def hg5ababbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2e93ce53db2c01c4.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2e93ce53db2c01c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e93ce53db2c01c4.valid
theorem cents5ababbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S2e93ce53db2c01c4.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaaaa hw) (select vg5ababbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaaaa hg5ababbbaaaaabbbbbaaaaa vg5ababbbaaaaabbbbbaaaaa cents5ababbbaaaaabbbbbaaaaa
noncomputable def r5ababbbaaaaabbbbbaaaab : Panel := {r5ababbbaaaaabbbbbaaaa with xl := r5ababbbaaaaabbbbbaaaa.xl.mid r5ababbbaaaaabbbbbaaaa.xr}
noncomputable def r5ababbbaaaaabbbbbaaaaba : Panel := {r5ababbbaaaaabbbbbaaaab with yr := r5ababbbaaaaabbbbbaaaab.yl.mid r5ababbbaaaaabbbbbaaaab.yr}
noncomputable def r5ababbbaaaaabbbbbaaaabaa : Panel := {r5ababbbaaaaabbbbbaaaaba with xr := r5ababbbaaaaabbbbbaaaaba.xl.mid r5ababbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S22639c5d95fbb957.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S22639c5d95fbb957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22639c5d95fbb957.valid
theorem cents5ababbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S22639c5d95fbb957.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaaabaa hw) (select vg5ababbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaaabaa hg5ababbbaaaaabbbbbaaaabaa vg5ababbbaaaaabbbbbaaaabaa cents5ababbbaaaaabbbbbaaaabaa
noncomputable def r5ababbbaaaaabbbbbaaaabab : Panel := {r5ababbbaaaaabbbbbaaaaba with xl := r5ababbbaaaaabbbbbaaaaba.xl.mid r5ababbbaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbbaaaaabbbbbaaaababa : Panel := {r5ababbbaaaaabbbbbaaaabab with yr := r5ababbbaaaaabbbbbaaaabab.yl.mid r5ababbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5ababbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S33c46936f9b738b5.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S33c46936f9b738b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33c46936f9b738b5.valid
theorem cents5ababbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S33c46936f9b738b5.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaaababa hw) (select vg5ababbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaaababa hg5ababbbaaaaabbbbbaaaababa vg5ababbbaaaaabbbbbaaaababa cents5ababbbaaaaabbbbbaaaababa
noncomputable def r5ababbbaaaaabbbbbaaaababb : Panel := {r5ababbbaaaaabbbbbaaaabab with yl := r5ababbbaaaaabbbbbaaaabab.yl.mid r5ababbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5ababbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb84be25b70dde9de.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb84be25b70dde9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb84be25b70dde9de.valid
theorem cents5ababbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb84be25b70dde9de.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaaababb hw) (select vg5ababbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaaababb hg5ababbbaaaaabbbbbaaaababb vg5ababbbaaaaabbbbbaaaababb cents5ababbbaaaaabbbbbaaaababb
theorem g5ababbbaaaaabbbbbaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaabab := cutY (region := r5ababbbaaaaabbbbbaaaabab) g5ababbbaaaaabbbbbaaaababa g5ababbbaaaaabbbbbaaaababb
theorem g5ababbbaaaaabbbbbaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaaba := cutX (region := r5ababbbaaaaabbbbbaaaaba) g5ababbbaaaaabbbbbaaaabaa g5ababbbaaaaabbbbbaaaabab
noncomputable def r5ababbbaaaaabbbbbaaaabb : Panel := {r5ababbbaaaaabbbbbaaaab with yl := r5ababbbaaaaabbbbbaaaab.yl.mid r5ababbbaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S4998d6ce47b728c9.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4998d6ce47b728c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4998d6ce47b728c9.valid
theorem cents5ababbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S4998d6ce47b728c9.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaaabb hw) (select vg5ababbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaaabb hg5ababbbaaaaabbbbbaaaabb vg5ababbbaaaaabbbbbaaaabb cents5ababbbaaaaabbbbbaaaabb
theorem g5ababbbaaaaabbbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaab := cutY (region := r5ababbbaaaaabbbbbaaaab) g5ababbbaaaaabbbbbaaaaba g5ababbbaaaaabbbbbaaaabb
theorem g5ababbbaaaaabbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaaa := cutX (region := r5ababbbaaaaabbbbbaaaa) g5ababbbaaaaabbbbbaaaaa g5ababbbaaaaabbbbbaaaab
noncomputable def r5ababbbaaaaabbbbbaaab : Panel := {r5ababbbaaaaabbbbbaaa with yl := r5ababbbaaaaabbbbbaaa.yl.mid r5ababbbaaaaabbbbbaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Scdbffc47edd9ea15.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scdbffc47edd9ea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdbffc47edd9ea15.valid
theorem cents5ababbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Scdbffc47edd9ea15.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaab hw) (select vg5ababbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaab hg5ababbbaaaaabbbbbaaab vg5ababbbaaaaabbbbbaaab cents5ababbbaaaaabbbbbaaab
theorem g5ababbbaaaaabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaa := cutY (region := r5ababbbaaaaabbbbbaaa) g5ababbbaaaaabbbbbaaaa g5ababbbaaaaabbbbbaaab
noncomputable def r5ababbbaaaaabbbbbaab : Panel := {r5ababbbaaaaabbbbbaa with xl := r5ababbbaaaaabbbbbaa.xl.mid r5ababbbaaaaabbbbbaa.xr}
noncomputable def r5ababbbaaaaabbbbbaaba : Panel := {r5ababbbaaaaabbbbbaab with yr := r5ababbbaaaaabbbbbaab.yl.mid r5ababbbaaaaabbbbbaab.yr}
noncomputable def r5ababbbaaaaabbbbbaabaa : Panel := {r5ababbbaaaaabbbbbaaba with xr := r5ababbbaaaaabbbbbaaba.xl.mid r5ababbbaaaaabbbbbaaba.xr}
noncomputable def r5ababbbaaaaabbbbbaabaaa : Panel := {r5ababbbaaaaabbbbbaabaa with yr := r5ababbbaaaaabbbbbaabaa.yl.mid r5ababbbaaaaabbbbbaabaa.yr}
noncomputable def r5ababbbaaaaabbbbbaabaaaa : Panel := {r5ababbbaaaaabbbbbaabaaa with xr := r5ababbbaaaaabbbbbaabaaa.xl.mid r5ababbbaaaaabbbbbaabaaa.xr}
noncomputable def r5ababbbaaaaabbbbbaabaaaaa : Panel := {r5ababbbaaaaabbbbbaabaaaa with yr := r5ababbbaaaaabbbbbaabaaaa.yl.mid r5ababbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S3dad5160ebf59b26.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S3dad5160ebf59b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dad5160ebf59b26.valid
theorem cents5ababbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S3dad5160ebf59b26.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaaaa hw) (select vg5ababbbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaaaa hg5ababbbaaaaabbbbbaabaaaaa vg5ababbbaaaaabbbbbaabaaaaa cents5ababbbaaaaabbbbbaabaaaaa
noncomputable def r5ababbbaaaaabbbbbaabaaaab : Panel := {r5ababbbaaaaabbbbbaabaaaa with yl := r5ababbbaaaaabbbbbaabaaaa.yl.mid r5ababbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1c4eedb8aebec755.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1c4eedb8aebec755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c4eedb8aebec755.valid
theorem cents5ababbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1c4eedb8aebec755.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaaab hw) (select vg5ababbbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaaab hg5ababbbaaaaabbbbbaabaaaab vg5ababbbaaaaabbbbbaabaaaab cents5ababbbaaaaabbbbbaabaaaab
theorem g5ababbbaaaaabbbbbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaa := cutY (region := r5ababbbaaaaabbbbbaabaaaa) g5ababbbaaaaabbbbbaabaaaaa g5ababbbaaaaabbbbbaabaaaab
noncomputable def r5ababbbaaaaabbbbbaabaaab : Panel := {r5ababbbaaaaabbbbbaabaaa with xl := r5ababbbaaaaabbbbbaabaaa.xl.mid r5ababbbaaaaabbbbbaabaaa.xr}
noncomputable def r5ababbbaaaaabbbbbaabaaaba : Panel := {r5ababbbaaaaabbbbbaabaaab with yr := r5ababbbaaaaabbbbbaabaaab.yl.mid r5ababbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3dd04bbfb8447eb9.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3dd04bbfb8447eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dd04bbfb8447eb9.valid
theorem cents5ababbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3dd04bbfb8447eb9.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaaba hw) (select vg5ababbbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaaba hg5ababbbaaaaabbbbbaabaaaba vg5ababbbaaaaabbbbbaabaaaba cents5ababbbaaaaabbbbbaabaaaba
noncomputable def r5ababbbaaaaabbbbbaabaaabb : Panel := {r5ababbbaaaaabbbbbaabaaab with yl := r5ababbbaaaaabbbbbaabaaab.yl.mid r5ababbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbd82649ea4df6ad9.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbd82649ea4df6ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd82649ea4df6ad9.valid
theorem cents5ababbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbd82649ea4df6ad9.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaabb hw) (select vg5ababbbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaabb hg5ababbbaaaaabbbbbaabaaabb vg5ababbbaaaaabbbbbaabaaabb cents5ababbbaaaaabbbbbaabaaabb
theorem g5ababbbaaaaabbbbbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaab := cutY (region := r5ababbbaaaaabbbbbaabaaab) g5ababbbaaaaabbbbbaabaaaba g5ababbbaaaaabbbbbaabaaabb
theorem g5ababbbaaaaabbbbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaa := cutX (region := r5ababbbaaaaabbbbbaabaaa) g5ababbbaaaaabbbbbaabaaaa g5ababbbaaaaabbbbbaabaaab
noncomputable def r5ababbbaaaaabbbbbaabaab : Panel := {r5ababbbaaaaabbbbbaabaa with yl := r5ababbbaaaaabbbbbaabaa.yl.mid r5ababbbaaaaabbbbbaabaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4f06afc5f2ea1130.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4f06afc5f2ea1130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f06afc5f2ea1130.valid
theorem cents5ababbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4f06afc5f2ea1130.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaab hw) (select vg5ababbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaab hg5ababbbaaaaabbbbbaabaab vg5ababbbaaaaabbbbbaabaab cents5ababbbaaaaabbbbbaabaab
theorem g5ababbbaaaaabbbbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaa := cutY (region := r5ababbbaaaaabbbbbaabaa) g5ababbbaaaaabbbbbaabaaa g5ababbbaaaaabbbbbaabaab
noncomputable def r5ababbbaaaaabbbbbaabab : Panel := {r5ababbbaaaaabbbbbaaba with xl := r5ababbbaaaaabbbbbaaba.xl.mid r5ababbbaaaaabbbbbaaba.xr}
noncomputable def r5ababbbaaaaabbbbbaababa : Panel := {r5ababbbaaaaabbbbbaabab with yr := r5ababbbaaaaabbbbbaabab.yl.mid r5ababbbaaaaabbbbbaabab.yr}
noncomputable def hg5ababbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S4dbb1ac2eca165b1.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S4dbb1ac2eca165b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbb1ac2eca165b1.valid
theorem cents5ababbbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S4dbb1ac2eca165b1.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaababa hw) (select vg5ababbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaababa hg5ababbbaaaaabbbbbaababa vg5ababbbaaaaabbbbbaababa cents5ababbbaaaaabbbbbaababa
noncomputable def r5ababbbaaaaabbbbbaababb : Panel := {r5ababbbaaaaabbbbbaabab with yl := r5ababbbaaaaabbbbbaabab.yl.mid r5ababbbaaaaabbbbbaabab.yr}
noncomputable def hg5ababbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sb04ad174af057770.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sb04ad174af057770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb04ad174af057770.valid
theorem cents5ababbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sb04ad174af057770.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaababb hw) (select vg5ababbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaababb hg5ababbbaaaaabbbbbaababb vg5ababbbaaaaabbbbbaababb cents5ababbbaaaaabbbbbaababb
theorem g5ababbbaaaaabbbbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabab := cutY (region := r5ababbbaaaaabbbbbaabab) g5ababbbaaaaabbbbbaababa g5ababbbaaaaabbbbbaababb
theorem g5ababbbaaaaabbbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaba := cutX (region := r5ababbbaaaaabbbbbaaba) g5ababbbaaaaabbbbbaabaa g5ababbbaaaaabbbbbaabab
noncomputable def r5ababbbaaaaabbbbbaabb : Panel := {r5ababbbaaaaabbbbbaab with yl := r5ababbbaaaaabbbbbaab.yl.mid r5ababbbaaaaabbbbbaab.yr}
noncomputable def hg5ababbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sb21b8061818443c5.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sb21b8061818443c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21b8061818443c5.valid
theorem cents5ababbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sb21b8061818443c5.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabb hw) (select vg5ababbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabb hg5ababbbaaaaabbbbbaabb vg5ababbbaaaaabbbbbaabb cents5ababbbaaaaabbbbbaabb
theorem g5ababbbaaaaabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaab := cutY (region := r5ababbbaaaaabbbbbaab) g5ababbbaaaaabbbbbaaba g5ababbbaaaaabbbbbaabb
theorem g5ababbbaaaaabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaa := cutX (region := r5ababbbaaaaabbbbbaa) g5ababbbaaaaabbbbbaaa g5ababbbaaaaabbbbbaab
noncomputable def r5ababbbaaaaabbbbbab : Panel := {r5ababbbaaaaabbbbba with yl := r5ababbbaaaaabbbbba.yl.mid r5ababbbaaaaabbbbba.yr}
noncomputable def hg5ababbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Saaa9f5f9739c00bd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Saaa9f5f9739c00bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaa9f5f9739c00bd.valid
theorem cents5ababbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Saaa9f5f9739c00bd.fees.pass 5 14 (select hg5ababbbaaaaabbbbbab hw) (select vg5ababbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbab hg5ababbbaaaaabbbbbab vg5ababbbaaaaabbbbbab cents5ababbbaaaaabbbbbab
theorem g5ababbbaaaaabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbba := cutY (region := r5ababbbaaaaabbbbba) g5ababbbaaaaabbbbbaa g5ababbbaaaaabbbbbab
noncomputable def r5ababbbaaaaabbbbbb : Panel := {r5ababbbaaaaabbbbb with xl := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbba : Panel := {r5ababbbaaaaabbbbbb with yr := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaabbbbbbaa : Panel := {r5ababbbaaaaabbbbbba with xr := r5ababbbaaaaabbbbbba.xl.mid r5ababbbaaaaabbbbbba.xr}
noncomputable def r5ababbbaaaaabbbbbbaaa : Panel := {r5ababbbaaaaabbbbbbaa with yr := r5ababbbaaaaabbbbbbaa.yl.mid r5ababbbaaaaabbbbbbaa.yr}
noncomputable def r5ababbbaaaaabbbbbbaaaa : Panel := {r5ababbbaaaaabbbbbbaaa with xr := r5ababbbaaaaabbbbbbaaa.xl.mid r5ababbbaaaaabbbbbbaaa.xr}
noncomputable def r5ababbbaaaaabbbbbbaaaaa : Panel := {r5ababbbaaaaabbbbbbaaaa with yr := r5ababbbaaaaabbbbbbaaaa.yl.mid r5ababbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sfc89fa03ca04404e.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfc89fa03ca04404e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc89fa03ca04404e.valid
theorem cents5ababbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sfc89fa03ca04404e.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaaaa hw) (select vg5ababbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaaaa hg5ababbbaaaaabbbbbbaaaaa vg5ababbbaaaaabbbbbbaaaaa cents5ababbbaaaaabbbbbbaaaaa
noncomputable def r5ababbbaaaaabbbbbbaaaab : Panel := {r5ababbbaaaaabbbbbbaaaa with yl := r5ababbbaaaaabbbbbbaaaa.yl.mid r5ababbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scf2ff2b3844df5ec.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scf2ff2b3844df5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf2ff2b3844df5ec.valid
theorem cents5ababbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scf2ff2b3844df5ec.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaaab hw) (select vg5ababbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaaab hg5ababbbaaaaabbbbbbaaaab vg5ababbbaaaaabbbbbbaaaab cents5ababbbaaaaabbbbbbaaaab
theorem g5ababbbaaaaabbbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaa := cutY (region := r5ababbbaaaaabbbbbbaaaa) g5ababbbaaaaabbbbbbaaaaa g5ababbbaaaaabbbbbbaaaab
noncomputable def r5ababbbaaaaabbbbbbaaab : Panel := {r5ababbbaaaaabbbbbbaaa with xl := r5ababbbaaaaabbbbbbaaa.xl.mid r5ababbbaaaaabbbbbbaaa.xr}
noncomputable def r5ababbbaaaaabbbbbbaaaba : Panel := {r5ababbbaaaaabbbbbbaaab with yr := r5ababbbaaaaabbbbbbaaab.yl.mid r5ababbbaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6d63e4d01d211bfa.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6d63e4d01d211bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d63e4d01d211bfa.valid
theorem cents5ababbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6d63e4d01d211bfa.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaaba hw) (select vg5ababbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaaba hg5ababbbaaaaabbbbbbaaaba vg5ababbbaaaaabbbbbbaaaba cents5ababbbaaaaabbbbbbaaaba
noncomputable def r5ababbbaaaaabbbbbbaaabb : Panel := {r5ababbbaaaaabbbbbbaaab with yl := r5ababbbaaaaabbbbbbaaab.yl.mid r5ababbbaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sdcf578ee14c90f80.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdcf578ee14c90f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcf578ee14c90f80.valid
theorem cents5ababbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sdcf578ee14c90f80.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaabb hw) (select vg5ababbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaabb hg5ababbbaaaaabbbbbbaaabb vg5ababbbaaaaabbbbbbaaabb cents5ababbbaaaaabbbbbbaaabb
theorem g5ababbbaaaaabbbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaab := cutY (region := r5ababbbaaaaabbbbbbaaab) g5ababbbaaaaabbbbbbaaaba g5ababbbaaaaabbbbbbaaabb
theorem g5ababbbaaaaabbbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaa := cutX (region := r5ababbbaaaaabbbbbbaaa) g5ababbbaaaaabbbbbbaaaa g5ababbbaaaaabbbbbbaaab
noncomputable def r5ababbbaaaaabbbbbbaab : Panel := {r5ababbbaaaaabbbbbbaa with yl := r5ababbbaaaaabbbbbbaa.yl.mid r5ababbbaaaaabbbbbbaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdd85410c53c61cba.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdd85410c53c61cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd85410c53c61cba.valid
theorem cents5ababbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdd85410c53c61cba.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaab hw) (select vg5ababbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaab hg5ababbbaaaaabbbbbbaab vg5ababbbaaaaabbbbbbaab cents5ababbbaaaaabbbbbbaab
theorem g5ababbbaaaaabbbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa := cutY (region := r5ababbbaaaaabbbbbbaa) g5ababbbaaaaabbbbbbaaa g5ababbbaaaaabbbbbbaab
noncomputable def r5ababbbaaaaabbbbbbab : Panel := {r5ababbbaaaaabbbbbba with xl := r5ababbbaaaaabbbbbba.xl.mid r5ababbbaaaaabbbbbba.xr}
noncomputable def r5ababbbaaaaabbbbbbaba : Panel := {r5ababbbaaaaabbbbbbab with yr := r5ababbbaaaaabbbbbbab.yl.mid r5ababbbaaaaabbbbbbab.yr}
noncomputable def r5ababbbaaaaabbbbbbabaa : Panel := {r5ababbbaaaaabbbbbbaba with xr := r5ababbbaaaaabbbbbbaba.xl.mid r5ababbbaaaaabbbbbbaba.xr}
noncomputable def r5ababbbaaaaabbbbbbabaaa : Panel := {r5ababbbaaaaabbbbbbabaa with yr := r5ababbbaaaaabbbbbbabaa.yl.mid r5ababbbaaaaabbbbbbabaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd11fd16131c5f370.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd11fd16131c5f370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd11fd16131c5f370.valid
theorem cents5ababbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd11fd16131c5f370.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabaaa hw) (select vg5ababbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabaaa hg5ababbbaaaaabbbbbbabaaa vg5ababbbaaaaabbbbbbabaaa cents5ababbbaaaaabbbbbbabaaa
noncomputable def r5ababbbaaaaabbbbbbabaab : Panel := {r5ababbbaaaaabbbbbbabaa with yl := r5ababbbaaaaabbbbbbabaa.yl.mid r5ababbbaaaaabbbbbbabaa.yr}
noncomputable def r5ababbbaaaaabbbbbbabaaba : Panel := {r5ababbbaaaaabbbbbbabaab with xr := r5ababbbaaaaabbbbbbabaab.xl.mid r5ababbbaaaaabbbbbbabaab.xr}
noncomputable def hg5ababbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S50b41a7203fdc0fa.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S50b41a7203fdc0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50b41a7203fdc0fa.valid
theorem cents5ababbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S50b41a7203fdc0fa.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabaaba hw) (select vg5ababbbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabaaba hg5ababbbaaaaabbbbbbabaaba vg5ababbbaaaaabbbbbbabaaba cents5ababbbaaaaabbbbbbabaaba
noncomputable def r5ababbbaaaaabbbbbbabaabb : Panel := {r5ababbbaaaaabbbbbbabaab with xl := r5ababbbaaaaabbbbbbabaab.xl.mid r5ababbbaaaaabbbbbbabaab.xr}
noncomputable def r5ababbbaaaaabbbbbbabaabba : Panel := {r5ababbbaaaaabbbbbbabaabb with yr := r5ababbbaaaaabbbbbbabaabb.yl.mid r5ababbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5ababbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sd26a493fa44c9e1d.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sd26a493fa44c9e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd26a493fa44c9e1d.valid
theorem cents5ababbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sd26a493fa44c9e1d.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabaabba hw) (select vg5ababbbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabaabba hg5ababbbaaaaabbbbbbabaabba vg5ababbbaaaaabbbbbbabaabba cents5ababbbaaaaabbbbbbabaabba
noncomputable def r5ababbbaaaaabbbbbbabaabbb : Panel := {r5ababbbaaaaabbbbbbabaabb with yl := r5ababbbaaaaabbbbbbabaabb.yl.mid r5ababbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5ababbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S26ac79cfab37086b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S26ac79cfab37086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ac79cfab37086b.valid
theorem cents5ababbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S26ac79cfab37086b.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabaabbb hw) (select vg5ababbbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabaabbb hg5ababbbaaaaabbbbbbabaabbb vg5ababbbaaaaabbbbbbabaabbb cents5ababbbaaaaabbbbbbabaabbb
theorem g5ababbbaaaaabbbbbbabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaabb := cutY (region := r5ababbbaaaaabbbbbbabaabb) g5ababbbaaaaabbbbbbabaabba g5ababbbaaaaabbbbbbabaabbb
theorem g5ababbbaaaaabbbbbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaab := cutX (region := r5ababbbaaaaabbbbbbabaab) g5ababbbaaaaabbbbbbabaaba g5ababbbaaaaabbbbbbabaabb
theorem g5ababbbaaaaabbbbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaa := cutY (region := r5ababbbaaaaabbbbbbabaa) g5ababbbaaaaabbbbbbabaaa g5ababbbaaaaabbbbbbabaab
noncomputable def r5ababbbaaaaabbbbbbabab : Panel := {r5ababbbaaaaabbbbbbaba with xl := r5ababbbaaaaabbbbbbaba.xl.mid r5ababbbaaaaabbbbbbaba.xr}
noncomputable def r5ababbbaaaaabbbbbbababa : Panel := {r5ababbbaaaaabbbbbbabab with yr := r5ababbbaaaaabbbbbbabab.yl.mid r5ababbbaaaaabbbbbbabab.yr}
noncomputable def hg5ababbbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S66776701c47215dd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S66776701c47215dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66776701c47215dd.valid
theorem cents5ababbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S66776701c47215dd.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbababa hw) (select vg5ababbbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbababa hg5ababbbaaaaabbbbbbababa vg5ababbbaaaaabbbbbbababa cents5ababbbaaaaabbbbbbababa
noncomputable def r5ababbbaaaaabbbbbbababb : Panel := {r5ababbbaaaaabbbbbbabab with yl := r5ababbbaaaaabbbbbbabab.yl.mid r5ababbbaaaaabbbbbbabab.yr}
noncomputable def r5ababbbaaaaabbbbbbababba : Panel := {r5ababbbaaaaabbbbbbababb with xr := r5ababbbaaaaabbbbbbababb.xl.mid r5ababbbaaaaabbbbbbababb.xr}
noncomputable def r5ababbbaaaaabbbbbbababbaa : Panel := {r5ababbbaaaaabbbbbbababba with yr := r5ababbbaaaaabbbbbbababba.yl.mid r5ababbbaaaaabbbbbbababba.yr}
noncomputable def hg5ababbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Se7a633d549ea1dfb.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se7a633d549ea1dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7a633d549ea1dfb.valid
theorem cents5ababbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Se7a633d549ea1dfb.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbababbaa hw) (select vg5ababbbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbababbaa hg5ababbbaaaaabbbbbbababbaa vg5ababbbaaaaabbbbbbababbaa cents5ababbbaaaaabbbbbbababbaa
noncomputable def r5ababbbaaaaabbbbbbababbab : Panel := {r5ababbbaaaaabbbbbbababba with yl := r5ababbbaaaaabbbbbbababba.yl.mid r5ababbbaaaaabbbbbbababba.yr}
noncomputable def hg5ababbbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sdea11852be7a0846.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sdea11852be7a0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea11852be7a0846.valid
theorem cents5ababbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sdea11852be7a0846.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbababbab hw) (select vg5ababbbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbababbab hg5ababbbaaaaabbbbbbababbab vg5ababbbaaaaabbbbbbababbab cents5ababbbaaaaabbbbbbababbab
theorem g5ababbbaaaaabbbbbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbababba := cutY (region := r5ababbbaaaaabbbbbbababba) g5ababbbaaaaabbbbbbababbaa g5ababbbaaaaabbbbbbababbab
noncomputable def r5ababbbaaaaabbbbbbababbb : Panel := {r5ababbbaaaaabbbbbbababb with xl := r5ababbbaaaaabbbbbbababb.xl.mid r5ababbbaaaaabbbbbbababb.xr}
noncomputable def hg5ababbbaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb19666037b6a7a06.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb19666037b6a7a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb19666037b6a7a06.valid
theorem cents5ababbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb19666037b6a7a06.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbababbb hw) (select vg5ababbbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbababbb hg5ababbbaaaaabbbbbbababbb vg5ababbbaaaaabbbbbbababbb cents5ababbbaaaaabbbbbbababbb
theorem g5ababbbaaaaabbbbbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbababb := cutX (region := r5ababbbaaaaabbbbbbababb) g5ababbbaaaaabbbbbbababba g5ababbbaaaaabbbbbbababbb
theorem g5ababbbaaaaabbbbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabab := cutY (region := r5ababbbaaaaabbbbbbabab) g5ababbbaaaaabbbbbbababa g5ababbbaaaaabbbbbbababb
theorem g5ababbbaaaaabbbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaba := cutX (region := r5ababbbaaaaabbbbbbaba) g5ababbbaaaaabbbbbbabaa g5ababbbaaaaabbbbbbabab
noncomputable def r5ababbbaaaaabbbbbbabb : Panel := {r5ababbbaaaaabbbbbbab with yl := r5ababbbaaaaabbbbbbab.yl.mid r5ababbbaaaaabbbbbbab.yr}
noncomputable def hg5ababbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S511431e89df4a753.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S511431e89df4a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S511431e89df4a753.valid
theorem cents5ababbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S511431e89df4a753.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabb hw) (select vg5ababbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabb hg5ababbbaaaaabbbbbbabb vg5ababbbaaaaabbbbbbabb cents5ababbbaaaaabbbbbbabb
theorem g5ababbbaaaaabbbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbab := cutY (region := r5ababbbaaaaabbbbbbab) g5ababbbaaaaabbbbbbaba g5ababbbaaaaabbbbbbabb
theorem g5ababbbaaaaabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbba := cutX (region := r5ababbbaaaaabbbbbba) g5ababbbaaaaabbbbbbaa g5ababbbaaaaabbbbbbab
noncomputable def r5ababbbaaaaabbbbbbb : Panel := {r5ababbbaaaaabbbbbb with yl := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Saa447a2525abac2f.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Saa447a2525abac2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa447a2525abac2f.valid
theorem cents5ababbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Saa447a2525abac2f.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbb hw) (select vg5ababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbb hg5ababbbaaaaabbbbbbb vg5ababbbaaaaabbbbbbb cents5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbb := cutY (region := r5ababbbaaaaabbbbbb) g5ababbbaaaaabbbbbba g5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbb := cutX (region := r5ababbbaaaaabbbbb) g5ababbbaaaaabbbbba g5ababbbaaaaabbbbbb
theorem g5ababbbaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
#print axioms g5ababbbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
