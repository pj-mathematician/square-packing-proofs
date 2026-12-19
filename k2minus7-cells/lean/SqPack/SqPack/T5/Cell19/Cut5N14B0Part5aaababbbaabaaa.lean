import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm295
import SqPack.T5.Cell19.CutGm296
import SqPack.T5.Cell19.CutGm297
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
noncomputable def r5aaababbbaabaaa : Panel := {r5aaababbbaabaa with xr := r5aaababbbaabaa.xl.mid r5aaababbbaabaa.xr}
noncomputable def r5aaababbbaabaaaa : Panel := {r5aaababbbaabaaa with yr := r5aaababbbaabaaa.yl.mid r5aaababbbaabaaa.yr}
noncomputable def r5aaababbbaabaaaaa : Panel := {r5aaababbbaabaaaa with xr := r5aaababbbaabaaaa.xl.mid r5aaababbbaabaaaa.xr}
noncomputable def r5aaababbbaabaaaaaa : Panel := {r5aaababbbaabaaaaa with yr := r5aaababbbaabaaaaa.yl.mid r5aaababbbaabaaaaa.yr}
noncomputable def hg5aaababbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S5ced330517d40741.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaaa = true := by rw [panel_eq (a := r5aaababbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S5ced330517d40741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ced330517d40741.valid
theorem cents5aaababbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S5ced330517d40741.fees.pass 5 14 (select hg5aaababbbaabaaaaaa hw) (select vg5aaababbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaaa hg5aaababbbaabaaaaaa vg5aaababbbaabaaaaaa cents5aaababbbaabaaaaaa
noncomputable def r5aaababbbaabaaaaab : Panel := {r5aaababbbaabaaaaa with yl := r5aaababbbaabaaaaa.yl.mid r5aaababbbaabaaaaa.yr}
noncomputable def r5aaababbbaabaaaaaba : Panel := {r5aaababbbaabaaaaab with xr := r5aaababbbaabaaaaab.xl.mid r5aaababbbaabaaaaab.xr}
noncomputable def r5aaababbbaabaaaaabaa : Panel := {r5aaababbbaabaaaaaba with yr := r5aaababbbaabaaaaaba.yl.mid r5aaababbbaabaaaaaba.yr}
noncomputable def hg5aaababbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S0c3d5e3492a029b2.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaabaa = true := by rw [panel_eq (a := r5aaababbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0c3d5e3492a029b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c3d5e3492a029b2.valid
theorem cents5aaababbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S0c3d5e3492a029b2.fees.pass 5 14 (select hg5aaababbbaabaaaaabaa hw) (select vg5aaababbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaabaa hg5aaababbbaabaaaaabaa vg5aaababbbaabaaaaabaa cents5aaababbbaabaaaaabaa
noncomputable def r5aaababbbaabaaaaabab : Panel := {r5aaababbbaabaaaaaba with yl := r5aaababbbaabaaaaaba.yl.mid r5aaababbbaabaaaaaba.yr}
noncomputable def r5aaababbbaabaaaaababa : Panel := {r5aaababbbaabaaaaabab with xr := r5aaababbbaabaaaaabab.xl.mid r5aaababbbaabaaaaabab.xr}
noncomputable def r5aaababbbaabaaaaababaa : Panel := {r5aaababbbaabaaaaababa with yr := r5aaababbbaabaaaaababa.yl.mid r5aaababbbaabaaaaababa.yr}
noncomputable def r5aaababbbaabaaaaababaaa : Panel := {r5aaababbbaabaaaaababaa with xr := r5aaababbbaabaaaaababaa.xl.mid r5aaababbbaabaaaaababaa.xr}
noncomputable def r5aaababbbaabaaaaababaaaa : Panel := {r5aaababbbaabaaaaababaaa with yr := r5aaababbbaabaaaaababaaa.yl.mid r5aaababbbaabaaaaababaaa.yr}
noncomputable def hg5aaababbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S8aca830264762cd2.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaababbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8aca830264762cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aca830264762cd2.valid
theorem cents5aaababbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S8aca830264762cd2.fees.pass 5 14 (select hg5aaababbbaabaaaaababaaaa hw) (select vg5aaababbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababaaaa hg5aaababbbaabaaaaababaaaa vg5aaababbbaabaaaaababaaaa cents5aaababbbaabaaaaababaaaa
noncomputable def r5aaababbbaabaaaaababaaab : Panel := {r5aaababbbaabaaaaababaaa with yl := r5aaababbbaabaaaaababaaa.yl.mid r5aaababbbaabaaaaababaaa.yr}
noncomputable def hg5aaababbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb4712e83c4e24b36.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaababbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb4712e83c4e24b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4712e83c4e24b36.valid
theorem cents5aaababbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb4712e83c4e24b36.fees.pass 5 14 (select hg5aaababbbaabaaaaababaaab hw) (select vg5aaababbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababaaab hg5aaababbbaabaaaaababaaab vg5aaababbbaabaaaaababaaab cents5aaababbbaabaaaaababaaab
theorem g5aaababbbaabaaaaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaaa := cutY (region := r5aaababbbaabaaaaababaaa) g5aaababbbaabaaaaababaaaa g5aaababbbaabaaaaababaaab
noncomputable def r5aaababbbaabaaaaababaab : Panel := {r5aaababbbaabaaaaababaa with xl := r5aaababbbaabaaaaababaa.xl.mid r5aaababbbaabaaaaababaa.xr}
noncomputable def r5aaababbbaabaaaaababaaba : Panel := {r5aaababbbaabaaaaababaab with yr := r5aaababbbaabaaaaababaab.yl.mid r5aaababbbaabaaaaababaab.yr}
noncomputable def hg5aaababbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S3dddd95ba99110b6.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaababbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3dddd95ba99110b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dddd95ba99110b6.valid
theorem cents5aaababbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S3dddd95ba99110b6.fees.pass 5 14 (select hg5aaababbbaabaaaaababaaba hw) (select vg5aaababbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababaaba hg5aaababbbaabaaaaababaaba vg5aaababbbaabaaaaababaaba cents5aaababbbaabaaaaababaaba
noncomputable def r5aaababbbaabaaaaababaabb : Panel := {r5aaababbbaabaaaaababaab with yl := r5aaababbbaabaaaaababaab.yl.mid r5aaababbbaabaaaaababaab.yr}
noncomputable def hg5aaababbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S5cee9ae186a17a60.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaababbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S5cee9ae186a17a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cee9ae186a17a60.valid
theorem cents5aaababbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S5cee9ae186a17a60.fees.pass 5 14 (select hg5aaababbbaabaaaaababaabb hw) (select vg5aaababbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababaabb hg5aaababbbaabaaaaababaabb vg5aaababbbaabaaaaababaabb cents5aaababbbaabaaaaababaabb
theorem g5aaababbbaabaaaaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaab := cutY (region := r5aaababbbaabaaaaababaab) g5aaababbbaabaaaaababaaba g5aaababbbaabaaaaababaabb
theorem g5aaababbbaabaaaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababaa := cutX (region := r5aaababbbaabaaaaababaa) g5aaababbbaabaaaaababaaa g5aaababbbaabaaaaababaab
noncomputable def r5aaababbbaabaaaaababab : Panel := {r5aaababbbaabaaaaababa with yl := r5aaababbbaabaaaaababa.yl.mid r5aaababbbaabaaaaababa.yr}
noncomputable def hg5aaababbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S8995aa06aaf50139.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababab = true := by rw [panel_eq (a := r5aaababbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S8995aa06aaf50139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8995aa06aaf50139.valid
theorem cents5aaababbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S8995aa06aaf50139.fees.pass 5 14 (select hg5aaababbbaabaaaaababab hw) (select vg5aaababbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababab hg5aaababbbaabaaaaababab vg5aaababbbaabaaaaababab cents5aaababbbaabaaaaababab
theorem g5aaababbbaabaaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababa := cutY (region := r5aaababbbaabaaaaababa) g5aaababbbaabaaaaababaa g5aaababbbaabaaaaababab
noncomputable def r5aaababbbaabaaaaababb : Panel := {r5aaababbbaabaaaaabab with xl := r5aaababbbaabaaaaabab.xl.mid r5aaababbbaabaaaaabab.xr}
noncomputable def r5aaababbbaabaaaaababba : Panel := {r5aaababbbaabaaaaababb with yr := r5aaababbbaabaaaaababb.yl.mid r5aaababbbaabaaaaababb.yr}
noncomputable def r5aaababbbaabaaaaababbaa : Panel := {r5aaababbbaabaaaaababba with xr := r5aaababbbaabaaaaababba.xl.mid r5aaababbbaabaaaaababba.xr}
noncomputable def r5aaababbbaabaaaaababbaaa : Panel := {r5aaababbbaabaaaaababbaa with yr := r5aaababbbaabaaaaababbaa.yl.mid r5aaababbbaabaaaaababbaa.yr}
noncomputable def hg5aaababbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S4e652b582c5d31ac.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaababbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S4e652b582c5d31ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e652b582c5d31ac.valid
theorem cents5aaababbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S4e652b582c5d31ac.fees.pass 5 14 (select hg5aaababbbaabaaaaababbaaa hw) (select vg5aaababbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababbaaa hg5aaababbbaabaaaaababbaaa vg5aaababbbaabaaaaababbaaa cents5aaababbbaabaaaaababbaaa
noncomputable def r5aaababbbaabaaaaababbaab : Panel := {r5aaababbbaabaaaaababbaa with yl := r5aaababbbaabaaaaababbaa.yl.mid r5aaababbbaabaaaaababbaa.yr}
noncomputable def hg5aaababbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sbcc3acdee713677d.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaababbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sbcc3acdee713677d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcc3acdee713677d.valid
theorem cents5aaababbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sbcc3acdee713677d.fees.pass 5 14 (select hg5aaababbbaabaaaaababbaab hw) (select vg5aaababbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababbaab hg5aaababbbaabaaaaababbaab vg5aaababbbaabaaaaababbaab cents5aaababbbaabaaaaababbaab
theorem g5aaababbbaabaaaaababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababbaa := cutY (region := r5aaababbbaabaaaaababbaa) g5aaababbbaabaaaaababbaaa g5aaababbbaabaaaaababbaab
noncomputable def r5aaababbbaabaaaaababbab : Panel := {r5aaababbbaabaaaaababba with xl := r5aaababbbaabaaaaababba.xl.mid r5aaababbbaabaaaaababba.xr}
noncomputable def hg5aaababbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S52d5cbe9f774bd04.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababbab = true := by rw [panel_eq (a := r5aaababbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S52d5cbe9f774bd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52d5cbe9f774bd04.valid
theorem cents5aaababbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S52d5cbe9f774bd04.fees.pass 5 14 (select hg5aaababbbaabaaaaababbab hw) (select vg5aaababbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababbab hg5aaababbbaabaaaaababbab vg5aaababbbaabaaaaababbab cents5aaababbbaabaaaaababbab
theorem g5aaababbbaabaaaaababba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababba := cutX (region := r5aaababbbaabaaaaababba) g5aaababbbaabaaaaababbaa g5aaababbbaabaaaaababbab
noncomputable def r5aaababbbaabaaaaababbb : Panel := {r5aaababbbaabaaaaababb with yl := r5aaababbbaabaaaaababb.yl.mid r5aaababbbaabaaaaababb.yr}
noncomputable def hg5aaababbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3ff94f02224bcb89.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaababbb = true := by rw [panel_eq (a := r5aaababbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3ff94f02224bcb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ff94f02224bcb89.valid
theorem cents5aaababbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3ff94f02224bcb89.fees.pass 5 14 (select hg5aaababbbaabaaaaababbb hw) (select vg5aaababbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaababbb hg5aaababbbaabaaaaababbb vg5aaababbbaabaaaaababbb cents5aaababbbaabaaaaababbb
theorem g5aaababbbaabaaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaababb := cutY (region := r5aaababbbaabaaaaababb) g5aaababbbaabaaaaababba g5aaababbbaabaaaaababbb
theorem g5aaababbbaabaaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabab := cutX (region := r5aaababbbaabaaaaabab) g5aaababbbaabaaaaababa g5aaababbbaabaaaaababb
theorem g5aaababbbaabaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaaba := cutY (region := r5aaababbbaabaaaaaba) g5aaababbbaabaaaaabaa g5aaababbbaabaaaaabab
noncomputable def r5aaababbbaabaaaaabb : Panel := {r5aaababbbaabaaaaab with xl := r5aaababbbaabaaaaab.xl.mid r5aaababbbaabaaaaab.xr}
noncomputable def r5aaababbbaabaaaaabba : Panel := {r5aaababbbaabaaaaabb with yr := r5aaababbbaabaaaaabb.yl.mid r5aaababbbaabaaaaabb.yr}
noncomputable def hg5aaababbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sea97583176675078.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaabba = true := by rw [panel_eq (a := r5aaababbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sea97583176675078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea97583176675078.valid
theorem cents5aaababbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sea97583176675078.fees.pass 5 14 (select hg5aaababbbaabaaaaabba hw) (select vg5aaababbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaabba hg5aaababbbaabaaaaabba vg5aaababbbaabaaaaabba cents5aaababbbaabaaaaabba
noncomputable def r5aaababbbaabaaaaabbb : Panel := {r5aaababbbaabaaaaabb with yl := r5aaababbbaabaaaaabb.yl.mid r5aaababbbaabaaaaabb.yr}
noncomputable def r5aaababbbaabaaaaabbba : Panel := {r5aaababbbaabaaaaabbb with xr := r5aaababbbaabaaaaabbb.xl.mid r5aaababbbaabaaaaabbb.xr}
noncomputable def r5aaababbbaabaaaaabbbaa : Panel := {r5aaababbbaabaaaaabbba with yr := r5aaababbbaabaaaaabbba.yl.mid r5aaababbbaabaaaaabbba.yr}
noncomputable def hg5aaababbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S2efe386377916192.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaababbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2efe386377916192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2efe386377916192.valid
theorem cents5aaababbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S2efe386377916192.fees.pass 5 14 (select hg5aaababbbaabaaaaabbbaa hw) (select vg5aaababbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaabbbaa hg5aaababbbaabaaaaabbbaa vg5aaababbbaabaaaaabbbaa cents5aaababbbaabaaaaabbbaa
noncomputable def r5aaababbbaabaaaaabbbab : Panel := {r5aaababbbaabaaaaabbba with yl := r5aaababbbaabaaaaabbba.yl.mid r5aaababbbaabaaaaabbba.yr}
noncomputable def hg5aaababbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S10801e5e74a0948d.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaababbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S10801e5e74a0948d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10801e5e74a0948d.valid
theorem cents5aaababbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S10801e5e74a0948d.fees.pass 5 14 (select hg5aaababbbaabaaaaabbbab hw) (select vg5aaababbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaabbbab hg5aaababbbaabaaaaabbbab vg5aaababbbaabaaaaabbbab cents5aaababbbaabaaaaabbbab
theorem g5aaababbbaabaaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbba := cutY (region := r5aaababbbaabaaaaabbba) g5aaababbbaabaaaaabbbaa g5aaababbbaabaaaaabbbab
noncomputable def r5aaababbbaabaaaaabbbb : Panel := {r5aaababbbaabaaaaabbb with xl := r5aaababbbaabaaaaabbb.xl.mid r5aaababbbaabaaaaabbb.xr}
noncomputable def r5aaababbbaabaaaaabbbba : Panel := {r5aaababbbaabaaaaabbbb with yr := r5aaababbbaabaaaaabbbb.yl.mid r5aaababbbaabaaaaabbbb.yr}
noncomputable def hg5aaababbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S65b18c3422fe6af0.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaababbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S65b18c3422fe6af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b18c3422fe6af0.valid
theorem cents5aaababbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S65b18c3422fe6af0.fees.pass 5 14 (select hg5aaababbbaabaaaaabbbba hw) (select vg5aaababbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaabbbba hg5aaababbbaabaaaaabbbba vg5aaababbbaabaaaaabbbba cents5aaababbbaabaaaaabbbba
noncomputable def r5aaababbbaabaaaaabbbbb : Panel := {r5aaababbbaabaaaaabbbb with yl := r5aaababbbaabaaaaabbbb.yl.mid r5aaababbbaabaaaaabbbb.yr}
noncomputable def hg5aaababbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S16eda52479366ade.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaababbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S16eda52479366ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16eda52479366ade.valid
theorem cents5aaababbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S16eda52479366ade.fees.pass 5 14 (select hg5aaababbbaabaaaaabbbbb hw) (select vg5aaababbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaabbbbb hg5aaababbbaabaaaaabbbbb vg5aaababbbaabaaaaabbbbb cents5aaababbbaabaaaaabbbbb
theorem g5aaababbbaabaaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbbb := cutY (region := r5aaababbbaabaaaaabbbb) g5aaababbbaabaaaaabbbba g5aaababbbaabaaaaabbbbb
theorem g5aaababbbaabaaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabbb := cutX (region := r5aaababbbaabaaaaabbb) g5aaababbbaabaaaaabbba g5aaababbbaabaaaaabbbb
theorem g5aaababbbaabaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaabb := cutY (region := r5aaababbbaabaaaaabb) g5aaababbbaabaaaaabba g5aaababbbaabaaaaabbb
theorem g5aaababbbaabaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaab := cutX (region := r5aaababbbaabaaaaab) g5aaababbbaabaaaaaba g5aaababbbaabaaaaabb
theorem g5aaababbbaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaa := cutY (region := r5aaababbbaabaaaaa) g5aaababbbaabaaaaaa g5aaababbbaabaaaaab
noncomputable def r5aaababbbaabaaaab : Panel := {r5aaababbbaabaaaa with xl := r5aaababbbaabaaaa.xl.mid r5aaababbbaabaaaa.xr}
noncomputable def r5aaababbbaabaaaaba : Panel := {r5aaababbbaabaaaab with yr := r5aaababbbaabaaaab.yl.mid r5aaababbbaabaaaab.yr}
noncomputable def hg5aaababbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sdde7fce875e40379.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaaba = true := by rw [panel_eq (a := r5aaababbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sdde7fce875e40379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdde7fce875e40379.valid
theorem cents5aaababbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sdde7fce875e40379.fees.pass 5 14 (select hg5aaababbbaabaaaaba hw) (select vg5aaababbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaaba hg5aaababbbaabaaaaba vg5aaababbbaabaaaaba cents5aaababbbaabaaaaba
noncomputable def r5aaababbbaabaaaabb : Panel := {r5aaababbbaabaaaab with yl := r5aaababbbaabaaaab.yl.mid r5aaababbbaabaaaab.yr}
noncomputable def r5aaababbbaabaaaabba : Panel := {r5aaababbbaabaaaabb with xr := r5aaababbbaabaaaabb.xl.mid r5aaababbbaabaaaabb.xr}
noncomputable def r5aaababbbaabaaaabbaa : Panel := {r5aaababbbaabaaaabba with yr := r5aaababbbaabaaaabba.yl.mid r5aaababbbaabaaaabba.yr}
noncomputable def hg5aaababbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S984b9d8b55a49a14.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbaa = true := by rw [panel_eq (a := r5aaababbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S984b9d8b55a49a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S984b9d8b55a49a14.valid
theorem cents5aaababbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S984b9d8b55a49a14.fees.pass 5 14 (select hg5aaababbbaabaaaabbaa hw) (select vg5aaababbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbaa hg5aaababbbaabaaaabbaa vg5aaababbbaabaaaabbaa cents5aaababbbaabaaaabbaa
noncomputable def r5aaababbbaabaaaabbab : Panel := {r5aaababbbaabaaaabba with yl := r5aaababbbaabaaaabba.yl.mid r5aaababbbaabaaaabba.yr}
noncomputable def r5aaababbbaabaaaabbaba : Panel := {r5aaababbbaabaaaabbab with xr := r5aaababbbaabaaaabbab.xl.mid r5aaababbbaabaaaabbab.xr}
noncomputable def r5aaababbbaabaaaabbabaa : Panel := {r5aaababbbaabaaaabbaba with yr := r5aaababbbaabaaaabbaba.yl.mid r5aaababbbaabaaaabbaba.yr}
noncomputable def hg5aaababbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Saa79e393b537a7c4.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaababbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Saa79e393b537a7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa79e393b537a7c4.valid
theorem cents5aaababbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Saa79e393b537a7c4.fees.pass 5 14 (select hg5aaababbbaabaaaabbabaa hw) (select vg5aaababbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbabaa hg5aaababbbaabaaaabbabaa vg5aaababbbaabaaaabbabaa cents5aaababbbaabaaaabbabaa
noncomputable def r5aaababbbaabaaaabbabab : Panel := {r5aaababbbaabaaaabbaba with yl := r5aaababbbaabaaaabbaba.yl.mid r5aaababbbaabaaaabbaba.yr}
noncomputable def r5aaababbbaabaaaabbababa : Panel := {r5aaababbbaabaaaabbabab with xr := r5aaababbbaabaaaabbabab.xl.mid r5aaababbbaabaaaabbabab.xr}
noncomputable def hg5aaababbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S3f63a0babe7673d1.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbababa = true := by rw [panel_eq (a := r5aaababbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S3f63a0babe7673d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f63a0babe7673d1.valid
theorem cents5aaababbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S3f63a0babe7673d1.fees.pass 5 14 (select hg5aaababbbaabaaaabbababa hw) (select vg5aaababbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbababa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbababa hg5aaababbbaabaaaabbababa vg5aaababbbaabaaaabbababa cents5aaababbbaabaaaabbababa
noncomputable def r5aaababbbaabaaaabbababb : Panel := {r5aaababbbaabaaaabbabab with xl := r5aaababbbaabaaaabbabab.xl.mid r5aaababbbaabaaaabbabab.xr}
noncomputable def r5aaababbbaabaaaabbababba : Panel := {r5aaababbbaabaaaabbababb with yr := r5aaababbbaabaaaabbababb.yl.mid r5aaababbbaabaaaabbababb.yr}
noncomputable def hg5aaababbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S7400b278552c2418.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbababba = true := by rw [panel_eq (a := r5aaababbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S7400b278552c2418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7400b278552c2418.valid
theorem cents5aaababbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S7400b278552c2418.fees.pass 5 14 (select hg5aaababbbaabaaaabbababba hw) (select vg5aaababbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbababba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbababba hg5aaababbbaabaaaabbababba vg5aaababbbaabaaaabbababba cents5aaababbbaabaaaabbababba
noncomputable def r5aaababbbaabaaaabbababbb : Panel := {r5aaababbbaabaaaabbababb with yl := r5aaababbbaabaaaabbababb.yl.mid r5aaababbbaabaaaabbababb.yr}
noncomputable def hg5aaababbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S44ddb172b55321a2.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaababbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S44ddb172b55321a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44ddb172b55321a2.valid
theorem cents5aaababbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S44ddb172b55321a2.fees.pass 5 14 (select hg5aaababbbaabaaaabbababbb hw) (select vg5aaababbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbababbb hg5aaababbbaabaaaabbababbb vg5aaababbbaabaaaabbababbb cents5aaababbbaabaaaabbababbb
theorem g5aaababbbaabaaaabbababb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbababb := cutY (region := r5aaababbbaabaaaabbababb) g5aaababbbaabaaaabbababba g5aaababbbaabaaaabbababbb
theorem g5aaababbbaabaaaabbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabab := cutX (region := r5aaababbbaabaaaabbabab) g5aaababbbaabaaaabbababa g5aaababbbaabaaaabbababb
theorem g5aaababbbaabaaaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbaba := cutY (region := r5aaababbbaabaaaabbaba) g5aaababbbaabaaaabbabaa g5aaababbbaabaaaabbabab
noncomputable def r5aaababbbaabaaaabbabb : Panel := {r5aaababbbaabaaaabbab with xl := r5aaababbbaabaaaabbab.xl.mid r5aaababbbaabaaaabbab.xr}
noncomputable def r5aaababbbaabaaaabbabba : Panel := {r5aaababbbaabaaaabbabb with yr := r5aaababbbaabaaaabbabb.yl.mid r5aaababbbaabaaaabbabb.yr}
noncomputable def hg5aaababbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S6f299a5c2595765b.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbabba = true := by rw [panel_eq (a := r5aaababbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S6f299a5c2595765b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f299a5c2595765b.valid
theorem cents5aaababbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S6f299a5c2595765b.fees.pass 5 14 (select hg5aaababbbaabaaaabbabba hw) (select vg5aaababbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbabba hg5aaababbbaabaaaabbabba vg5aaababbbaabaaaabbabba cents5aaababbbaabaaaabbabba
noncomputable def r5aaababbbaabaaaabbabbb : Panel := {r5aaababbbaabaaaabbabb with yl := r5aaababbbaabaaaabbabb.yl.mid r5aaababbbaabaaaabbabb.yr}
noncomputable def r5aaababbbaabaaaabbabbba : Panel := {r5aaababbbaabaaaabbabbb with xr := r5aaababbbaabaaaabbabbb.xl.mid r5aaababbbaabaaaabbabbb.xr}
noncomputable def r5aaababbbaabaaaabbabbbaa : Panel := {r5aaababbbaabaaaabbabbba with yr := r5aaababbbaabaaaabbabbba.yl.mid r5aaababbbaabaaaabbabbba.yr}
noncomputable def hg5aaababbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S231b2de1a1a4e369.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaababbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S231b2de1a1a4e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S231b2de1a1a4e369.valid
theorem cents5aaababbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S231b2de1a1a4e369.fees.pass 5 14 (select hg5aaababbbaabaaaabbabbbaa hw) (select vg5aaababbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbabbbaa hg5aaababbbaabaaaabbabbbaa vg5aaababbbaabaaaabbabbbaa cents5aaababbbaabaaaabbabbbaa
noncomputable def r5aaababbbaabaaaabbabbbab : Panel := {r5aaababbbaabaaaabbabbba with yl := r5aaababbbaabaaaabbabbba.yl.mid r5aaababbbaabaaaabbabbba.yr}
noncomputable def hg5aaababbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S9b61d26dab5960c7.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaababbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9b61d26dab5960c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b61d26dab5960c7.valid
theorem cents5aaababbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S9b61d26dab5960c7.fees.pass 5 14 (select hg5aaababbbaabaaaabbabbbab hw) (select vg5aaababbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbabbbab hg5aaababbbaabaaaabbabbbab vg5aaababbbaabaaaabbabbbab cents5aaababbbaabaaaabbabbbab
theorem g5aaababbbaabaaaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbba := cutY (region := r5aaababbbaabaaaabbabbba) g5aaababbbaabaaaabbabbbaa g5aaababbbaabaaaabbabbbab
noncomputable def r5aaababbbaabaaaabbabbbb : Panel := {r5aaababbbaabaaaabbabbb with xl := r5aaababbbaabaaaabbabbb.xl.mid r5aaababbbaabaaaabbabbb.xr}
noncomputable def r5aaababbbaabaaaabbabbbba : Panel := {r5aaababbbaabaaaabbabbbb with yr := r5aaababbbaabaaaabbabbbb.yl.mid r5aaababbbaabaaaabbabbbb.yr}
noncomputable def hg5aaababbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sdb107a3e2cec7aba.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaababbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdb107a3e2cec7aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb107a3e2cec7aba.valid
theorem cents5aaababbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sdb107a3e2cec7aba.fees.pass 5 14 (select hg5aaababbbaabaaaabbabbbba hw) (select vg5aaababbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbabbbba hg5aaababbbaabaaaabbabbbba vg5aaababbbaabaaaabbabbbba cents5aaababbbaabaaaabbabbbba
noncomputable def r5aaababbbaabaaaabbabbbbb : Panel := {r5aaababbbaabaaaabbabbbb with yl := r5aaababbbaabaaaabbabbbb.yl.mid r5aaababbbaabaaaabbabbbb.yr}
noncomputable def hg5aaababbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S3110ccb3349801b4.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaababbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3110ccb3349801b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3110ccb3349801b4.valid
theorem cents5aaababbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S3110ccb3349801b4.fees.pass 5 14 (select hg5aaababbbaabaaaabbabbbbb hw) (select vg5aaababbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbabbbbb hg5aaababbbaabaaaabbabbbbb vg5aaababbbaabaaaabbabbbbb cents5aaababbbaabaaaabbabbbbb
theorem g5aaababbbaabaaaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbbb := cutY (region := r5aaababbbaabaaaabbabbbb) g5aaababbbaabaaaabbabbbba g5aaababbbaabaaaabbabbbbb
theorem g5aaababbbaabaaaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabbb := cutX (region := r5aaababbbaabaaaabbabbb) g5aaababbbaabaaaabbabbba g5aaababbbaabaaaabbabbbb
theorem g5aaababbbaabaaaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbabb := cutY (region := r5aaababbbaabaaaabbabb) g5aaababbbaabaaaabbabba g5aaababbbaabaaaabbabbb
theorem g5aaababbbaabaaaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbab := cutX (region := r5aaababbbaabaaaabbab) g5aaababbbaabaaaabbaba g5aaababbbaabaaaabbabb
theorem g5aaababbbaabaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabba := cutY (region := r5aaababbbaabaaaabba) g5aaababbbaabaaaabbaa g5aaababbbaabaaaabbab
noncomputable def r5aaababbbaabaaaabbb : Panel := {r5aaababbbaabaaaabb with xl := r5aaababbbaabaaaabb.xl.mid r5aaababbbaabaaaabb.xr}
noncomputable def r5aaababbbaabaaaabbba : Panel := {r5aaababbbaabaaaabbb with yr := r5aaababbbaabaaaabbb.yl.mid r5aaababbbaabaaaabbb.yr}
noncomputable def hg5aaababbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S37acd2879f48120a.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbba = true := by rw [panel_eq (a := r5aaababbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S37acd2879f48120a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37acd2879f48120a.valid
theorem cents5aaababbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S37acd2879f48120a.fees.pass 5 14 (select hg5aaababbbaabaaaabbba hw) (select vg5aaababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbba hg5aaababbbaabaaaabbba vg5aaababbbaabaaaabbba cents5aaababbbaabaaaabbba
noncomputable def r5aaababbbaabaaaabbbb : Panel := {r5aaababbbaabaaaabbb with yl := r5aaababbbaabaaaabbb.yl.mid r5aaababbbaabaaaabbb.yr}
noncomputable def r5aaababbbaabaaaabbbba : Panel := {r5aaababbbaabaaaabbbb with xr := r5aaababbbaabaaaabbbb.xl.mid r5aaababbbaabaaaabbbb.xr}
noncomputable def r5aaababbbaabaaaabbbbaa : Panel := {r5aaababbbaabaaaabbbba with yr := r5aaababbbaabaaaabbbba.yl.mid r5aaababbbaabaaaabbbba.yr}
noncomputable def hg5aaababbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S3b40a8a4c3b916bd.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaababbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S3b40a8a4c3b916bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b40a8a4c3b916bd.valid
theorem cents5aaababbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S3b40a8a4c3b916bd.fees.pass 5 14 (select hg5aaababbbaabaaaabbbbaa hw) (select vg5aaababbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbbbaa hg5aaababbbaabaaaabbbbaa vg5aaababbbaabaaaabbbbaa cents5aaababbbaabaaaabbbbaa
noncomputable def r5aaababbbaabaaaabbbbab : Panel := {r5aaababbbaabaaaabbbba with yl := r5aaababbbaabaaaabbbba.yl.mid r5aaababbbaabaaaabbbba.yr}
noncomputable def r5aaababbbaabaaaabbbbaba : Panel := {r5aaababbbaabaaaabbbbab with xr := r5aaababbbaabaaaabbbbab.xl.mid r5aaababbbaabaaaabbbbab.xr}
noncomputable def r5aaababbbaabaaaabbbbabaa : Panel := {r5aaababbbaabaaaabbbbaba with yr := r5aaababbbaabaaaabbbbaba.yl.mid r5aaababbbaabaaaabbbbaba.yr}
noncomputable def hg5aaababbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S70791cf4798ed08f.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaababbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S70791cf4798ed08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70791cf4798ed08f.valid
theorem cents5aaababbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S70791cf4798ed08f.fees.pass 5 14 (select hg5aaababbbaabaaaabbbbabaa hw) (select vg5aaababbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbbbabaa hg5aaababbbaabaaaabbbbabaa vg5aaababbbaabaaaabbbbabaa cents5aaababbbaabaaaabbbbabaa
noncomputable def r5aaababbbaabaaaabbbbabab : Panel := {r5aaababbbaabaaaabbbbaba with yl := r5aaababbbaabaaaabbbbaba.yl.mid r5aaababbbaabaaaabbbbaba.yr}
noncomputable def hg5aaababbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Seb5d0b4678a3e94e.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaababbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Seb5d0b4678a3e94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb5d0b4678a3e94e.valid
theorem cents5aaababbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Seb5d0b4678a3e94e.fees.pass 5 14 (select hg5aaababbbaabaaaabbbbabab hw) (select vg5aaababbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbbbabab hg5aaababbbaabaaaabbbbabab vg5aaababbbaabaaaabbbbabab cents5aaababbbaabaaaabbbbabab
theorem g5aaababbbaabaaaabbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbaba := cutY (region := r5aaababbbaabaaaabbbbaba) g5aaababbbaabaaaabbbbabaa g5aaababbbaabaaaabbbbabab
noncomputable def r5aaababbbaabaaaabbbbabb : Panel := {r5aaababbbaabaaaabbbbab with xl := r5aaababbbaabaaaabbbbab.xl.mid r5aaababbbaabaaaabbbbab.xr}
noncomputable def hg5aaababbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sdb110fa23c1e59ba.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaababbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sdb110fa23c1e59ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb110fa23c1e59ba.valid
theorem cents5aaababbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sdb110fa23c1e59ba.fees.pass 5 14 (select hg5aaababbbaabaaaabbbbabb hw) (select vg5aaababbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbbbabb hg5aaababbbaabaaaabbbbabb vg5aaababbbaabaaaabbbbabb cents5aaababbbaabaaaabbbbabb
theorem g5aaababbbaabaaaabbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbab := cutX (region := r5aaababbbaabaaaabbbbab) g5aaababbbaabaaaabbbbaba g5aaababbbaabaaaabbbbabb
theorem g5aaababbbaabaaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbba := cutY (region := r5aaababbbaabaaaabbbba) g5aaababbbaabaaaabbbbaa g5aaababbbaabaaaabbbbab
noncomputable def r5aaababbbaabaaaabbbbb : Panel := {r5aaababbbaabaaaabbbb with xl := r5aaababbbaabaaaabbbb.xl.mid r5aaababbbaabaaaabbbb.xr}
noncomputable def hg5aaababbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S5ebadafd2623b603.fees.valid (11/524288) (3/131072) r5aaababbbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaababbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5ebadafd2623b603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ebadafd2623b603.valid
theorem cents5aaababbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S5ebadafd2623b603.fees.pass 5 14 (select hg5aaababbbaabaaaabbbbb hw) (select vg5aaababbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabaaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaaabbbbb hg5aaababbbaabaaaabbbbb vg5aaababbbaabaaaabbbbb cents5aaababbbaabaaaabbbbb
theorem g5aaababbbaabaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbbb := cutX (region := r5aaababbbaabaaaabbbb) g5aaababbbaabaaaabbbba g5aaababbbaabaaaabbbbb
theorem g5aaababbbaabaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabbb := cutY (region := r5aaababbbaabaaaabbb) g5aaababbbaabaaaabbba g5aaababbbaabaaaabbbb
theorem g5aaababbbaabaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaabb := cutX (region := r5aaababbbaabaaaabb) g5aaababbbaabaaaabba g5aaababbbaabaaaabbb
theorem g5aaababbbaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaab := cutY (region := r5aaababbbaabaaaab) g5aaababbbaabaaaaba g5aaababbbaabaaaabb
theorem g5aaababbbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaaa := cutX (region := r5aaababbbaabaaaa) g5aaababbbaabaaaaa g5aaababbbaabaaaab
noncomputable def r5aaababbbaabaaab : Panel := {r5aaababbbaabaaa with yl := r5aaababbbaabaaa.yl.mid r5aaababbbaabaaa.yr}
noncomputable def hg5aaababbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaab : SqPack.T5.Cell19.CutGm.Sab3865e74b138302.fees.valid (11/524288) (3/131072) r5aaababbbaabaaab = true := by rw [panel_eq (a := r5aaababbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sab3865e74b138302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab3865e74b138302.valid
theorem cents5aaababbbaabaaab : SqPack.T5.Cell19.CutGm.Sab3865e74b138302.fees.pass 5 14 (select hg5aaababbbaabaaab hw) (select vg5aaababbbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaab hg5aaababbbaabaaab vg5aaababbbaabaaab cents5aaababbbaabaaab
theorem g5aaababbbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaa := cutY (region := r5aaababbbaabaaa) g5aaababbbaabaaaa g5aaababbbaabaaab
#print axioms g5aaababbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
