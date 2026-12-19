import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm557
import SqPack.T5.Cell19.CutGm558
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
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with xl := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with yr := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def hg5aabbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbba : SqPack.T5.Cell19.CutGm.Sf0bc15257f437c41.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbba = true := by rw [panel_eq (a := r5aabbbaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sf0bc15257f437c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0bc15257f437c41.valid
theorem cents5aabbbaaaaabbba : SqPack.T5.Cell19.CutGm.Sf0bc15257f437c41.fees.pass 5 14 (select hg5aabbbaaaaabbba hw) (select vg5aabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbba hg5aabbbaaaaabbba vg5aabbbaaaaabbba cents5aabbbaaaaabbba
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with yl := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with xr := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def r5aabbbaaaaabbbbaa : Panel := {r5aabbbaaaaabbbba with yr := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def hg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sdc991f02eed4db6e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sdc991f02eed4db6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc991f02eed4db6e.valid
theorem cents5aabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sdc991f02eed4db6e.fees.pass 5 14 (select hg5aabbbaaaaabbbbaa hw) (select vg5aabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbaa hg5aabbbaaaaabbbbaa vg5aabbbaaaaabbbbaa cents5aabbbaaaaabbbbaa
noncomputable def r5aabbbaaaaabbbbab : Panel := {r5aabbbaaaaabbbba with yl := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def r5aabbbaaaaabbbbaba : Panel := {r5aabbbaaaaabbbbab with xr := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabaa : Panel := {r5aabbbaaaaabbbbaba with yr := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9812477af8885a18.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9812477af8885a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9812477af8885a18.valid
theorem cents5aabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9812477af8885a18.fees.pass 5 14 (select hg5aabbbaaaaabbbbabaa hw) (select vg5aabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabaa hg5aabbbaaaaabbbbabaa vg5aabbbaaaaabbbbabaa cents5aabbbaaaaabbbbabaa
noncomputable def r5aabbbaaaaabbbbabab : Panel := {r5aabbbaaaaabbbbaba with yl := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def r5aabbbaaaaabbbbababa : Panel := {r5aabbbaaaaabbbbabab with xr := r5aabbbaaaaabbbbabab.xl.mid r5aabbbaaaaabbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbababaa : Panel := {r5aabbbaaaaabbbbababa with yr := r5aabbbaaaaabbbbababa.yl.mid r5aabbbaaaaabbbbababa.yr}
noncomputable def r5aabbbaaaaabbbbababaaa : Panel := {r5aabbbaaaaabbbbababaa with xr := r5aabbbaaaaabbbbababaa.xl.mid r5aabbbaaaaabbbbababaa.xr}
noncomputable def r5aabbbaaaaabbbbababaaaa : Panel := {r5aabbbaaaaabbbbababaaa with yr := r5aabbbaaaaabbbbababaaa.yl.mid r5aabbbaaaaabbbbababaaa.yr}
noncomputable def hg5aabbbaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S4bac4bc4709787c7.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S4bac4bc4709787c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bac4bc4709787c7.valid
theorem cents5aabbbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S4bac4bc4709787c7.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaaaa hw) (select vg5aabbbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaaaa hg5aabbbaaaaabbbbababaaaa vg5aabbbaaaaabbbbababaaaa cents5aabbbaaaaabbbbababaaaa
noncomputable def r5aabbbaaaaabbbbababaaab : Panel := {r5aabbbaaaaabbbbababaaa with yl := r5aabbbaaaaabbbbababaaa.yl.mid r5aabbbaaaaabbbbababaaa.yr}
noncomputable def hg5aabbbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6036bd14bb7e1518.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S6036bd14bb7e1518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6036bd14bb7e1518.valid
theorem cents5aabbbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6036bd14bb7e1518.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaaab hw) (select vg5aabbbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaaab hg5aabbbaaaaabbbbababaaab vg5aabbbaaaaabbbbababaaab cents5aabbbaaaaabbbbababaaab
theorem g5aabbbaaaaabbbbababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaa := cutY (region := r5aabbbaaaaabbbbababaaa) g5aabbbaaaaabbbbababaaaa g5aabbbaaaaabbbbababaaab
noncomputable def r5aabbbaaaaabbbbababaab : Panel := {r5aabbbaaaaabbbbababaa with xl := r5aabbbaaaaabbbbababaa.xl.mid r5aabbbaaaaabbbbababaa.xr}
noncomputable def r5aabbbaaaaabbbbababaaba : Panel := {r5aabbbaaaaabbbbababaab with yr := r5aabbbaaaaabbbbababaab.yl.mid r5aabbbaaaaabbbbababaab.yr}
noncomputable def hg5aabbbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S2fdc575957741462.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S2fdc575957741462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fdc575957741462.valid
theorem cents5aabbbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S2fdc575957741462.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaaba hw) (select vg5aabbbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaaba hg5aabbbaaaaabbbbababaaba vg5aabbbaaaaabbbbababaaba cents5aabbbaaaaabbbbababaaba
noncomputable def r5aabbbaaaaabbbbababaabb : Panel := {r5aabbbaaaaabbbbababaab with yl := r5aabbbaaaaabbbbababaab.yl.mid r5aabbbaaaaabbbbababaab.yr}
noncomputable def hg5aabbbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S5e648b63a268b51e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S5e648b63a268b51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e648b63a268b51e.valid
theorem cents5aabbbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S5e648b63a268b51e.fees.pass 5 14 (select hg5aabbbaaaaabbbbababaabb hw) (select vg5aabbbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababaabb hg5aabbbaaaaabbbbababaabb vg5aabbbaaaaabbbbababaabb cents5aabbbaaaaabbbbababaabb
theorem g5aabbbaaaaabbbbababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaab := cutY (region := r5aabbbaaaaabbbbababaab) g5aabbbaaaaabbbbababaaba g5aabbbaaaaabbbbababaabb
theorem g5aabbbaaaaabbbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababaa := cutX (region := r5aabbbaaaaabbbbababaa) g5aabbbaaaaabbbbababaaa g5aabbbaaaaabbbbababaab
noncomputable def r5aabbbaaaaabbbbababab : Panel := {r5aabbbaaaaabbbbababa with yl := r5aabbbaaaaabbbbababa.yl.mid r5aabbbaaaaabbbbababa.yr}
noncomputable def hg5aabbbaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se49acac13367fc7d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Se49acac13367fc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se49acac13367fc7d.valid
theorem cents5aabbbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se49acac13367fc7d.fees.pass 5 14 (select hg5aabbbaaaaabbbbababab hw) (select vg5aabbbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababab hg5aabbbaaaaabbbbababab vg5aabbbaaaaabbbbababab cents5aabbbaaaaabbbbababab
theorem g5aabbbaaaaabbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababa := cutY (region := r5aabbbaaaaabbbbababa) g5aabbbaaaaabbbbababaa g5aabbbaaaaabbbbababab
noncomputable def r5aabbbaaaaabbbbababb : Panel := {r5aabbbaaaaabbbbabab with xl := r5aabbbaaaaabbbbabab.xl.mid r5aabbbaaaaabbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbababba : Panel := {r5aabbbaaaaabbbbababb with yr := r5aabbbaaaaabbbbababb.yl.mid r5aabbbaaaaabbbbababb.yr}
noncomputable def r5aabbbaaaaabbbbababbaa : Panel := {r5aabbbaaaaabbbbababba with xr := r5aabbbaaaaabbbbababba.xl.mid r5aabbbaaaaabbbbababba.xr}
noncomputable def r5aabbbaaaaabbbbababbaaa : Panel := {r5aabbbaaaaabbbbababbaa with yr := r5aabbbaaaaabbbbababbaa.yl.mid r5aabbbaaaaabbbbababbaa.yr}
noncomputable def hg5aabbbaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S65eb9fa85089dfb1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S65eb9fa85089dfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65eb9fa85089dfb1.valid
theorem cents5aabbbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S65eb9fa85089dfb1.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbaaa hw) (select vg5aabbbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbaaa hg5aabbbaaaaabbbbababbaaa vg5aabbbaaaaabbbbababbaaa cents5aabbbaaaaabbbbababbaaa
noncomputable def r5aabbbaaaaabbbbababbaab : Panel := {r5aabbbaaaaabbbbababbaa with yl := r5aabbbaaaaabbbbababbaa.yl.mid r5aabbbaaaaabbbbababbaa.yr}
noncomputable def hg5aabbbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S3e3b47a64318c8c7.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S3e3b47a64318c8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e3b47a64318c8c7.valid
theorem cents5aabbbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S3e3b47a64318c8c7.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbaab hw) (select vg5aabbbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbaab hg5aabbbaaaaabbbbababbaab vg5aabbbaaaaabbbbababbaab cents5aabbbaaaaabbbbababbaab
theorem g5aabbbaaaaabbbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaa := cutY (region := r5aabbbaaaaabbbbababbaa) g5aabbbaaaaabbbbababbaaa g5aabbbaaaaabbbbababbaab
noncomputable def r5aabbbaaaaabbbbababbab : Panel := {r5aabbbaaaaabbbbababba with xl := r5aabbbaaaaabbbbababba.xl.mid r5aabbbaaaaabbbbababba.xr}
noncomputable def r5aabbbaaaaabbbbababbaba : Panel := {r5aabbbaaaaabbbbababbab with yr := r5aabbbaaaaabbbbababbab.yl.mid r5aabbbaaaaabbbbababbab.yr}
noncomputable def hg5aabbbaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sa731d4a5d27d135c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sa731d4a5d27d135c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa731d4a5d27d135c.valid
theorem cents5aabbbaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sa731d4a5d27d135c.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbaba hw) (select vg5aabbbaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbaba hg5aabbbaaaaabbbbababbaba vg5aabbbaaaaabbbbababbaba cents5aabbbaaaaabbbbababbaba
noncomputable def r5aabbbaaaaabbbbababbabb : Panel := {r5aabbbaaaaabbbbababbab with yl := r5aabbbaaaaabbbbababbab.yl.mid r5aabbbaaaaabbbbababbab.yr}
noncomputable def r5aabbbaaaaabbbbababbabba : Panel := {r5aabbbaaaaabbbbababbabb with xr := r5aabbbaaaaabbbbababbabb.xl.mid r5aabbbaaaaabbbbababbabb.xr}
noncomputable def r5aabbbaaaaabbbbababbabbaa : Panel := {r5aabbbaaaaabbbbababbabba with yr := r5aabbbaaaaabbbbababbabba.yl.mid r5aabbbaaaaabbbbababbabba.yr}
noncomputable def hg5aabbbaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sa0104f4c4b223f43.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa0104f4c4b223f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0104f4c4b223f43.valid
theorem cents5aabbbaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sa0104f4c4b223f43.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbabbaa hw) (select vg5aabbbaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbabbaa hg5aabbbaaaaabbbbababbabbaa vg5aabbbaaaaabbbbababbabbaa cents5aabbbaaaaabbbbababbabbaa
noncomputable def r5aabbbaaaaabbbbababbabbab : Panel := {r5aabbbaaaaabbbbababbabba with yl := r5aabbbaaaaabbbbababbabba.yl.mid r5aabbbaaaaabbbbababbabba.yr}
noncomputable def hg5aabbbaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S8a795ef1c430ec40.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S8a795ef1c430ec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a795ef1c430ec40.valid
theorem cents5aabbbaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S8a795ef1c430ec40.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbabbab hw) (select vg5aabbbaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbabbab hg5aabbbaaaaabbbbababbabbab vg5aabbbaaaaabbbbababbabbab cents5aabbbaaaaabbbbababbabbab
theorem g5aabbbaaaaabbbbababbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabba := cutY (region := r5aabbbaaaaabbbbababbabba) g5aabbbaaaaabbbbababbabbaa g5aabbbaaaaabbbbababbabbab
noncomputable def r5aabbbaaaaabbbbababbabbb : Panel := {r5aabbbaaaaabbbbababbabb with xl := r5aabbbaaaaabbbbababbabb.xl.mid r5aabbbaaaaabbbbababbabb.xr}
noncomputable def hg5aabbbaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[2,0],[2,0],[3,0],[3,0,0],[4,0],[2,4],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[8],[5,0,0,0,0,0],[5,0,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S2af61484d97181c5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.S2af61484d97181c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2af61484d97181c5.valid
theorem cents5aabbbaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S2af61484d97181c5.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbabbb hw) (select vg5aabbbaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbabbb hg5aabbbaaaaabbbbababbabbb vg5aabbbaaaaabbbbababbabbb cents5aabbbaaaaabbbbababbabbb
theorem g5aabbbaaaaabbbbababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbabb := cutX (region := r5aabbbaaaaabbbbababbabb) g5aabbbaaaaabbbbababbabba g5aabbbaaaaabbbbababbabbb
theorem g5aabbbaaaaabbbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbab := cutY (region := r5aabbbaaaaabbbbababbab) g5aabbbaaaaabbbbababbaba g5aabbbaaaaabbbbababbabb
theorem g5aabbbaaaaabbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababba := cutX (region := r5aabbbaaaaabbbbababba) g5aabbbaaaaabbbbababbaa g5aabbbaaaaabbbbababbab
noncomputable def r5aabbbaaaaabbbbababbb : Panel := {r5aabbbaaaaabbbbababb with yl := r5aabbbaaaaabbbbababb.yl.mid r5aabbbaaaaabbbbababb.yr}
noncomputable def hg5aabbbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S76e71aba0ce80ef1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbababbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S76e71aba0ce80ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76e71aba0ce80ef1.valid
theorem cents5aabbbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S76e71aba0ce80ef1.fees.pass 5 14 (select hg5aabbbaaaaabbbbababbb hw) (select vg5aabbbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbababbb hg5aabbbaaaaabbbbababbb vg5aabbbaaaaabbbbababbb cents5aabbbaaaaabbbbababbb
theorem g5aabbbaaaaabbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbababb := cutY (region := r5aabbbaaaaabbbbababb) g5aabbbaaaaabbbbababba g5aabbbaaaaabbbbababbb
theorem g5aabbbaaaaabbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabab := cutX (region := r5aabbbaaaaabbbbabab) g5aabbbaaaaabbbbababa g5aabbbaaaaabbbbababb
theorem g5aabbbaaaaabbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbaba := cutY (region := r5aabbbaaaaabbbbaba) g5aabbbaaaaabbbbabaa g5aabbbaaaaabbbbabab
noncomputable def r5aabbbaaaaabbbbabb : Panel := {r5aabbbaaaaabbbbab with xl := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabba : Panel := {r5aabbbaaaaabbbbabb with yr := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S09fc5c0ead6a3ca2.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S09fc5c0ead6a3ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09fc5c0ead6a3ca2.valid
theorem cents5aabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S09fc5c0ead6a3ca2.fees.pass 5 14 (select hg5aabbbaaaaabbbbabba hw) (select vg5aabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabba hg5aabbbaaaaabbbbabba vg5aabbbaaaaabbbbabba cents5aabbbaaaaabbbbabba
noncomputable def r5aabbbaaaaabbbbabbb : Panel := {r5aabbbaaaaabbbbabb with yl := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbabbba : Panel := {r5aabbbaaaaabbbbabbb with xr := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbabbbaa : Panel := {r5aabbbaaaaabbbbabbba with yr := r5aabbbaaaaabbbbabbba.yl.mid r5aabbbaaaaabbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S6677323e3b59e93d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6677323e3b59e93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6677323e3b59e93d.valid
theorem cents5aabbbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S6677323e3b59e93d.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbaa hw) (select vg5aabbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbaa hg5aabbbaaaaabbbbabbbaa vg5aabbbaaaaabbbbabbbaa cents5aabbbaaaaabbbbabbbaa
noncomputable def r5aabbbaaaaabbbbabbbab : Panel := {r5aabbbaaaaabbbbabbba with yl := r5aabbbaaaaabbbbabbba.yl.mid r5aabbbaaaaabbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S4cd79b024413fea6.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S4cd79b024413fea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cd79b024413fea6.valid
theorem cents5aabbbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S4cd79b024413fea6.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbab hw) (select vg5aabbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbab hg5aabbbaaaaabbbbabbbab vg5aabbbaaaaabbbbabbbab cents5aabbbaaaaabbbbabbbab
theorem g5aabbbaaaaabbbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbba := cutY (region := r5aabbbaaaaabbbbabbba) g5aabbbaaaaabbbbabbbaa g5aabbbaaaaabbbbabbbab
noncomputable def r5aabbbaaaaabbbbabbbb : Panel := {r5aabbbaaaaabbbbabbb with xl := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbabbbba : Panel := {r5aabbbaaaaabbbbabbbb with yr := r5aabbbaaaaabbbbabbbb.yl.mid r5aabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S3a52011130582de9.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S3a52011130582de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a52011130582de9.valid
theorem cents5aabbbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S3a52011130582de9.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbba hw) (select vg5aabbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbba hg5aabbbaaaaabbbbabbbba vg5aabbbaaaaabbbbabbbba cents5aabbbaaaaabbbbabbbba
noncomputable def r5aabbbaaaaabbbbabbbbb : Panel := {r5aabbbaaaaabbbbabbbb with yl := r5aabbbaaaaabbbbabbbb.yl.mid r5aabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S418ef657a26db9ff.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S418ef657a26db9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S418ef657a26db9ff.valid
theorem cents5aabbbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S418ef657a26db9ff.fees.pass 5 14 (select hg5aabbbaaaaabbbbabbbbb hw) (select vg5aabbbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbbb hg5aabbbaaaaabbbbabbbbb vg5aabbbaaaaabbbbabbbbb cents5aabbbaaaaabbbbabbbbb
theorem g5aabbbaaaaabbbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbb := cutY (region := r5aabbbaaaaabbbbabbbb) g5aabbbaaaaabbbbabbbba g5aabbbaaaaabbbbabbbbb
theorem g5aabbbaaaaabbbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabbb := cutX (region := r5aabbbaaaaabbbbabbb) g5aabbbaaaaabbbbabbba g5aabbbaaaaabbbbabbbb
theorem g5aabbbaaaaabbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbabb := cutY (region := r5aabbbaaaaabbbbabb) g5aabbbaaaaabbbbabba g5aabbbaaaaabbbbabbb
theorem g5aabbbaaaaabbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbab := cutX (region := r5aabbbaaaaabbbbab) g5aabbbaaaaabbbbaba g5aabbbaaaaabbbbabb
theorem g5aabbbaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbba := cutY (region := r5aabbbaaaaabbbba) g5aabbbaaaaabbbbaa g5aabbbaaaaabbbbab
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with xl := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def r5aabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbbb with yr := r5aabbbaaaaabbbbb.yl.mid r5aabbbaaaaabbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S579f870718e5436c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S579f870718e5436c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S579f870718e5436c.valid
theorem cents5aabbbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S579f870718e5436c.fees.pass 5 14 (select hg5aabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbba hg5aabbbaaaaabbbbba vg5aabbbaaaaabbbbba cents5aabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbbb with yl := r5aabbbaaaaabbbbb.yl.mid r5aabbbaaaaabbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbbbb with xr := r5aabbbaaaaabbbbbb.xl.mid r5aabbbaaaaabbbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbbaa : Panel := {r5aabbbaaaaabbbbbba with yr := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S22bf91bb9ed666a6.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S22bf91bb9ed666a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22bf91bb9ed666a6.valid
theorem cents5aabbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S22bf91bb9ed666a6.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbaa hw) (select vg5aabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbaa hg5aabbbaaaaabbbbbbaa vg5aabbbaaaaabbbbbbaa cents5aabbbaaaaabbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbab : Panel := {r5aabbbaaaaabbbbbba with yl := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def r5aabbbaaaaabbbbbbaba : Panel := {r5aabbbaaaaabbbbbbab with xr := r5aabbbaaaaabbbbbbab.xl.mid r5aabbbaaaaabbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbabaa : Panel := {r5aabbbaaaaabbbbbbaba with yr := r5aabbbaaaaabbbbbbaba.yl.mid r5aabbbaaaaabbbbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S5b730db8e3977d82.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5b730db8e3977d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b730db8e3977d82.valid
theorem cents5aabbbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S5b730db8e3977d82.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabaa hw) (select vg5aabbbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabaa hg5aabbbaaaaabbbbbbabaa vg5aabbbaaaaabbbbbbabaa cents5aabbbaaaaabbbbbbabaa
noncomputable def r5aabbbaaaaabbbbbbabab : Panel := {r5aabbbaaaaabbbbbbaba with yl := r5aabbbaaaaabbbbbbaba.yl.mid r5aabbbaaaaabbbbbbaba.yr}
noncomputable def r5aabbbaaaaabbbbbbababa : Panel := {r5aabbbaaaaabbbbbbabab with xr := r5aabbbaaaaabbbbbbabab.xl.mid r5aabbbaaaaabbbbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbbbababaa : Panel := {r5aabbbaaaaabbbbbbababa with yr := r5aabbbaaaaabbbbbbababa.yl.mid r5aabbbaaaaabbbbbbababa.yr}
noncomputable def r5aabbbaaaaabbbbbbababaaa : Panel := {r5aabbbaaaaabbbbbbababaa with xr := r5aabbbaaaaabbbbbbababaa.xl.mid r5aabbbaaaaabbbbbbababaa.xr}
noncomputable def r5aabbbaaaaabbbbbbababaaaa : Panel := {r5aabbbaaaaabbbbbbababaaa with yr := r5aabbbaaaaabbbbbbababaaa.yl.mid r5aabbbaaaaabbbbbbababaaa.yr}
noncomputable def hg5aabbbaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S33076eb31702a2ba.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S33076eb31702a2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33076eb31702a2ba.valid
theorem cents5aabbbaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S33076eb31702a2ba.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababaaaa hw) (select vg5aabbbaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababaaaa hg5aabbbaaaaabbbbbbababaaaa vg5aabbbaaaaabbbbbbababaaaa cents5aabbbaaaaabbbbbbababaaaa
noncomputable def r5aabbbaaaaabbbbbbababaaab : Panel := {r5aabbbaaaaabbbbbbababaaa with yl := r5aabbbaaaaabbbbbbababaaa.yl.mid r5aabbbaaaaabbbbbbababaaa.yr}
noncomputable def hg5aabbbaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sd4d77d731e805173.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd4d77d731e805173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4d77d731e805173.valid
theorem cents5aabbbaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sd4d77d731e805173.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababaaab hw) (select vg5aabbbaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababaaab hg5aabbbaaaaabbbbbbababaaab vg5aabbbaaaaabbbbbbababaaab cents5aabbbaaaaabbbbbbababaaab
theorem g5aabbbaaaaabbbbbbababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaaa := cutY (region := r5aabbbaaaaabbbbbbababaaa) g5aabbbaaaaabbbbbbababaaaa g5aabbbaaaaabbbbbbababaaab
noncomputable def r5aabbbaaaaabbbbbbababaab : Panel := {r5aabbbaaaaabbbbbbababaa with xl := r5aabbbaaaaabbbbbbababaa.xl.mid r5aabbbaaaaabbbbbbababaa.xr}
noncomputable def hg5aabbbaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sf80a852a281ffdf7.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.Sf80a852a281ffdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf80a852a281ffdf7.valid
theorem cents5aabbbaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sf80a852a281ffdf7.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababaab hw) (select vg5aabbbaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababaab hg5aabbbaaaaabbbbbbababaab vg5aabbbaaaaabbbbbbababaab cents5aabbbaaaaabbbbbbababaab
theorem g5aabbbaaaaabbbbbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababaa := cutX (region := r5aabbbaaaaabbbbbbababaa) g5aabbbaaaaabbbbbbababaaa g5aabbbaaaaabbbbbbababaab
noncomputable def r5aabbbaaaaabbbbbbababab : Panel := {r5aabbbaaaaabbbbbbababa with yl := r5aabbbaaaaabbbbbbababa.yl.mid r5aabbbaaaaabbbbbbababa.yr}
noncomputable def hg5aabbbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S6f7ddbeafb8e59a8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S6f7ddbeafb8e59a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f7ddbeafb8e59a8.valid
theorem cents5aabbbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S6f7ddbeafb8e59a8.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababab hw) (select vg5aabbbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababab hg5aabbbaaaaabbbbbbababab vg5aabbbaaaaabbbbbbababab cents5aabbbaaaaabbbbbbababab
theorem g5aabbbaaaaabbbbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababa := cutY (region := r5aabbbaaaaabbbbbbababa) g5aabbbaaaaabbbbbbababaa g5aabbbaaaaabbbbbbababab
noncomputable def r5aabbbaaaaabbbbbbababb : Panel := {r5aabbbaaaaabbbbbbabab with xl := r5aabbbaaaaabbbbbbabab.xl.mid r5aabbbaaaaabbbbbbabab.xr}
noncomputable def r5aabbbaaaaabbbbbbababba : Panel := {r5aabbbaaaaabbbbbbababb with yr := r5aabbbaaaaabbbbbbababb.yl.mid r5aabbbaaaaabbbbbbababb.yr}
noncomputable def hg5aabbbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S771d7e862dd4de9e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S771d7e862dd4de9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S771d7e862dd4de9e.valid
theorem cents5aabbbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S771d7e862dd4de9e.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababba hw) (select vg5aabbbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababba hg5aabbbaaaaabbbbbbababba vg5aabbbaaaaabbbbbbababba cents5aabbbaaaaabbbbbbababba
noncomputable def r5aabbbaaaaabbbbbbababbb : Panel := {r5aabbbaaaaabbbbbbababb with yl := r5aabbbaaaaabbbbbbababb.yl.mid r5aabbbaaaaabbbbbbababb.yr}
noncomputable def hg5aabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S4a96c31cbd6ba97e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S4a96c31cbd6ba97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a96c31cbd6ba97e.valid
theorem cents5aabbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S4a96c31cbd6ba97e.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbababbb hw) (select vg5aabbbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbababbb hg5aabbbaaaaabbbbbbababbb vg5aabbbaaaaabbbbbbababbb cents5aabbbaaaaabbbbbbababbb
theorem g5aabbbaaaaabbbbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbababb := cutY (region := r5aabbbaaaaabbbbbbababb) g5aabbbaaaaabbbbbbababba g5aabbbaaaaabbbbbbababbb
theorem g5aabbbaaaaabbbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabab := cutX (region := r5aabbbaaaaabbbbbbabab) g5aabbbaaaaabbbbbbababa g5aabbbaaaaabbbbbbababb
theorem g5aabbbaaaaabbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbaba := cutY (region := r5aabbbaaaaabbbbbbaba) g5aabbbaaaaabbbbbbabaa g5aabbbaaaaabbbbbbabab
noncomputable def r5aabbbaaaaabbbbbbabb : Panel := {r5aabbbaaaaabbbbbbab with xl := r5aabbbaaaaabbbbbbab.xl.mid r5aabbbaaaaabbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbabba : Panel := {r5aabbbaaaaabbbbbbabb with yr := r5aabbbaaaaabbbbbbabb.yl.mid r5aabbbaaaaabbbbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8502cbc4f37b388f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S8502cbc4f37b388f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8502cbc4f37b388f.valid
theorem cents5aabbbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8502cbc4f37b388f.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabba hw) (select vg5aabbbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabba hg5aabbbaaaaabbbbbbabba vg5aabbbaaaaabbbbbbabba cents5aabbbaaaaabbbbbbabba
noncomputable def r5aabbbaaaaabbbbbbabbb : Panel := {r5aabbbaaaaabbbbbbabb with yl := r5aabbbaaaaabbbbbbabb.yl.mid r5aabbbaaaaabbbbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbbbabbba : Panel := {r5aabbbaaaaabbbbbbabbb with xr := r5aabbbaaaaabbbbbbabbb.xl.mid r5aabbbaaaaabbbbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbbbabbbaa : Panel := {r5aabbbaaaaabbbbbbabbba with yr := r5aabbbaaaaabbbbbbabbba.yl.mid r5aabbbaaaaabbbbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S6f543ea3d29ac8a0.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6f543ea3d29ac8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f543ea3d29ac8a0.valid
theorem cents5aabbbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S6f543ea3d29ac8a0.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbaa hw) (select vg5aabbbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbaa hg5aabbbaaaaabbbbbbabbbaa vg5aabbbaaaaabbbbbbabbbaa cents5aabbbaaaaabbbbbbabbbaa
noncomputable def r5aabbbaaaaabbbbbbabbbab : Panel := {r5aabbbaaaaabbbbbbabbba with yl := r5aabbbaaaaabbbbbbabbba.yl.mid r5aabbbaaaaabbbbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S3cbeb26f17649eca.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S3cbeb26f17649eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cbeb26f17649eca.valid
theorem cents5aabbbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S3cbeb26f17649eca.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbab hw) (select vg5aabbbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbab hg5aabbbaaaaabbbbbbabbbab vg5aabbbaaaaabbbbbbabbbab cents5aabbbaaaaabbbbbbabbbab
theorem g5aabbbaaaaabbbbbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbba := cutY (region := r5aabbbaaaaabbbbbbabbba) g5aabbbaaaaabbbbbbabbbaa g5aabbbaaaaabbbbbbabbbab
noncomputable def r5aabbbaaaaabbbbbbabbbb : Panel := {r5aabbbaaaaabbbbbbabbb with xl := r5aabbbaaaaabbbbbbabbb.xl.mid r5aabbbaaaaabbbbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbbbabbbba : Panel := {r5aabbbaaaaabbbbbbabbbb with yr := r5aabbbaaaaabbbbbbabbbb.yl.mid r5aabbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S910dd1e7bedd82de.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S910dd1e7bedd82de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910dd1e7bedd82de.valid
theorem cents5aabbbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S910dd1e7bedd82de.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbba hw) (select vg5aabbbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbba hg5aabbbaaaaabbbbbbabbbba vg5aabbbaaaaabbbbbbabbbba cents5aabbbaaaaabbbbbbabbbba
noncomputable def r5aabbbaaaaabbbbbbabbbbb : Panel := {r5aabbbaaaaabbbbbbabbbb with yl := r5aabbbaaaaabbbbbbabbbb.yl.mid r5aabbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Seb062a5f9ba4efa5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Seb062a5f9ba4efa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb062a5f9ba4efa5.valid
theorem cents5aabbbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Seb062a5f9ba4efa5.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbabbbbb hw) (select vg5aabbbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbabbbbb hg5aabbbaaaaabbbbbbabbbbb vg5aabbbaaaaabbbbbbabbbbb cents5aabbbaaaaabbbbbbabbbbb
theorem g5aabbbaaaaabbbbbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbbb := cutY (region := r5aabbbaaaaabbbbbbabbbb) g5aabbbaaaaabbbbbbabbbba g5aabbbaaaaabbbbbbabbbbb
theorem g5aabbbaaaaabbbbbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabbb := cutX (region := r5aabbbaaaaabbbbbbabbb) g5aabbbaaaaabbbbbbabbba g5aabbbaaaaabbbbbbabbbb
theorem g5aabbbaaaaabbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbabb := cutY (region := r5aabbbaaaaabbbbbbabb) g5aabbbaaaaabbbbbbabba g5aabbbaaaaabbbbbbabbb
theorem g5aabbbaaaaabbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbab := cutX (region := r5aabbbaaaaabbbbbbab) g5aabbbaaaaabbbbbbaba g5aabbbaaaaabbbbbbabb
theorem g5aabbbaaaaabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbba := cutY (region := r5aabbbaaaaabbbbbba) g5aabbbaaaaabbbbbbaa g5aabbbaaaaabbbbbbab
noncomputable def r5aabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbbbb with xl := r5aabbbaaaaabbbbbb.xl.mid r5aabbbaaaaabbbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbbba : Panel := {r5aabbbaaaaabbbbbbb with yr := r5aabbbaaaaabbbbbbb.yl.mid r5aabbbaaaaabbbbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S7ce9b1fbd22300f9.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S7ce9b1fbd22300f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce9b1fbd22300f9.valid
theorem cents5aabbbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S7ce9b1fbd22300f9.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbba hw) (select vg5aabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbba hg5aabbbaaaaabbbbbbba vg5aabbbaaaaabbbbbbba cents5aabbbaaaaabbbbbbba
noncomputable def r5aabbbaaaaabbbbbbbb : Panel := {r5aabbbaaaaabbbbbbb with yl := r5aabbbaaaaabbbbbbb.yl.mid r5aabbbaaaaabbbbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbbbba : Panel := {r5aabbbaaaaabbbbbbbb with xr := r5aabbbaaaaabbbbbbbb.xl.mid r5aabbbaaaaabbbbbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbbbbaa : Panel := {r5aabbbaaaaabbbbbbbba with yr := r5aabbbaaaaabbbbbbbba.yl.mid r5aabbbaaaaabbbbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Se3c300d0f97a8cc3.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se3c300d0f97a8cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3c300d0f97a8cc3.valid
theorem cents5aabbbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Se3c300d0f97a8cc3.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbaa hw) (select vg5aabbbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbaa hg5aabbbaaaaabbbbbbbbaa vg5aabbbaaaaabbbbbbbbaa cents5aabbbaaaaabbbbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbbbab : Panel := {r5aabbbaaaaabbbbbbbba with yl := r5aabbbaaaaabbbbbbbba.yl.mid r5aabbbaaaaabbbbbbbba.yr}
noncomputable def r5aabbbaaaaabbbbbbbbaba : Panel := {r5aabbbaaaaabbbbbbbbab with xr := r5aabbbaaaaabbbbbbbbab.xl.mid r5aabbbaaaaabbbbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbbbabaa : Panel := {r5aabbbaaaaabbbbbbbbaba with yr := r5aabbbaaaaabbbbbbbbaba.yl.mid r5aabbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd2851af19633ac61.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd2851af19633ac61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2851af19633ac61.valid
theorem cents5aabbbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd2851af19633ac61.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabaa hw) (select vg5aabbbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabaa hg5aabbbaaaaabbbbbbbbabaa vg5aabbbaaaaabbbbbbbbabaa cents5aabbbaaaaabbbbbbbbabaa
noncomputable def r5aabbbaaaaabbbbbbbbabab : Panel := {r5aabbbaaaaabbbbbbbbaba with yl := r5aabbbaaaaabbbbbbbbaba.yl.mid r5aabbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S5454359f976e2505.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S5454359f976e2505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5454359f976e2505.valid
theorem cents5aabbbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S5454359f976e2505.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabab hw) (select vg5aabbbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabab hg5aabbbaaaaabbbbbbbbabab vg5aabbbaaaaabbbbbbbbabab cents5aabbbaaaaabbbbbbbbabab
theorem g5aabbbaaaaabbbbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbaba := cutY (region := r5aabbbaaaaabbbbbbbbaba) g5aabbbaaaaabbbbbbbbabaa g5aabbbaaaaabbbbbbbbabab
noncomputable def r5aabbbaaaaabbbbbbbbabb : Panel := {r5aabbbaaaaabbbbbbbbab with xl := r5aabbbaaaaabbbbbbbbab.xl.mid r5aabbbaaaaabbbbbbbbab.xr}
noncomputable def r5aabbbaaaaabbbbbbbbabba : Panel := {r5aabbbaaaaabbbbbbbbabb with yr := r5aabbbaaaaabbbbbbbbabb.yl.mid r5aabbbaaaaabbbbbbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S312b618935356bb8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S312b618935356bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S312b618935356bb8.valid
theorem cents5aabbbaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S312b618935356bb8.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabba hw) (select vg5aabbbaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabba hg5aabbbaaaaabbbbbbbbabba vg5aabbbaaaaabbbbbbbbabba cents5aabbbaaaaabbbbbbbbabba
noncomputable def r5aabbbaaaaabbbbbbbbabbb : Panel := {r5aabbbaaaaabbbbbbbbabb with yl := r5aabbbaaaaabbbbbbbbabb.yl.mid r5aabbbaaaaabbbbbbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbbbbbabbba : Panel := {r5aabbbaaaaabbbbbbbbabbb with xr := r5aabbbaaaaabbbbbbbbabbb.xl.mid r5aabbbaaaaabbbbbbbbabbb.xr}
noncomputable def r5aabbbaaaaabbbbbbbbabbbaa : Panel := {r5aabbbaaaaabbbbbbbbabbba with yr := r5aabbbaaaaabbbbbbbbabbba.yl.mid r5aabbbaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S19a6659793e5806a.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S19a6659793e5806a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19a6659793e5806a.valid
theorem cents5aabbbaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S19a6659793e5806a.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabbbaa hw) (select vg5aabbbaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabbbaa hg5aabbbaaaaabbbbbbbbabbbaa vg5aabbbaaaaabbbbbbbbabbbaa cents5aabbbaaaaabbbbbbbbabbbaa
noncomputable def r5aabbbaaaaabbbbbbbbabbbab : Panel := {r5aabbbaaaaabbbbbbbbabbba with yl := r5aabbbaaaaabbbbbbbbabbba.yl.mid r5aabbbaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S1447c1b025c891ae.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S1447c1b025c891ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1447c1b025c891ae.valid
theorem cents5aabbbaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S1447c1b025c891ae.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabbbab hw) (select vg5aabbbaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabbbab hg5aabbbaaaaabbbbbbbbabbbab vg5aabbbaaaaabbbbbbbbabbbab cents5aabbbaaaaabbbbbbbbabbbab
theorem g5aabbbaaaaabbbbbbbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbba := cutY (region := r5aabbbaaaaabbbbbbbbabbba) g5aabbbaaaaabbbbbbbbabbbaa g5aabbbaaaaabbbbbbbbabbbab
noncomputable def r5aabbbaaaaabbbbbbbbabbbb : Panel := {r5aabbbaaaaabbbbbbbbabbb with xl := r5aabbbaaaaabbbbbbbbabbb.xl.mid r5aabbbaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aabbbaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S914f9578c8ed6db3.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S914f9578c8ed6db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S914f9578c8ed6db3.valid
theorem cents5aabbbaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S914f9578c8ed6db3.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbabbbb hw) (select vg5aabbbaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbabbbb hg5aabbbaaaaabbbbbbbbabbbb vg5aabbbaaaaabbbbbbbbabbbb cents5aabbbaaaaabbbbbbbbabbbb
theorem g5aabbbaaaaabbbbbbbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabbb := cutX (region := r5aabbbaaaaabbbbbbbbabbb) g5aabbbaaaaabbbbbbbbabbba g5aabbbaaaaabbbbbbbbabbbb
theorem g5aabbbaaaaabbbbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbabb := cutY (region := r5aabbbaaaaabbbbbbbbabb) g5aabbbaaaaabbbbbbbbabba g5aabbbaaaaabbbbbbbbabbb
theorem g5aabbbaaaaabbbbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbab := cutX (region := r5aabbbaaaaabbbbbbbbab) g5aabbbaaaaabbbbbbbbaba g5aabbbaaaaabbbbbbbbabb
theorem g5aabbbaaaaabbbbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbba := cutY (region := r5aabbbaaaaabbbbbbbba) g5aabbbaaaaabbbbbbbbaa g5aabbbaaaaabbbbbbbbab
noncomputable def r5aabbbaaaaabbbbbbbbb : Panel := {r5aabbbaaaaabbbbbbbb with xl := r5aabbbaaaaabbbbbbbb.xl.mid r5aabbbaaaaabbbbbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sc1c057c33fed5b2a.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc1c057c33fed5b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1c057c33fed5b2a.valid
theorem cents5aabbbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sc1c057c33fed5b2a.fees.pass 5 14 (select hg5aabbbaaaaabbbbbbbbb hw) (select vg5aabbbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbbbb hg5aabbbaaaaabbbbbbbbb vg5aabbbaaaaabbbbbbbbb cents5aabbbaaaaabbbbbbbbb
theorem g5aabbbaaaaabbbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbbb := cutX (region := r5aabbbaaaaabbbbbbbb) g5aabbbaaaaabbbbbbbba g5aabbbaaaaabbbbbbbbb
theorem g5aabbbaaaaabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbbb := cutY (region := r5aabbbaaaaabbbbbbb) g5aabbbaaaaabbbbbbba g5aabbbaaaaabbbbbbbb
theorem g5aabbbaaaaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbbb := cutX (region := r5aabbbaaaaabbbbbb) g5aabbbaaaaabbbbbba g5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbbb := cutY (region := r5aabbbaaaaabbbbb) g5aabbbaaaaabbbbba g5aabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbbb := cutX (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbb := cutY (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
#print axioms g5aabbbaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
