import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm332
import SqPack.T5.Cell19.CutGm333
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
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbaa : Panel := {r5aaabbabaaaaabbba with yr := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def r5aaabbabaaaaabbbaaa : Panel := {r5aaabbabaaaaabbbaa with xr := r5aaabbabaaaaabbbaa.xl.mid r5aaabbabaaaaabbbaa.xr}
noncomputable def r5aaabbabaaaaabbbaaaa : Panel := {r5aaabbabaaaaabbbaaa with yr := r5aaabbabaaaaabbbaaa.yl.mid r5aaabbabaaaaabbbaaa.yr}
noncomputable def hg5aaabbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6c021608dc60bf96.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S6c021608dc60bf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c021608dc60bf96.valid
theorem cents5aaabbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6c021608dc60bf96.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaaa hw) (select vg5aaabbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaaa hg5aaabbabaaaaabbbaaaa vg5aaabbabaaaaabbbaaaa cents5aaabbabaaaaabbbaaaa
noncomputable def r5aaabbabaaaaabbbaaab : Panel := {r5aaabbabaaaaabbbaaa with yl := r5aaabbabaaaaabbbaaa.yl.mid r5aaabbabaaaaabbbaaa.yr}
noncomputable def r5aaabbabaaaaabbbaaaba : Panel := {r5aaabbabaaaaabbbaaab with xr := r5aaabbabaaaaabbbaaab.xl.mid r5aaabbabaaaaabbbaaab.xr}
noncomputable def r5aaabbabaaaaabbbaaabaa : Panel := {r5aaabbabaaaaabbbaaaba with yr := r5aaabbabaaaaabbbaaaba.yl.mid r5aaabbabaaaaabbbaaaba.yr}
noncomputable def hg5aaabbabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S8397a79999ada682.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8397a79999ada682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8397a79999ada682.valid
theorem cents5aaabbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S8397a79999ada682.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaabaa hw) (select vg5aaabbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaabaa hg5aaabbabaaaaabbbaaabaa vg5aaabbabaaaaabbbaaabaa cents5aaabbabaaaaabbbaaabaa
noncomputable def r5aaabbabaaaaabbbaaabab : Panel := {r5aaabbabaaaaabbbaaaba with yl := r5aaabbabaaaaabbbaaaba.yl.mid r5aaabbabaaaaabbbaaaba.yr}
noncomputable def r5aaabbabaaaaabbbaaababa : Panel := {r5aaabbabaaaaabbbaaabab with xr := r5aaabbabaaaaabbbaaabab.xl.mid r5aaabbabaaaaabbbaaabab.xr}
noncomputable def r5aaabbabaaaaabbbaaababaa : Panel := {r5aaabbabaaaaabbbaaababa with yr := r5aaabbabaaaaabbbaaababa.yl.mid r5aaabbabaaaaabbbaaababa.yr}
noncomputable def r5aaabbabaaaaabbbaaababaaa : Panel := {r5aaabbabaaaaabbbaaababaa with xr := r5aaabbabaaaaabbbaaababaa.xl.mid r5aaabbabaaaaabbbaaababaa.xr}
noncomputable def r5aaabbabaaaaabbbaaababaaaa : Panel := {r5aaabbabaaaaabbbaaababaaa with yr := r5aaabbabaaaaabbbaaababaaa.yl.mid r5aaabbabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S3650580c2227d112.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S3650580c2227d112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3650580c2227d112.valid
theorem cents5aaabbabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S3650580c2227d112.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababaaaa hw) (select vg5aaabbabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababaaaa hg5aaabbabaaaaabbbaaababaaaa vg5aaabbabaaaaabbbaaababaaaa cents5aaabbabaaaaabbbaaababaaaa
noncomputable def r5aaabbabaaaaabbbaaababaaab : Panel := {r5aaabbabaaaaabbbaaababaaa with yl := r5aaabbabaaaaabbbaaababaaa.yl.mid r5aaabbabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Seb82230bf40e73d2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Seb82230bf40e73d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb82230bf40e73d2.valid
theorem cents5aaabbabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Seb82230bf40e73d2.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababaaab hw) (select vg5aaabbabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababaaab hg5aaabbabaaaaabbbaaababaaab vg5aaabbabaaaaabbbaaababaaab cents5aaabbabaaaaabbbaaababaaab
theorem g5aaabbabaaaaabbbaaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaa := cutY (region := r5aaabbabaaaaabbbaaababaaa) g5aaabbabaaaaabbbaaababaaaa g5aaabbabaaaaabbbaaababaaab
noncomputable def r5aaabbabaaaaabbbaaababaab : Panel := {r5aaabbabaaaaabbbaaababaa with xl := r5aaabbabaaaaabbbaaababaa.xl.mid r5aaabbabaaaaabbbaaababaa.xr}
noncomputable def r5aaabbabaaaaabbbaaababaaba : Panel := {r5aaabbabaaaaabbbaaababaab with yr := r5aaabbabaaaaabbbaaababaab.yl.mid r5aaabbabaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S0585ed562fec2d49.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S0585ed562fec2d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0585ed562fec2d49.valid
theorem cents5aaabbabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S0585ed562fec2d49.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababaaba hw) (select vg5aaabbabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababaaba hg5aaabbabaaaaabbbaaababaaba vg5aaabbabaaaaabbbaaababaaba cents5aaabbabaaaaabbbaaababaaba
noncomputable def r5aaabbabaaaaabbbaaababaabb : Panel := {r5aaabbabaaaaabbbaaababaab with yl := r5aaabbabaaaaabbbaaababaab.yl.mid r5aaabbabaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S2a79619850057398.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S2a79619850057398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a79619850057398.valid
theorem cents5aaabbabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S2a79619850057398.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababaabb hw) (select vg5aaabbabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababaabb hg5aaabbabaaaaabbbaaababaabb vg5aaabbabaaaaabbbaaababaabb cents5aaabbabaaaaabbbaaababaabb
theorem g5aaabbabaaaaabbbaaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaab := cutY (region := r5aaabbabaaaaabbbaaababaab) g5aaabbabaaaaabbbaaababaaba g5aaabbabaaaaabbbaaababaabb
theorem g5aaabbabaaaaabbbaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababaa := cutX (region := r5aaabbabaaaaabbbaaababaa) g5aaabbabaaaaabbbaaababaaa g5aaabbabaaaaabbbaaababaab
noncomputable def r5aaabbabaaaaabbbaaababab : Panel := {r5aaabbabaaaaabbbaaababa with yl := r5aaabbabaaaaabbbaaababa.yl.mid r5aaabbabaaaaabbbaaababa.yr}
noncomputable def hg5aaabbabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2b7973dde276debe.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S2b7973dde276debe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b7973dde276debe.valid
theorem cents5aaabbabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2b7973dde276debe.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababab hw) (select vg5aaabbabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababab hg5aaabbabaaaaabbbaaababab vg5aaabbabaaaaabbbaaababab cents5aaabbabaaaaabbbaaababab
theorem g5aaabbabaaaaabbbaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababa := cutY (region := r5aaabbabaaaaabbbaaababa) g5aaabbabaaaaabbbaaababaa g5aaabbabaaaaabbbaaababab
noncomputable def r5aaabbabaaaaabbbaaababb : Panel := {r5aaabbabaaaaabbbaaabab with xl := r5aaabbabaaaaabbbaaabab.xl.mid r5aaabbabaaaaabbbaaabab.xr}
noncomputable def r5aaabbabaaaaabbbaaababba : Panel := {r5aaabbabaaaaabbbaaababb with yr := r5aaabbabaaaaabbbaaababb.yl.mid r5aaabbabaaaaabbbaaababb.yr}
noncomputable def r5aaabbabaaaaabbbaaababbaa : Panel := {r5aaabbabaaaaabbbaaababba with xr := r5aaabbabaaaaabbbaaababba.xl.mid r5aaabbabaaaaabbbaaababba.xr}
noncomputable def r5aaabbabaaaaabbbaaababbaaa : Panel := {r5aaabbabaaaaabbbaaababbaa with yr := r5aaabbabaaaaabbbaaababbaa.yl.mid r5aaabbabaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbabaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S985e462f022c52d6.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S985e462f022c52d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S985e462f022c52d6.valid
theorem cents5aaabbabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S985e462f022c52d6.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababbaaa hw) (select vg5aaabbabaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababbaaa hg5aaabbabaaaaabbbaaababbaaa vg5aaabbabaaaaabbbaaababbaaa cents5aaabbabaaaaabbbaaababbaaa
noncomputable def r5aaabbabaaaaabbbaaababbaab : Panel := {r5aaabbabaaaaabbbaaababbaa with yl := r5aaabbabaaaaabbbaaababbaa.yl.mid r5aaabbabaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbabaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sea165670948e9efc.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sea165670948e9efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea165670948e9efc.valid
theorem cents5aaabbabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sea165670948e9efc.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababbaab hw) (select vg5aaabbabaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababbaab hg5aaabbabaaaaabbbaaababbaab vg5aaabbabaaaaabbbaaababbaab cents5aaabbabaaaaabbbaaababbaab
theorem g5aaabbabaaaaabbbaaababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbaa := cutY (region := r5aaabbabaaaaabbbaaababbaa) g5aaabbabaaaaabbbaaababbaaa g5aaabbabaaaaabbbaaababbaab
noncomputable def r5aaabbabaaaaabbbaaababbab : Panel := {r5aaabbabaaaaabbbaaababba with xl := r5aaabbabaaaaabbbaaababba.xl.mid r5aaabbabaaaaabbbaaababba.xr}
noncomputable def hg5aaabbabaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sa34fcf4a16d7cf6e.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sa34fcf4a16d7cf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa34fcf4a16d7cf6e.valid
theorem cents5aaabbabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sa34fcf4a16d7cf6e.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababbab hw) (select vg5aaabbabaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababbab hg5aaabbabaaaaabbbaaababbab vg5aaabbabaaaaabbbaaababbab cents5aaabbabaaaaabbbaaababbab
theorem g5aaabbabaaaaabbbaaababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababba := cutX (region := r5aaabbabaaaaabbbaaababba) g5aaabbabaaaaabbbaaababbaa g5aaabbabaaaaabbbaaababbab
noncomputable def r5aaabbabaaaaabbbaaababbb : Panel := {r5aaabbabaaaaabbbaaababb with yl := r5aaabbabaaaaabbbaaababb.yl.mid r5aaabbabaaaaabbbaaababb.yr}
noncomputable def hg5aaabbabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0936ab655f081f4e.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S0936ab655f081f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0936ab655f081f4e.valid
theorem cents5aaabbabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0936ab655f081f4e.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaababbb hw) (select vg5aaabbabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaababbb hg5aaabbabaaaaabbbaaababbb vg5aaabbabaaaaabbbaaababbb cents5aaabbabaaaaabbbaaababbb
theorem g5aaabbabaaaaabbbaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaababb := cutY (region := r5aaabbabaaaaabbbaaababb) g5aaabbabaaaaabbbaaababba g5aaabbabaaaaabbbaaababbb
theorem g5aaabbabaaaaabbbaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabab := cutX (region := r5aaabbabaaaaabbbaaabab) g5aaabbabaaaaabbbaaababa g5aaabbabaaaaabbbaaababb
theorem g5aaabbabaaaaabbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaaba := cutY (region := r5aaabbabaaaaabbbaaaba) g5aaabbabaaaaabbbaaabaa g5aaabbabaaaaabbbaaabab
noncomputable def r5aaabbabaaaaabbbaaabb : Panel := {r5aaabbabaaaaabbbaaab with xl := r5aaabbabaaaaabbbaaab.xl.mid r5aaabbabaaaaabbbaaab.xr}
noncomputable def r5aaabbabaaaaabbbaaabba : Panel := {r5aaabbabaaaaabbbaaabb with yr := r5aaabbabaaaaabbbaaabb.yl.mid r5aaabbabaaaaabbbaaabb.yr}
noncomputable def hg5aaabbabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S9df349d63dd4ff35.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S9df349d63dd4ff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9df349d63dd4ff35.valid
theorem cents5aaabbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S9df349d63dd4ff35.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaabba hw) (select vg5aaabbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaabba hg5aaabbabaaaaabbbaaabba vg5aaabbabaaaaabbbaaabba cents5aaabbabaaaaabbbaaabba
noncomputable def r5aaabbabaaaaabbbaaabbb : Panel := {r5aaabbabaaaaabbbaaabb with yl := r5aaabbabaaaaabbbaaabb.yl.mid r5aaabbabaaaaabbbaaabb.yr}
noncomputable def r5aaabbabaaaaabbbaaabbba : Panel := {r5aaabbabaaaaabbbaaabbb with xr := r5aaabbabaaaaabbbaaabbb.xl.mid r5aaabbabaaaaabbbaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbaaabbbaa : Panel := {r5aaabbabaaaaabbbaaabbba with yr := r5aaabbabaaaaabbbaaabbba.yl.mid r5aaabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3ed7e76d404f03e4.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3ed7e76d404f03e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ed7e76d404f03e4.valid
theorem cents5aaabbabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3ed7e76d404f03e4.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaabbbaa hw) (select vg5aaabbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaabbbaa hg5aaabbabaaaaabbbaaabbbaa vg5aaabbabaaaaabbbaaabbbaa cents5aaabbabaaaaabbbaaabbbaa
noncomputable def r5aaabbabaaaaabbbaaabbbab : Panel := {r5aaabbabaaaaabbbaaabbba with yl := r5aaabbabaaaaabbbaaabbba.yl.mid r5aaabbabaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf07608050abdf89f.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf07608050abdf89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf07608050abdf89f.valid
theorem cents5aaabbabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf07608050abdf89f.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaabbbab hw) (select vg5aaabbabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaabbbab hg5aaabbabaaaaabbbaaabbbab vg5aaabbabaaaaabbbaaabbbab cents5aaabbabaaaaabbbaaabbbab
theorem g5aaabbabaaaaabbbaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbba := cutY (region := r5aaabbabaaaaabbbaaabbba) g5aaabbabaaaaabbbaaabbbaa g5aaabbabaaaaabbbaaabbbab
noncomputable def r5aaabbabaaaaabbbaaabbbb : Panel := {r5aaabbabaaaaabbbaaabbb with xl := r5aaabbabaaaaabbbaaabbb.xl.mid r5aaabbabaaaaabbbaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbaaabbbba : Panel := {r5aaabbabaaaaabbbaaabbbb with yr := r5aaabbabaaaaabbbaaabbbb.yl.mid r5aaabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S87e024210d812531.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S87e024210d812531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87e024210d812531.valid
theorem cents5aaabbabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S87e024210d812531.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaabbbba hw) (select vg5aaabbabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaabbbba hg5aaabbabaaaaabbbaaabbbba vg5aaabbabaaaaabbbaaabbbba cents5aaabbabaaaaabbbaaabbbba
noncomputable def r5aaabbabaaaaabbbaaabbbbb : Panel := {r5aaabbabaaaaabbbaaabbbb with yl := r5aaabbabaaaaabbbaaabbbb.yl.mid r5aaabbabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf066ca04cc28f983.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf066ca04cc28f983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf066ca04cc28f983.valid
theorem cents5aaabbabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf066ca04cc28f983.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaabbbbb hw) (select vg5aaabbabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaabbbbb hg5aaabbabaaaaabbbaaabbbbb vg5aaabbabaaaaabbbaaabbbbb cents5aaabbabaaaaabbbaaabbbbb
theorem g5aaabbabaaaaabbbaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbbb := cutY (region := r5aaabbabaaaaabbbaaabbbb) g5aaabbabaaaaabbbaaabbbba g5aaabbabaaaaabbbaaabbbbb
theorem g5aaabbabaaaaabbbaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabbb := cutX (region := r5aaabbabaaaaabbbaaabbb) g5aaabbabaaaaabbbaaabbba g5aaabbabaaaaabbbaaabbbb
theorem g5aaabbabaaaaabbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaabb := cutY (region := r5aaabbabaaaaabbbaaabb) g5aaabbabaaaaabbbaaabba g5aaabbabaaaaabbbaaabbb
theorem g5aaabbabaaaaabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaab := cutX (region := r5aaabbabaaaaabbbaaab) g5aaabbabaaaaabbbaaaba g5aaabbabaaaaabbbaaabb
theorem g5aaabbabaaaaabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaa := cutY (region := r5aaabbabaaaaabbbaaa) g5aaabbabaaaaabbbaaaa g5aaabbabaaaaabbbaaab
noncomputable def r5aaabbabaaaaabbbaab : Panel := {r5aaabbabaaaaabbbaa with xl := r5aaabbabaaaaabbbaa.xl.mid r5aaabbabaaaaabbbaa.xr}
noncomputable def r5aaabbabaaaaabbbaaba : Panel := {r5aaabbabaaaaabbbaab with yr := r5aaabbabaaaaabbbaab.yl.mid r5aaabbabaaaaabbbaab.yr}
noncomputable def hg5aaabbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S79397d02da8dc4de.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaaba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S79397d02da8dc4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79397d02da8dc4de.valid
theorem cents5aaabbabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S79397d02da8dc4de.fees.pass 5 14 (select hg5aaabbabaaaaabbbaaba hw) (select vg5aaabbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaaba hg5aaabbabaaaaabbbaaba vg5aaabbabaaaaabbbaaba cents5aaabbabaaaaabbbaaba
noncomputable def r5aaabbabaaaaabbbaabb : Panel := {r5aaabbabaaaaabbbaab with yl := r5aaabbabaaaaabbbaab.yl.mid r5aaabbabaaaaabbbaab.yr}
noncomputable def r5aaabbabaaaaabbbaabba : Panel := {r5aaabbabaaaaabbbaabb with xr := r5aaabbabaaaaabbbaabb.xl.mid r5aaabbabaaaaabbbaabb.xr}
noncomputable def r5aaabbabaaaaabbbaabbaa : Panel := {r5aaabbabaaaaabbbaabba with yr := r5aaabbabaaaaabbbaabba.yl.mid r5aaabbabaaaaabbbaabba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9808c35dc7551f72.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S9808c35dc7551f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9808c35dc7551f72.valid
theorem cents5aaabbabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9808c35dc7551f72.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbaa hw) (select vg5aaabbabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbaa hg5aaabbabaaaaabbbaabbaa vg5aaabbabaaaaabbbaabbaa cents5aaabbabaaaaabbbaabbaa
noncomputable def r5aaabbabaaaaabbbaabbab : Panel := {r5aaabbabaaaaabbbaabba with yl := r5aaabbabaaaaabbbaabba.yl.mid r5aaabbabaaaaabbbaabba.yr}
noncomputable def r5aaabbabaaaaabbbaabbaba : Panel := {r5aaabbabaaaaabbbaabbab with xr := r5aaabbabaaaaabbbaabbab.xl.mid r5aaabbabaaaaabbbaabbab.xr}
noncomputable def r5aaabbabaaaaabbbaabbabaa : Panel := {r5aaabbabaaaaabbbaabbaba with yr := r5aaabbabaaaaabbbaabbaba.yl.mid r5aaabbabaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa97e38003e77db15.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa97e38003e77db15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa97e38003e77db15.valid
theorem cents5aaabbabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa97e38003e77db15.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbabaa hw) (select vg5aaabbabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbabaa hg5aaabbabaaaaabbbaabbabaa vg5aaabbabaaaaabbbaabbabaa cents5aaabbabaaaaabbbaabbabaa
noncomputable def r5aaabbabaaaaabbbaabbabab : Panel := {r5aaabbabaaaaabbbaabbaba with yl := r5aaabbabaaaaabbbaabbaba.yl.mid r5aaabbabaaaaabbbaabbaba.yr}
noncomputable def r5aaabbabaaaaabbbaabbababa : Panel := {r5aaabbabaaaaabbbaabbabab with xr := r5aaabbabaaaaabbbaabbabab.xl.mid r5aaabbabaaaaabbbaabbabab.xr}
noncomputable def hg5aaabbabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S3472c7391ebb75b9.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S3472c7391ebb75b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3472c7391ebb75b9.valid
theorem cents5aaabbabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S3472c7391ebb75b9.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbababa hw) (select vg5aaabbabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbababa hg5aaabbabaaaaabbbaabbababa vg5aaabbabaaaaabbbaabbababa cents5aaabbabaaaaabbbaabbababa
noncomputable def r5aaabbabaaaaabbbaabbababb : Panel := {r5aaabbabaaaaabbbaabbabab with xl := r5aaabbabaaaaabbbaabbabab.xl.mid r5aaabbabaaaaabbbaabbabab.xr}
noncomputable def r5aaabbabaaaaabbbaabbababba : Panel := {r5aaabbabaaaaabbbaabbababb with yr := r5aaabbabaaaaabbbaabbababb.yl.mid r5aaabbabaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S3c255e490dcc8e25.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S3c255e490dcc8e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c255e490dcc8e25.valid
theorem cents5aaabbabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S3c255e490dcc8e25.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbababba hw) (select vg5aaabbabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbababba hg5aaabbabaaaaabbbaabbababba vg5aaabbabaaaaabbbaabbababba cents5aaabbabaaaaabbbaabbababba
noncomputable def r5aaabbabaaaaabbbaabbababbb : Panel := {r5aaabbabaaaaabbbaabbababb with yl := r5aaabbabaaaaabbbaabbababb.yl.mid r5aaabbabaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Se8a095b25ab09715.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Se8a095b25ab09715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8a095b25ab09715.valid
theorem cents5aaabbabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Se8a095b25ab09715.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbababbb hw) (select vg5aaabbabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbababbb hg5aaabbabaaaaabbbaabbababbb vg5aaabbabaaaaabbbaabbababbb cents5aaabbabaaaaabbbaabbababbb
theorem g5aaabbabaaaaabbbaabbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbababb := cutY (region := r5aaabbabaaaaabbbaabbababb) g5aaabbabaaaaabbbaabbababba g5aaabbabaaaaabbbaabbababbb
theorem g5aaabbabaaaaabbbaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabab := cutX (region := r5aaabbabaaaaabbbaabbabab) g5aaabbabaaaaabbbaabbababa g5aaabbabaaaaabbbaabbababb
theorem g5aaabbabaaaaabbbaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbaba := cutY (region := r5aaabbabaaaaabbbaabbaba) g5aaabbabaaaaabbbaabbabaa g5aaabbabaaaaabbbaabbabab
noncomputable def r5aaabbabaaaaabbbaabbabb : Panel := {r5aaabbabaaaaabbbaabbab with xl := r5aaabbabaaaaabbbaabbab.xl.mid r5aaabbabaaaaabbbaabbab.xr}
noncomputable def r5aaabbabaaaaabbbaabbabba : Panel := {r5aaabbabaaaaabbbaabbabb with yr := r5aaabbabaaaaabbbaabbabb.yl.mid r5aaabbabaaaaabbbaabbabb.yr}
noncomputable def hg5aaabbabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sa743c3c3ce62bfe7.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa743c3c3ce62bfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa743c3c3ce62bfe7.valid
theorem cents5aaabbabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sa743c3c3ce62bfe7.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbabba hw) (select vg5aaabbabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbabba hg5aaabbabaaaaabbbaabbabba vg5aaabbabaaaaabbbaabbabba cents5aaabbabaaaaabbbaabbabba
noncomputable def r5aaabbabaaaaabbbaabbabbb : Panel := {r5aaabbabaaaaabbbaabbabb with yl := r5aaabbabaaaaabbbaabbabb.yl.mid r5aaabbabaaaaabbbaabbabb.yr}
noncomputable def r5aaabbabaaaaabbbaabbabbba : Panel := {r5aaabbabaaaaabbbaabbabbb with xr := r5aaabbabaaaaabbbaabbabbb.xl.mid r5aaabbabaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbabaaaaabbbaabbabbbaa : Panel := {r5aaabbabaaaaabbbaabbabbba with yr := r5aaabbabaaaaabbbaabbabbba.yl.mid r5aaabbabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb26867ae7874f057.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb26867ae7874f057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb26867ae7874f057.valid
theorem cents5aaabbabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sb26867ae7874f057.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbabbbaa hw) (select vg5aaabbabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbabbbaa hg5aaabbabaaaaabbbaabbabbbaa vg5aaabbabaaaaabbbaabbabbbaa cents5aaabbabaaaaabbbaabbabbbaa
noncomputable def r5aaabbabaaaaabbbaabbabbbab : Panel := {r5aaabbabaaaaabbbaabbabbba with yl := r5aaabbabaaaaabbbaabbabbba.yl.mid r5aaabbabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4f7652d2fbd15b61.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4f7652d2fbd15b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f7652d2fbd15b61.valid
theorem cents5aaabbabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4f7652d2fbd15b61.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbabbbab hw) (select vg5aaabbabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbabbbab hg5aaabbabaaaaabbbaabbabbbab vg5aaabbabaaaaabbbaabbabbbab cents5aaabbabaaaaabbbaabbabbbab
theorem g5aaabbabaaaaabbbaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbba := cutY (region := r5aaabbabaaaaabbbaabbabbba) g5aaabbabaaaaabbbaabbabbbaa g5aaabbabaaaaabbbaabbabbbab
noncomputable def r5aaabbabaaaaabbbaabbabbbb : Panel := {r5aaabbabaaaaabbbaabbabbb with xl := r5aaabbabaaaaabbbaabbabbb.xl.mid r5aaabbabaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbabaaaaabbbaabbabbbba : Panel := {r5aaabbabaaaaabbbaabbabbbb with yr := r5aaabbabaaaaabbbaabbabbbb.yl.mid r5aaabbabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S38e4d29fdeadf0fc.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S38e4d29fdeadf0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38e4d29fdeadf0fc.valid
theorem cents5aaabbabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S38e4d29fdeadf0fc.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbabbbba hw) (select vg5aaabbabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbabbbba hg5aaabbabaaaaabbbaabbabbbba vg5aaabbabaaaaabbbaabbabbbba cents5aaabbabaaaaabbbaabbabbbba
noncomputable def r5aaabbabaaaaabbbaabbabbbbb : Panel := {r5aaabbabaaaaabbbaabbabbbb with yl := r5aaabbabaaaaabbbaabbabbbb.yl.mid r5aaabbabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S23232fc4e27479a7.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S23232fc4e27479a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23232fc4e27479a7.valid
theorem cents5aaabbabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S23232fc4e27479a7.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbabbbbb hw) (select vg5aaabbabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbabbbbb hg5aaabbabaaaaabbbaabbabbbbb vg5aaabbabaaaaabbbaabbabbbbb cents5aaabbabaaaaabbbaabbabbbbb
theorem g5aaabbabaaaaabbbaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbbb := cutY (region := r5aaabbabaaaaabbbaabbabbbb) g5aaabbabaaaaabbbaabbabbbba g5aaabbabaaaaabbbaabbabbbbb
theorem g5aaabbabaaaaabbbaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabbb := cutX (region := r5aaabbabaaaaabbbaabbabbb) g5aaabbabaaaaabbbaabbabbba g5aaabbabaaaaabbbaabbabbbb
theorem g5aaabbabaaaaabbbaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbabb := cutY (region := r5aaabbabaaaaabbbaabbabb) g5aaabbabaaaaabbbaabbabba g5aaabbabaaaaabbbaabbabbb
theorem g5aaabbabaaaaabbbaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbab := cutX (region := r5aaabbabaaaaabbbaabbab) g5aaabbabaaaaabbbaabbaba g5aaabbabaaaaabbbaabbabb
theorem g5aaabbabaaaaabbbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabba := cutY (region := r5aaabbabaaaaabbbaabba) g5aaabbabaaaaabbbaabbaa g5aaabbabaaaaabbbaabbab
noncomputable def r5aaabbabaaaaabbbaabbb : Panel := {r5aaabbabaaaaabbbaabb with xl := r5aaabbabaaaaabbbaabb.xl.mid r5aaabbabaaaaabbbaabb.xr}
noncomputable def r5aaabbabaaaaabbbaabbba : Panel := {r5aaabbabaaaaabbbaabbb with yr := r5aaabbabaaaaabbbaabbb.yl.mid r5aaabbabaaaaabbbaabbb.yr}
noncomputable def hg5aaabbabaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sbe2e4cf2846a4afa.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sbe2e4cf2846a4afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe2e4cf2846a4afa.valid
theorem cents5aaabbabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sbe2e4cf2846a4afa.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbba hw) (select vg5aaabbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbba hg5aaabbabaaaaabbbaabbba vg5aaabbabaaaaabbbaabbba cents5aaabbabaaaaabbbaabbba
noncomputable def r5aaabbabaaaaabbbaabbbb : Panel := {r5aaabbabaaaaabbbaabbb with yl := r5aaabbabaaaaabbbaabbb.yl.mid r5aaabbabaaaaabbbaabbb.yr}
noncomputable def r5aaabbabaaaaabbbaabbbba : Panel := {r5aaabbabaaaaabbbaabbbb with xr := r5aaabbabaaaaabbbaabbbb.xl.mid r5aaabbabaaaaabbbaabbbb.xr}
noncomputable def r5aaabbabaaaaabbbaabbbbaa : Panel := {r5aaabbabaaaaabbbaabbbba with yr := r5aaabbabaaaaabbbaabbbba.yl.mid r5aaabbabaaaaabbbaabbbba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S664c12626d2b48b6.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S664c12626d2b48b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S664c12626d2b48b6.valid
theorem cents5aaabbabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S664c12626d2b48b6.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbbbaa hw) (select vg5aaabbabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbbbaa hg5aaabbabaaaaabbbaabbbbaa vg5aaabbabaaaaabbbaabbbbaa cents5aaabbabaaaaabbbaabbbbaa
noncomputable def r5aaabbabaaaaabbbaabbbbab : Panel := {r5aaabbabaaaaabbbaabbbba with yl := r5aaabbabaaaaabbbaabbbba.yl.mid r5aaabbabaaaaabbbaabbbba.yr}
noncomputable def r5aaabbabaaaaabbbaabbbbaba : Panel := {r5aaabbabaaaaabbbaabbbbab with xr := r5aaabbabaaaaabbbaabbbbab.xl.mid r5aaabbabaaaaabbbaabbbbab.xr}
noncomputable def r5aaabbabaaaaabbbaabbbbabaa : Panel := {r5aaabbabaaaaabbbaabbbbaba with yr := r5aaabbabaaaaabbbaabbbbaba.yl.mid r5aaabbabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9838cab18cb25a80.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9838cab18cb25a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9838cab18cb25a80.valid
theorem cents5aaabbabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9838cab18cb25a80.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbbbabaa hw) (select vg5aaabbabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbbbabaa hg5aaabbabaaaaabbbaabbbbabaa vg5aaabbabaaaaabbbaabbbbabaa cents5aaabbabaaaaabbbaabbbbabaa
noncomputable def r5aaabbabaaaaabbbaabbbbabab : Panel := {r5aaabbabaaaaabbbaabbbbaba with yl := r5aaabbabaaaaabbbaabbbbaba.yl.mid r5aaabbabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Scb9e4a96c147e9b5.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Scb9e4a96c147e9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb9e4a96c147e9b5.valid
theorem cents5aaabbabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Scb9e4a96c147e9b5.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbbbabab hw) (select vg5aaabbabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbbbabab hg5aaabbabaaaaabbbaabbbbabab vg5aaabbabaaaaabbbaabbbbabab cents5aaabbabaaaaabbbaabbbbabab
theorem g5aaabbabaaaaabbbaabbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbaba := cutY (region := r5aaabbabaaaaabbbaabbbbaba) g5aaabbabaaaaabbbaabbbbabaa g5aaabbabaaaaabbbaabbbbabab
noncomputable def r5aaabbabaaaaabbbaabbbbabb : Panel := {r5aaabbabaaaaabbbaabbbbab with xl := r5aaabbabaaaaabbbaabbbbab.xl.mid r5aaabbabaaaaabbbaabbbbab.xr}
noncomputable def hg5aaabbabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Scf2bf8d9b1bb21a4.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Scf2bf8d9b1bb21a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf2bf8d9b1bb21a4.valid
theorem cents5aaabbabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Scf2bf8d9b1bb21a4.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbbbabb hw) (select vg5aaabbabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbbbabb hg5aaabbabaaaaabbbaabbbbabb vg5aaabbabaaaaabbbaabbbbabb cents5aaabbabaaaaabbbaabbbbabb
theorem g5aaabbabaaaaabbbaabbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbab := cutX (region := r5aaabbabaaaaabbbaabbbbab) g5aaabbabaaaaabbbaabbbbaba g5aaabbabaaaaabbbaabbbbabb
theorem g5aaabbabaaaaabbbaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbba := cutY (region := r5aaabbabaaaaabbbaabbbba) g5aaabbabaaaaabbbaabbbbaa g5aaabbabaaaaabbbaabbbbab
noncomputable def r5aaabbabaaaaabbbaabbbbb : Panel := {r5aaabbabaaaaabbbaabbbb with xl := r5aaabbabaaaaabbbaabbbb.xl.mid r5aaabbabaaaaabbbaabbbb.xr}
noncomputable def hg5aaabbabaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S8f035558b0074a53.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8f035558b0074a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f035558b0074a53.valid
theorem cents5aaabbabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S8f035558b0074a53.fees.pass 5 14 (select hg5aaabbabaaaaabbbaabbbbb hw) (select vg5aaabbabaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaabbbbb hg5aaabbabaaaaabbbaabbbbb vg5aaabbabaaaaabbbaabbbbb cents5aaabbabaaaaabbbaabbbbb
theorem g5aaabbabaaaaabbbaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbbb := cutX (region := r5aaabbabaaaaabbbaabbbb) g5aaabbabaaaaabbbaabbbba g5aaabbabaaaaabbbaabbbbb
theorem g5aaabbabaaaaabbbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabbb := cutY (region := r5aaabbabaaaaabbbaabbb) g5aaabbabaaaaabbbaabbba g5aaabbabaaaaabbbaabbbb
theorem g5aaabbabaaaaabbbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaabb := cutX (region := r5aaabbabaaaaabbbaabb) g5aaabbabaaaaabbbaabba g5aaabbabaaaaabbbaabbb
theorem g5aaabbabaaaaabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaab := cutY (region := r5aaabbabaaaaabbbaab) g5aaabbabaaaaabbbaaba g5aaabbabaaaaabbbaabb
theorem g5aaabbabaaaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbaa := cutX (region := r5aaabbabaaaaabbbaa) g5aaabbabaaaaabbbaaa g5aaabbabaaaaabbbaab
noncomputable def r5aaabbabaaaaabbbab : Panel := {r5aaabbabaaaaabbba with yl := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S62bfca3b0237cb22.fees.valid (13/524288) (7/262144) r5aaabbabaaaaabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S62bfca3b0237cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62bfca3b0237cb22.valid
theorem cents5aaabbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S62bfca3b0237cb22.fees.pass 5 14 (select hg5aaabbabaaaaabbbab hw) (select vg5aaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbab hg5aaabbabaaaaabbbab vg5aaabbabaaaaabbbab cents5aaabbabaaaaabbbab
theorem g5aaabbabaaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaabbba := cutY (region := r5aaabbabaaaaabbba) g5aaabbabaaaaabbbaa g5aaabbabaaaaabbbab
#print axioms g5aaabbabaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
