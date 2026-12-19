import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm106
import SqPack.T5.Cell19.CutGm107
import SqPack.T5.Cell19.CutGm108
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
noncomputable def r5aaaabaaaaaaabbba : Panel := {r5aaaabaaaaaaabbb with xr := r5aaaabaaaaaaabbb.xl.mid r5aaaabaaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaabbbaa : Panel := {r5aaaabaaaaaaabbba with yr := r5aaaabaaaaaaabbba.yl.mid r5aaaabaaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaaabbbaaa : Panel := {r5aaaabaaaaaaabbbaa with xr := r5aaaabaaaaaaabbbaa.xl.mid r5aaaabaaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaaabbbaaaa : Panel := {r5aaaabaaaaaaabbbaaa with yr := r5aaaabaaaaaaabbbaaa.yl.mid r5aaaabaaaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S29aa07ee6ed363f2.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S29aa07ee6ed363f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29aa07ee6ed363f2.valid
theorem cents5aaaabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S29aa07ee6ed363f2.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaaa hw) (select vg5aaaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaaa hg5aaaabaaaaaaabbbaaaa vg5aaaabaaaaaaabbbaaaa cents5aaaabaaaaaaabbbaaaa
noncomputable def r5aaaabaaaaaaabbbaaab : Panel := {r5aaaabaaaaaaabbbaaa with yl := r5aaaabaaaaaaabbbaaa.yl.mid r5aaaabaaaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaaaabbbaaaba : Panel := {r5aaaabaaaaaaabbbaaab with xr := r5aaaabaaaaaaabbbaaab.xl.mid r5aaaabaaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaaabbbaaabaa : Panel := {r5aaaabaaaaaaabbbaaaba with yr := r5aaaabaaaaaaabbbaaaba.yl.mid r5aaaabaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb6295d0832b8d19f.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb6295d0832b8d19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6295d0832b8d19f.valid
theorem cents5aaaabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb6295d0832b8d19f.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaabaa hw) (select vg5aaaabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaabaa hg5aaaabaaaaaaabbbaaabaa vg5aaaabaaaaaaabbbaaabaa cents5aaaabaaaaaaabbbaaabaa
noncomputable def r5aaaabaaaaaaabbbaaabab : Panel := {r5aaaabaaaaaaabbbaaaba with yl := r5aaaabaaaaaaabbbaaaba.yl.mid r5aaaabaaaaaaabbbaaaba.yr}
noncomputable def r5aaaabaaaaaaabbbaaababa : Panel := {r5aaaabaaaaaaabbbaaabab with xr := r5aaaabaaaaaaabbbaaabab.xl.mid r5aaaabaaaaaaabbbaaabab.xr}
noncomputable def r5aaaabaaaaaaabbbaaababaa : Panel := {r5aaaabaaaaaaabbbaaababa with yr := r5aaaabaaaaaaabbbaaababa.yl.mid r5aaaabaaaaaaabbbaaababa.yr}
noncomputable def r5aaaabaaaaaaabbbaaababaaa : Panel := {r5aaaabaaaaaaabbbaaababaa with xr := r5aaaabaaaaaaabbbaaababaa.xl.mid r5aaaabaaaaaaabbbaaababaa.xr}
noncomputable def r5aaaabaaaaaaabbbaaababaaaa : Panel := {r5aaaabaaaaaaabbbaaababaaa with yr := r5aaaabaaaaaaabbbaaababaaa.yl.mid r5aaaabaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S78d4d890de8d854a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S78d4d890de8d854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d4d890de8d854a.valid
theorem cents5aaaabaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S78d4d890de8d854a.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababaaaa hw) (select vg5aaaabaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababaaaa hg5aaaabaaaaaaabbbaaababaaaa vg5aaaabaaaaaaabbbaaababaaaa cents5aaaabaaaaaaabbbaaababaaaa
noncomputable def r5aaaabaaaaaaabbbaaababaaab : Panel := {r5aaaabaaaaaaabbbaaababaaa with yl := r5aaaabaaaaaaabbbaaababaaa.yl.mid r5aaaabaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S71da439cd65c4b14.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S71da439cd65c4b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71da439cd65c4b14.valid
theorem cents5aaaabaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S71da439cd65c4b14.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababaaab hw) (select vg5aaaabaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababaaab hg5aaaabaaaaaaabbbaaababaaab vg5aaaabaaaaaaabbbaaababaaab cents5aaaabaaaaaaabbbaaababaaab
theorem g5aaaabaaaaaaabbbaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaa := cutY (region := r5aaaabaaaaaaabbbaaababaaa) g5aaaabaaaaaaabbbaaababaaaa g5aaaabaaaaaaabbbaaababaaab
noncomputable def r5aaaabaaaaaaabbbaaababaab : Panel := {r5aaaabaaaaaaabbbaaababaa with xl := r5aaaabaaaaaaabbbaaababaa.xl.mid r5aaaabaaaaaaabbbaaababaa.xr}
noncomputable def r5aaaabaaaaaaabbbaaababaaba : Panel := {r5aaaabaaaaaaabbbaaababaab with yr := r5aaaabaaaaaaabbbaaababaab.yl.mid r5aaaabaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S6a5c7b2d211ba7c4.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S6a5c7b2d211ba7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a5c7b2d211ba7c4.valid
theorem cents5aaaabaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S6a5c7b2d211ba7c4.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababaaba hw) (select vg5aaaabaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababaaba hg5aaaabaaaaaaabbbaaababaaba vg5aaaabaaaaaaabbbaaababaaba cents5aaaabaaaaaaabbbaaababaaba
noncomputable def r5aaaabaaaaaaabbbaaababaabb : Panel := {r5aaaabaaaaaaabbbaaababaab with yl := r5aaaabaaaaaaabbbaaababaab.yl.mid r5aaaabaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sa550c8ce5c7dfccf.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sa550c8ce5c7dfccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa550c8ce5c7dfccf.valid
theorem cents5aaaabaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sa550c8ce5c7dfccf.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababaabb hw) (select vg5aaaabaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababaabb hg5aaaabaaaaaaabbbaaababaabb vg5aaaabaaaaaaabbbaaababaabb cents5aaaabaaaaaaabbbaaababaabb
theorem g5aaaabaaaaaaabbbaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaab := cutY (region := r5aaaabaaaaaaabbbaaababaab) g5aaaabaaaaaaabbbaaababaaba g5aaaabaaaaaaabbbaaababaabb
theorem g5aaaabaaaaaaabbbaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababaa := cutX (region := r5aaaabaaaaaaabbbaaababaa) g5aaaabaaaaaaabbbaaababaaa g5aaaabaaaaaaabbbaaababaab
noncomputable def r5aaaabaaaaaaabbbaaababab : Panel := {r5aaaabaaaaaaabbbaaababa with yl := r5aaaabaaaaaaabbbaaababa.yl.mid r5aaaabaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S67518f8680230db7.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S67518f8680230db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67518f8680230db7.valid
theorem cents5aaaabaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S67518f8680230db7.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababab hw) (select vg5aaaabaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababab hg5aaaabaaaaaaabbbaaababab vg5aaaabaaaaaaabbbaaababab cents5aaaabaaaaaaabbbaaababab
theorem g5aaaabaaaaaaabbbaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababa := cutY (region := r5aaaabaaaaaaabbbaaababa) g5aaaabaaaaaaabbbaaababaa g5aaaabaaaaaaabbbaaababab
noncomputable def r5aaaabaaaaaaabbbaaababb : Panel := {r5aaaabaaaaaaabbbaaabab with xl := r5aaaabaaaaaaabbbaaabab.xl.mid r5aaaabaaaaaaabbbaaabab.xr}
noncomputable def r5aaaabaaaaaaabbbaaababba : Panel := {r5aaaabaaaaaaabbbaaababb with yr := r5aaaabaaaaaaabbbaaababb.yl.mid r5aaaabaaaaaaabbbaaababb.yr}
noncomputable def r5aaaabaaaaaaabbbaaababbaa : Panel := {r5aaaabaaaaaaabbbaaababba with xr := r5aaaabaaaaaaabbbaaababba.xl.mid r5aaaabaaaaaaabbbaaababba.xr}
noncomputable def r5aaaabaaaaaaabbbaaababbaaa : Panel := {r5aaaabaaaaaaabbbaaababbaa with yr := r5aaaabaaaaaaabbbaaababbaa.yl.mid r5aaaabaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S74d917f785cde570.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S74d917f785cde570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74d917f785cde570.valid
theorem cents5aaaabaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S74d917f785cde570.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababbaaa hw) (select vg5aaaabaaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababbaaa hg5aaaabaaaaaaabbbaaababbaaa vg5aaaabaaaaaaabbbaaababbaaa cents5aaaabaaaaaaabbbaaababbaaa
noncomputable def r5aaaabaaaaaaabbbaaababbaab : Panel := {r5aaaabaaaaaaabbbaaababbaa with yl := r5aaaabaaaaaaabbbaaababbaa.yl.mid r5aaaabaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S286736f1272169b2.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S286736f1272169b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S286736f1272169b2.valid
theorem cents5aaaabaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S286736f1272169b2.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababbaab hw) (select vg5aaaabaaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababbaab hg5aaaabaaaaaaabbbaaababbaab vg5aaaabaaaaaaabbbaaababbaab cents5aaaabaaaaaaabbbaaababbaab
theorem g5aaaabaaaaaaabbbaaababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbaa := cutY (region := r5aaaabaaaaaaabbbaaababbaa) g5aaaabaaaaaaabbbaaababbaaa g5aaaabaaaaaaabbbaaababbaab
noncomputable def r5aaaabaaaaaaabbbaaababbab : Panel := {r5aaaabaaaaaaabbbaaababba with xl := r5aaaabaaaaaaabbbaaababba.xl.mid r5aaaabaaaaaaabbbaaababba.xr}
noncomputable def hg5aaaabaaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S0a536dfd545cd13c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S0a536dfd545cd13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a536dfd545cd13c.valid
theorem cents5aaaabaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S0a536dfd545cd13c.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababbab hw) (select vg5aaaabaaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababbab hg5aaaabaaaaaaabbbaaababbab vg5aaaabaaaaaaabbbaaababbab cents5aaaabaaaaaaabbbaaababbab
theorem g5aaaabaaaaaaabbbaaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababba := cutX (region := r5aaaabaaaaaaabbbaaababba) g5aaaabaaaaaaabbbaaababbaa g5aaaabaaaaaaabbbaaababbab
noncomputable def r5aaaabaaaaaaabbbaaababbb : Panel := {r5aaaabaaaaaaabbbaaababb with yl := r5aaaabaaaaaaabbbaaababb.yl.mid r5aaaabaaaaaaabbbaaababb.yr}
noncomputable def hg5aaaabaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S3b37ac9aab61875f.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S3b37ac9aab61875f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b37ac9aab61875f.valid
theorem cents5aaaabaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S3b37ac9aab61875f.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaababbb hw) (select vg5aaaabaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaababbb hg5aaaabaaaaaaabbbaaababbb vg5aaaabaaaaaaabbbaaababbb cents5aaaabaaaaaaabbbaaababbb
theorem g5aaaabaaaaaaabbbaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaababb := cutY (region := r5aaaabaaaaaaabbbaaababb) g5aaaabaaaaaaabbbaaababba g5aaaabaaaaaaabbbaaababbb
theorem g5aaaabaaaaaaabbbaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabab := cutX (region := r5aaaabaaaaaaabbbaaabab) g5aaaabaaaaaaabbbaaababa g5aaaabaaaaaaabbbaaababb
theorem g5aaaabaaaaaaabbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaaba := cutY (region := r5aaaabaaaaaaabbbaaaba) g5aaaabaaaaaaabbbaaabaa g5aaaabaaaaaaabbbaaabab
noncomputable def r5aaaabaaaaaaabbbaaabb : Panel := {r5aaaabaaaaaaabbbaaab with xl := r5aaaabaaaaaaabbbaaab.xl.mid r5aaaabaaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaaabbbaaabba : Panel := {r5aaaabaaaaaaabbbaaabb with yr := r5aaaabaaaaaaabbbaaabb.yl.mid r5aaaabaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S2cd5ca395c216411.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S2cd5ca395c216411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cd5ca395c216411.valid
theorem cents5aaaabaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S2cd5ca395c216411.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaabba hw) (select vg5aaaabaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaabba hg5aaaabaaaaaaabbbaaabba vg5aaaabaaaaaaabbbaaabba cents5aaaabaaaaaaabbbaaabba
noncomputable def r5aaaabaaaaaaabbbaaabbb : Panel := {r5aaaabaaaaaaabbbaaabb with yl := r5aaaabaaaaaaabbbaaabb.yl.mid r5aaaabaaaaaaabbbaaabb.yr}
noncomputable def r5aaaabaaaaaaabbbaaabbba : Panel := {r5aaaabaaaaaaabbbaaabbb with xr := r5aaaabaaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaaabbbaaabbbaa : Panel := {r5aaaabaaaaaaabbbaaabbba with yr := r5aaaabaaaaaaabbbaaabbba.yl.mid r5aaaabaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9dc60417c563ea44.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9dc60417c563ea44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dc60417c563ea44.valid
theorem cents5aaaabaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9dc60417c563ea44.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaabbbaa hw) (select vg5aaaabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaabbbaa hg5aaaabaaaaaaabbbaaabbbaa vg5aaaabaaaaaaabbbaaabbbaa cents5aaaabaaaaaaabbbaaabbbaa
noncomputable def r5aaaabaaaaaaabbbaaabbbab : Panel := {r5aaaabaaaaaaabbbaaabbba with yl := r5aaaabaaaaaaabbbaaabbba.yl.mid r5aaaabaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S749e884a8c57739e.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S749e884a8c57739e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S749e884a8c57739e.valid
theorem cents5aaaabaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S749e884a8c57739e.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaabbbab hw) (select vg5aaaabaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaabbbab hg5aaaabaaaaaaabbbaaabbbab vg5aaaabaaaaaaabbbaaabbbab cents5aaaabaaaaaaabbbaaabbbab
theorem g5aaaabaaaaaaabbbaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbba := cutY (region := r5aaaabaaaaaaabbbaaabbba) g5aaaabaaaaaaabbbaaabbbaa g5aaaabaaaaaaabbbaaabbbab
noncomputable def r5aaaabaaaaaaabbbaaabbbb : Panel := {r5aaaabaaaaaaabbbaaabbb with xl := r5aaaabaaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaaabbbaaabbbba : Panel := {r5aaaabaaaaaaabbbaaabbbb with yr := r5aaaabaaaaaaabbbaaabbbb.yl.mid r5aaaabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S7d8e665803582fd6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7d8e665803582fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d8e665803582fd6.valid
theorem cents5aaaabaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S7d8e665803582fd6.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaabbbba hw) (select vg5aaaabaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaabbbba hg5aaaabaaaaaaabbbaaabbbba vg5aaaabaaaaaaabbbaaabbbba cents5aaaabaaaaaaabbbaaabbbba
noncomputable def r5aaaabaaaaaaabbbaaabbbbb : Panel := {r5aaaabaaaaaaabbbaaabbbb with yl := r5aaaabaaaaaaabbbaaabbbb.yl.mid r5aaaabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3305bfe301164e59.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3305bfe301164e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3305bfe301164e59.valid
theorem cents5aaaabaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3305bfe301164e59.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaabbbbb hw) (select vg5aaaabaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaabbbbb hg5aaaabaaaaaaabbbaaabbbbb vg5aaaabaaaaaaabbbaaabbbbb cents5aaaabaaaaaaabbbaaabbbbb
theorem g5aaaabaaaaaaabbbaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbbb := cutY (region := r5aaaabaaaaaaabbbaaabbbb) g5aaaabaaaaaaabbbaaabbbba g5aaaabaaaaaaabbbaaabbbbb
theorem g5aaaabaaaaaaabbbaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabbb := cutX (region := r5aaaabaaaaaaabbbaaabbb) g5aaaabaaaaaaabbbaaabbba g5aaaabaaaaaaabbbaaabbbb
theorem g5aaaabaaaaaaabbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaabb := cutY (region := r5aaaabaaaaaaabbbaaabb) g5aaaabaaaaaaabbbaaabba g5aaaabaaaaaaabbbaaabbb
theorem g5aaaabaaaaaaabbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaab := cutX (region := r5aaaabaaaaaaabbbaaab) g5aaaabaaaaaaabbbaaaba g5aaaabaaaaaaabbbaaabb
theorem g5aaaabaaaaaaabbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaa := cutY (region := r5aaaabaaaaaaabbbaaa) g5aaaabaaaaaaabbbaaaa g5aaaabaaaaaaabbbaaab
noncomputable def r5aaaabaaaaaaabbbaab : Panel := {r5aaaabaaaaaaabbbaa with xl := r5aaaabaaaaaaabbbaa.xl.mid r5aaaabaaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaaabbbaaba : Panel := {r5aaaabaaaaaaabbbaab with yr := r5aaaabaaaaaaabbbaab.yl.mid r5aaaabaaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sb8dc9a3cedda179c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sb8dc9a3cedda179c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8dc9a3cedda179c.valid
theorem cents5aaaabaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sb8dc9a3cedda179c.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaaba hw) (select vg5aaaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaaba hg5aaaabaaaaaaabbbaaba vg5aaaabaaaaaaabbbaaba cents5aaaabaaaaaaabbbaaba
noncomputable def r5aaaabaaaaaaabbbaabb : Panel := {r5aaaabaaaaaaabbbaab with yl := r5aaaabaaaaaaabbbaab.yl.mid r5aaaabaaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaaabbbaabba : Panel := {r5aaaabaaaaaaabbbaabb with xr := r5aaaabaaaaaaabbbaabb.xl.mid r5aaaabaaaaaaabbbaabb.xr}
noncomputable def r5aaaabaaaaaaabbbaabbaa : Panel := {r5aaaabaaaaaaabbbaabba with yr := r5aaaabaaaaaaabbbaabba.yl.mid r5aaaabaaaaaaabbbaabba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sa620b30fed859d29.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa620b30fed859d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa620b30fed859d29.valid
theorem cents5aaaabaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sa620b30fed859d29.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbaa hw) (select vg5aaaabaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbaa hg5aaaabaaaaaaabbbaabbaa vg5aaaabaaaaaaabbbaabbaa cents5aaaabaaaaaaabbbaabbaa
noncomputable def r5aaaabaaaaaaabbbaabbab : Panel := {r5aaaabaaaaaaabbbaabba with yl := r5aaaabaaaaaaabbbaabba.yl.mid r5aaaabaaaaaaabbbaabba.yr}
noncomputable def r5aaaabaaaaaaabbbaabbaba : Panel := {r5aaaabaaaaaaabbbaabbab with xr := r5aaaabaaaaaaabbbaabbab.xl.mid r5aaaabaaaaaaabbbaabbab.xr}
noncomputable def r5aaaabaaaaaaabbbaabbabaa : Panel := {r5aaaabaaaaaaabbbaabbaba with yr := r5aaaabaaaaaaabbbaabbaba.yl.mid r5aaaabaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa6ce669103b3162e.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa6ce669103b3162e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6ce669103b3162e.valid
theorem cents5aaaabaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa6ce669103b3162e.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbabaa hw) (select vg5aaaabaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbabaa hg5aaaabaaaaaaabbbaabbabaa vg5aaaabaaaaaaabbbaabbabaa cents5aaaabaaaaaaabbbaabbabaa
noncomputable def r5aaaabaaaaaaabbbaabbabab : Panel := {r5aaaabaaaaaaabbbaabbaba with yl := r5aaaabaaaaaaabbbaabbaba.yl.mid r5aaaabaaaaaaabbbaabbaba.yr}
noncomputable def r5aaaabaaaaaaabbbaabbababa : Panel := {r5aaaabaaaaaaabbbaabbabab with xr := r5aaaabaaaaaaabbbaabbabab.xl.mid r5aaaabaaaaaaabbbaabbabab.xr}
noncomputable def hg5aaaabaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb83d46e155ed4600.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb83d46e155ed4600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb83d46e155ed4600.valid
theorem cents5aaaabaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb83d46e155ed4600.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbababa hw) (select vg5aaaabaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbababa hg5aaaabaaaaaaabbbaabbababa vg5aaaabaaaaaaabbbaabbababa cents5aaaabaaaaaaabbbaabbababa
noncomputable def r5aaaabaaaaaaabbbaabbababb : Panel := {r5aaaabaaaaaaabbbaabbabab with xl := r5aaaabaaaaaaabbbaabbabab.xl.mid r5aaaabaaaaaaabbbaabbabab.xr}
noncomputable def r5aaaabaaaaaaabbbaabbababba : Panel := {r5aaaabaaaaaaabbbaabbababb with yr := r5aaaabaaaaaaabbbaabbababb.yl.mid r5aaaabaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S384cead0f0825a4e.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S384cead0f0825a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S384cead0f0825a4e.valid
theorem cents5aaaabaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S384cead0f0825a4e.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbababba hw) (select vg5aaaabaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbababba hg5aaaabaaaaaaabbbaabbababba vg5aaaabaaaaaaabbbaabbababba cents5aaaabaaaaaaabbbaabbababba
noncomputable def r5aaaabaaaaaaabbbaabbababbb : Panel := {r5aaaabaaaaaaabbbaabbababb with yl := r5aaaabaaaaaaabbbaabbababb.yl.mid r5aaaabaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S7e0c609929e6ea0a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S7e0c609929e6ea0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e0c609929e6ea0a.valid
theorem cents5aaaabaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S7e0c609929e6ea0a.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbababbb hw) (select vg5aaaabaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbababbb hg5aaaabaaaaaaabbbaabbababbb vg5aaaabaaaaaaabbbaabbababbb cents5aaaabaaaaaaabbbaabbababbb
theorem g5aaaabaaaaaaabbbaabbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbababb := cutY (region := r5aaaabaaaaaaabbbaabbababb) g5aaaabaaaaaaabbbaabbababba g5aaaabaaaaaaabbbaabbababbb
theorem g5aaaabaaaaaaabbbaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabab := cutX (region := r5aaaabaaaaaaabbbaabbabab) g5aaaabaaaaaaabbbaabbababa g5aaaabaaaaaaabbbaabbababb
theorem g5aaaabaaaaaaabbbaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbaba := cutY (region := r5aaaabaaaaaaabbbaabbaba) g5aaaabaaaaaaabbbaabbabaa g5aaaabaaaaaaabbbaabbabab
noncomputable def r5aaaabaaaaaaabbbaabbabb : Panel := {r5aaaabaaaaaaabbbaabbab with xl := r5aaaabaaaaaaabbbaabbab.xl.mid r5aaaabaaaaaaabbbaabbab.xr}
noncomputable def r5aaaabaaaaaaabbbaabbabba : Panel := {r5aaaabaaaaaaabbbaabbabb with yr := r5aaaabaaaaaaabbbaabbabb.yl.mid r5aaaabaaaaaaabbbaabbabb.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S4c8b02b5af995aef.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S4c8b02b5af995aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8b02b5af995aef.valid
theorem cents5aaaabaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S4c8b02b5af995aef.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbabba hw) (select vg5aaaabaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbabba hg5aaaabaaaaaaabbbaabbabba vg5aaaabaaaaaaabbbaabbabba cents5aaaabaaaaaaabbbaabbabba
noncomputable def r5aaaabaaaaaaabbbaabbabbb : Panel := {r5aaaabaaaaaaabbbaabbabb with yl := r5aaaabaaaaaaabbbaabbabb.yl.mid r5aaaabaaaaaaabbbaabbabb.yr}
noncomputable def r5aaaabaaaaaaabbbaabbabbba : Panel := {r5aaaabaaaaaaabbbaabbabbb with xr := r5aaaabaaaaaaabbbaabbabbb.xl.mid r5aaaabaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabaaaaaaabbbaabbabbbaa : Panel := {r5aaaabaaaaaaabbbaabbabbba with yr := r5aaaabaaaaaaabbbaabbabbba.yl.mid r5aaaabaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7123e553c08e3c16.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7123e553c08e3c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7123e553c08e3c16.valid
theorem cents5aaaabaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7123e553c08e3c16.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbabbbaa hw) (select vg5aaaabaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbabbbaa hg5aaaabaaaaaaabbbaabbabbbaa vg5aaaabaaaaaaabbbaabbabbbaa cents5aaaabaaaaaaabbbaabbabbbaa
noncomputable def r5aaaabaaaaaaabbbaabbabbbab : Panel := {r5aaaabaaaaaaabbbaabbabbba with yl := r5aaaabaaaaaaabbbaabbabbba.yl.mid r5aaaabaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S1df5ac3c951de194.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S1df5ac3c951de194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1df5ac3c951de194.valid
theorem cents5aaaabaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S1df5ac3c951de194.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbabbbab hw) (select vg5aaaabaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbabbbab hg5aaaabaaaaaaabbbaabbabbbab vg5aaaabaaaaaaabbbaabbabbbab cents5aaaabaaaaaaabbbaabbabbbab
theorem g5aaaabaaaaaaabbbaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbba := cutY (region := r5aaaabaaaaaaabbbaabbabbba) g5aaaabaaaaaaabbbaabbabbbaa g5aaaabaaaaaaabbbaabbabbbab
noncomputable def r5aaaabaaaaaaabbbaabbabbbb : Panel := {r5aaaabaaaaaaabbbaabbabbb with xl := r5aaaabaaaaaaabbbaabbabbb.xl.mid r5aaaabaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabaaaaaaabbbaabbabbbba : Panel := {r5aaaabaaaaaaabbbaabbabbbb with yr := r5aaaabaaaaaaabbbaabbabbbb.yl.mid r5aaaabaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S06c556b0405761cc.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S06c556b0405761cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06c556b0405761cc.valid
theorem cents5aaaabaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S06c556b0405761cc.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbabbbba hw) (select vg5aaaabaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbabbbba hg5aaaabaaaaaaabbbaabbabbbba vg5aaaabaaaaaaabbbaabbabbbba cents5aaaabaaaaaaabbbaabbabbbba
noncomputable def r5aaaabaaaaaaabbbaabbabbbbb : Panel := {r5aaaabaaaaaaabbbaabbabbbb with yl := r5aaaabaaaaaaabbbaabbabbbb.yl.mid r5aaaabaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S6c94c97ce7138a59.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6c94c97ce7138a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c94c97ce7138a59.valid
theorem cents5aaaabaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S6c94c97ce7138a59.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbabbbbb hw) (select vg5aaaabaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbabbbbb hg5aaaabaaaaaaabbbaabbabbbbb vg5aaaabaaaaaaabbbaabbabbbbb cents5aaaabaaaaaaabbbaabbabbbbb
theorem g5aaaabaaaaaaabbbaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbbb := cutY (region := r5aaaabaaaaaaabbbaabbabbbb) g5aaaabaaaaaaabbbaabbabbbba g5aaaabaaaaaaabbbaabbabbbbb
theorem g5aaaabaaaaaaabbbaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabbb := cutX (region := r5aaaabaaaaaaabbbaabbabbb) g5aaaabaaaaaaabbbaabbabbba g5aaaabaaaaaaabbbaabbabbbb
theorem g5aaaabaaaaaaabbbaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbabb := cutY (region := r5aaaabaaaaaaabbbaabbabb) g5aaaabaaaaaaabbbaabbabba g5aaaabaaaaaaabbbaabbabbb
theorem g5aaaabaaaaaaabbbaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbab := cutX (region := r5aaaabaaaaaaabbbaabbab) g5aaaabaaaaaaabbbaabbaba g5aaaabaaaaaaabbbaabbabb
theorem g5aaaabaaaaaaabbbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabba := cutY (region := r5aaaabaaaaaaabbbaabba) g5aaaabaaaaaaabbbaabbaa g5aaaabaaaaaaabbbaabbab
noncomputable def r5aaaabaaaaaaabbbaabbb : Panel := {r5aaaabaaaaaaabbbaabb with xl := r5aaaabaaaaaaabbbaabb.xl.mid r5aaaabaaaaaaabbbaabb.xr}
noncomputable def r5aaaabaaaaaaabbbaabbba : Panel := {r5aaaabaaaaaaabbbaabbb with yr := r5aaaabaaaaaaabbbaabbb.yl.mid r5aaaabaaaaaaabbbaabbb.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sa32a0e4d9848a22f.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sa32a0e4d9848a22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa32a0e4d9848a22f.valid
theorem cents5aaaabaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sa32a0e4d9848a22f.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbba hw) (select vg5aaaabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbba hg5aaaabaaaaaaabbbaabbba vg5aaaabaaaaaaabbbaabbba cents5aaaabaaaaaaabbbaabbba
noncomputable def r5aaaabaaaaaaabbbaabbbb : Panel := {r5aaaabaaaaaaabbbaabbb with yl := r5aaaabaaaaaaabbbaabbb.yl.mid r5aaaabaaaaaaabbbaabbb.yr}
noncomputable def r5aaaabaaaaaaabbbaabbbba : Panel := {r5aaaabaaaaaaabbbaabbbb with xr := r5aaaabaaaaaaabbbaabbbb.xl.mid r5aaaabaaaaaaabbbaabbbb.xr}
noncomputable def r5aaaabaaaaaaabbbaabbbbaa : Panel := {r5aaaabaaaaaaabbbaabbbba with yr := r5aaaabaaaaaaabbbaabbbba.yl.mid r5aaaabaaaaaaabbbaabbbba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S7e7b36f500640dd0.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S7e7b36f500640dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e7b36f500640dd0.valid
theorem cents5aaaabaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S7e7b36f500640dd0.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbbbaa hw) (select vg5aaaabaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbbbaa hg5aaaabaaaaaaabbbaabbbbaa vg5aaaabaaaaaaabbbaabbbbaa cents5aaaabaaaaaaabbbaabbbbaa
noncomputable def r5aaaabaaaaaaabbbaabbbbab : Panel := {r5aaaabaaaaaaabbbaabbbba with yl := r5aaaabaaaaaaabbbaabbbba.yl.mid r5aaaabaaaaaaabbbaabbbba.yr}
noncomputable def r5aaaabaaaaaaabbbaabbbbaba : Panel := {r5aaaabaaaaaaabbbaabbbbab with xr := r5aaaabaaaaaaabbbaabbbbab.xl.mid r5aaaabaaaaaaabbbaabbbbab.xr}
noncomputable def r5aaaabaaaaaaabbbaabbbbabaa : Panel := {r5aaaabaaaaaaabbbaabbbbaba with yr := r5aaaabaaaaaaabbbaabbbbaba.yl.mid r5aaaabaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S083b006f1a984ba6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S083b006f1a984ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S083b006f1a984ba6.valid
theorem cents5aaaabaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S083b006f1a984ba6.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbbbabaa hw) (select vg5aaaabaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbbbabaa hg5aaaabaaaaaaabbbaabbbbabaa vg5aaaabaaaaaaabbbaabbbbabaa cents5aaaabaaaaaaabbbaabbbbabaa
noncomputable def r5aaaabaaaaaaabbbaabbbbabab : Panel := {r5aaaabaaaaaaabbbaabbbbaba with yl := r5aaaabaaaaaaabbbaabbbbaba.yl.mid r5aaaabaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S716704728df89136.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S716704728df89136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S716704728df89136.valid
theorem cents5aaaabaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S716704728df89136.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbbbabab hw) (select vg5aaaabaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbbbabab hg5aaaabaaaaaaabbbaabbbbabab vg5aaaabaaaaaaabbbaabbbbabab cents5aaaabaaaaaaabbbaabbbbabab
theorem g5aaaabaaaaaaabbbaabbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbaba := cutY (region := r5aaaabaaaaaaabbbaabbbbaba) g5aaaabaaaaaaabbbaabbbbabaa g5aaaabaaaaaaabbbaabbbbabab
noncomputable def r5aaaabaaaaaaabbbaabbbbabb : Panel := {r5aaaabaaaaaaabbbaabbbbab with xl := r5aaaabaaaaaaabbbaabbbbab.xl.mid r5aaaabaaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaabaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S38e3c25eec874453.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S38e3c25eec874453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38e3c25eec874453.valid
theorem cents5aaaabaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S38e3c25eec874453.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbbbabb hw) (select vg5aaaabaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbbbabb hg5aaaabaaaaaaabbbaabbbbabb vg5aaaabaaaaaaabbbaabbbbabb cents5aaaabaaaaaaabbbaabbbbabb
theorem g5aaaabaaaaaaabbbaabbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbab := cutX (region := r5aaaabaaaaaaabbbaabbbbab) g5aaaabaaaaaaabbbaabbbbaba g5aaaabaaaaaaabbbaabbbbabb
theorem g5aaaabaaaaaaabbbaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbba := cutY (region := r5aaaabaaaaaaabbbaabbbba) g5aaaabaaaaaaabbbaabbbbaa g5aaaabaaaaaaabbbaabbbbab
noncomputable def r5aaaabaaaaaaabbbaabbbbb : Panel := {r5aaaabaaaaaaabbbaabbbb with xl := r5aaaabaaaaaaabbbaabbbb.xl.mid r5aaaabaaaaaaabbbaabbbb.xr}
noncomputable def hg5aaaabaaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sf841a1c3884a63f6.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf841a1c3884a63f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf841a1c3884a63f6.valid
theorem cents5aaaabaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sf841a1c3884a63f6.fees.pass 5 14 (select hg5aaaabaaaaaaabbbaabbbbb hw) (select vg5aaaabaaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbaabbbbb hg5aaaabaaaaaaabbbaabbbbb vg5aaaabaaaaaaabbbaabbbbb cents5aaaabaaaaaaabbbaabbbbb
theorem g5aaaabaaaaaaabbbaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbbb := cutX (region := r5aaaabaaaaaaabbbaabbbb) g5aaaabaaaaaaabbbaabbbba g5aaaabaaaaaaabbbaabbbbb
theorem g5aaaabaaaaaaabbbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabbb := cutY (region := r5aaaabaaaaaaabbbaabbb) g5aaaabaaaaaaabbbaabbba g5aaaabaaaaaaabbbaabbbb
theorem g5aaaabaaaaaaabbbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaabb := cutX (region := r5aaaabaaaaaaabbbaabb) g5aaaabaaaaaaabbbaabba g5aaaabaaaaaaabbbaabbb
theorem g5aaaabaaaaaaabbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaab := cutY (region := r5aaaabaaaaaaabbbaab) g5aaaabaaaaaaabbbaaba g5aaaabaaaaaaabbbaabb
theorem g5aaaabaaaaaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbaa := cutX (region := r5aaaabaaaaaaabbbaa) g5aaaabaaaaaaabbbaaa g5aaaabaaaaaaabbbaab
noncomputable def r5aaaabaaaaaaabbbab : Panel := {r5aaaabaaaaaaabbba with yl := r5aaaabaaaaaaabbba.yl.mid r5aaaabaaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2c4456e8a0566926.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2c4456e8a0566926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c4456e8a0566926.valid
theorem cents5aaaabaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2c4456e8a0566926.fees.pass 5 14 (select hg5aaaabaaaaaaabbbab hw) (select vg5aaaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbab hg5aaaabaaaaaaabbbab vg5aaaabaaaaaaabbbab cents5aaaabaaaaaaabbbab
theorem g5aaaabaaaaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbba := cutY (region := r5aaaabaaaaaaabbba) g5aaaabaaaaaaabbbaa g5aaaabaaaaaaabbbab
#print axioms g5aaaabaaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
