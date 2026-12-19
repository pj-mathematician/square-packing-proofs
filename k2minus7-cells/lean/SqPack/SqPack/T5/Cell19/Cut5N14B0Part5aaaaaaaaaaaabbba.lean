import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm3
import SqPack.T5.Cell19.CutGm4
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
noncomputable def r5aaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaabbb with xr := r5aaaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaaabbba with yr := r5aaaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaaabbbaa with xr := r5aaaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaaaabbbaaa with yr := r5aaaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sbff9de961708e240.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sbff9de961708e240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbff9de961708e240.valid
theorem cents5aaaaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sbff9de961708e240.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaaa hg5aaaaaaaaaaaabbbaaaa vg5aaaaaaaaaaaabbbaaaa cents5aaaaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaaaabbbaaa with yl := r5aaaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaaaabbbaaab with xr := r5aaaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaaaaabbbaaaba with yr := r5aaaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S13ef08c42e6e975c.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S13ef08c42e6e975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13ef08c42e6e975c.valid
theorem cents5aaaaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S13ef08c42e6e975c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaabaa hg5aaaaaaaaaaaabbbaaabaa vg5aaaaaaaaaaaabbbaaabaa cents5aaaaaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaaaaabbbaaaba with yl := r5aaaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaaabbbaaaba.yr}
noncomputable def r5aaaaaaaaaaaabbbaaababa : Panel := {r5aaaaaaaaaaaabbbaaabab with xr := r5aaaaaaaaaaaabbbaaabab.xl.mid r5aaaaaaaaaaaabbbaaabab.xr}
noncomputable def r5aaaaaaaaaaaabbbaaababaa : Panel := {r5aaaaaaaaaaaabbbaaababa with yr := r5aaaaaaaaaaaabbbaaababa.yl.mid r5aaaaaaaaaaaabbbaaababa.yr}
noncomputable def r5aaaaaaaaaaaabbbaaababaaa : Panel := {r5aaaaaaaaaaaabbbaaababaa with xr := r5aaaaaaaaaaaabbbaaababaa.xl.mid r5aaaaaaaaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaaaaaaaabbbaaababaaaa : Panel := {r5aaaaaaaaaaaabbbaaababaaa with yr := r5aaaaaaaaaaaabbbaaababaaa.yl.mid r5aaaaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sece068d41840046d.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sece068d41840046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sece068d41840046d.valid
theorem cents5aaaaaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sece068d41840046d.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababaaaa hw) (select vg5aaaaaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababaaaa hg5aaaaaaaaaaaabbbaaababaaaa vg5aaaaaaaaaaaabbbaaababaaaa cents5aaaaaaaaaaaabbbaaababaaaa
noncomputable def r5aaaaaaaaaaaabbbaaababaaab : Panel := {r5aaaaaaaaaaaabbbaaababaaa with yl := r5aaaaaaaaaaaabbbaaababaaa.yl.mid r5aaaaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S75dd5f2f4011515e.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S75dd5f2f4011515e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75dd5f2f4011515e.valid
theorem cents5aaaaaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S75dd5f2f4011515e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababaaab hw) (select vg5aaaaaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababaaab hg5aaaaaaaaaaaabbbaaababaaab vg5aaaaaaaaaaaabbbaaababaaab cents5aaaaaaaaaaaabbbaaababaaab
theorem g5aaaaaaaaaaaabbbaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaa := cutY (region := r5aaaaaaaaaaaabbbaaababaaa) g5aaaaaaaaaaaabbbaaababaaaa g5aaaaaaaaaaaabbbaaababaaab
noncomputable def r5aaaaaaaaaaaabbbaaababaab : Panel := {r5aaaaaaaaaaaabbbaaababaa with xl := r5aaaaaaaaaaaabbbaaababaa.xl.mid r5aaaaaaaaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaaaaaaaabbbaaababaaba : Panel := {r5aaaaaaaaaaaabbbaaababaab with yr := r5aaaaaaaaaaaabbbaaababaab.yl.mid r5aaaaaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sa1d008e7ce7ac8e2.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa1d008e7ce7ac8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1d008e7ce7ac8e2.valid
theorem cents5aaaaaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sa1d008e7ce7ac8e2.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababaaba hw) (select vg5aaaaaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababaaba hg5aaaaaaaaaaaabbbaaababaaba vg5aaaaaaaaaaaabbbaaababaaba cents5aaaaaaaaaaaabbbaaababaaba
noncomputable def r5aaaaaaaaaaaabbbaaababaabb : Panel := {r5aaaaaaaaaaaabbbaaababaab with yl := r5aaaaaaaaaaaabbbaaababaab.yl.mid r5aaaaaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S69d0ed8009b35ba4.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S69d0ed8009b35ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d0ed8009b35ba4.valid
theorem cents5aaaaaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S69d0ed8009b35ba4.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababaabb hw) (select vg5aaaaaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababaabb hg5aaaaaaaaaaaabbbaaababaabb vg5aaaaaaaaaaaabbbaaababaabb cents5aaaaaaaaaaaabbbaaababaabb
theorem g5aaaaaaaaaaaabbbaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaab := cutY (region := r5aaaaaaaaaaaabbbaaababaab) g5aaaaaaaaaaaabbbaaababaaba g5aaaaaaaaaaaabbbaaababaabb
theorem g5aaaaaaaaaaaabbbaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababaa := cutX (region := r5aaaaaaaaaaaabbbaaababaa) g5aaaaaaaaaaaabbbaaababaaa g5aaaaaaaaaaaabbbaaababaab
noncomputable def r5aaaaaaaaaaaabbbaaababab : Panel := {r5aaaaaaaaaaaabbbaaababa with yl := r5aaaaaaaaaaaabbbaaababa.yl.mid r5aaaaaaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sef3b62001b9eef7c.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sef3b62001b9eef7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef3b62001b9eef7c.valid
theorem cents5aaaaaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sef3b62001b9eef7c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababab hw) (select vg5aaaaaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababab hg5aaaaaaaaaaaabbbaaababab vg5aaaaaaaaaaaabbbaaababab cents5aaaaaaaaaaaabbbaaababab
theorem g5aaaaaaaaaaaabbbaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababa := cutY (region := r5aaaaaaaaaaaabbbaaababa) g5aaaaaaaaaaaabbbaaababaa g5aaaaaaaaaaaabbbaaababab
noncomputable def r5aaaaaaaaaaaabbbaaababb : Panel := {r5aaaaaaaaaaaabbbaaabab with xl := r5aaaaaaaaaaaabbbaaabab.xl.mid r5aaaaaaaaaaaabbbaaabab.xr}
noncomputable def r5aaaaaaaaaaaabbbaaababba : Panel := {r5aaaaaaaaaaaabbbaaababb with yr := r5aaaaaaaaaaaabbbaaababb.yl.mid r5aaaaaaaaaaaabbbaaababb.yr}
noncomputable def r5aaaaaaaaaaaabbbaaababbaa : Panel := {r5aaaaaaaaaaaabbbaaababba with xr := r5aaaaaaaaaaaabbbaaababba.xl.mid r5aaaaaaaaaaaabbbaaababba.xr}
noncomputable def r5aaaaaaaaaaaabbbaaababbaaa : Panel := {r5aaaaaaaaaaaabbbaaababbaa with yr := r5aaaaaaaaaaaabbbaaababbaa.yl.mid r5aaaaaaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S226db1ba65edf9c0.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S226db1ba65edf9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S226db1ba65edf9c0.valid
theorem cents5aaaaaaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S226db1ba65edf9c0.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababbaaa hw) (select vg5aaaaaaaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababbaaa hg5aaaaaaaaaaaabbbaaababbaaa vg5aaaaaaaaaaaabbbaaababbaaa cents5aaaaaaaaaaaabbbaaababbaaa
noncomputable def r5aaaaaaaaaaaabbbaaababbaab : Panel := {r5aaaaaaaaaaaabbbaaababbaa with yl := r5aaaaaaaaaaaabbbaaababbaa.yl.mid r5aaaaaaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Safabc837914b1fbe.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Safabc837914b1fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safabc837914b1fbe.valid
theorem cents5aaaaaaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Safabc837914b1fbe.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababbaab hw) (select vg5aaaaaaaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababbaab hg5aaaaaaaaaaaabbbaaababbaab vg5aaaaaaaaaaaabbbaaababbaab cents5aaaaaaaaaaaabbbaaababbaab
theorem g5aaaaaaaaaaaabbbaaababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababbaa := cutY (region := r5aaaaaaaaaaaabbbaaababbaa) g5aaaaaaaaaaaabbbaaababbaaa g5aaaaaaaaaaaabbbaaababbaab
noncomputable def r5aaaaaaaaaaaabbbaaababbab : Panel := {r5aaaaaaaaaaaabbbaaababba with xl := r5aaaaaaaaaaaabbbaaababba.xl.mid r5aaaaaaaaaaaabbbaaababba.xr}
noncomputable def hg5aaaaaaaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S593bf166a0851752.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S593bf166a0851752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S593bf166a0851752.valid
theorem cents5aaaaaaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S593bf166a0851752.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababbab hw) (select vg5aaaaaaaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababbab hg5aaaaaaaaaaaabbbaaababbab vg5aaaaaaaaaaaabbbaaababbab cents5aaaaaaaaaaaabbbaaababbab
theorem g5aaaaaaaaaaaabbbaaababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababba := cutX (region := r5aaaaaaaaaaaabbbaaababba) g5aaaaaaaaaaaabbbaaababbaa g5aaaaaaaaaaaabbbaaababbab
noncomputable def r5aaaaaaaaaaaabbbaaababbb : Panel := {r5aaaaaaaaaaaabbbaaababb with yl := r5aaaaaaaaaaaabbbaaababb.yl.mid r5aaaaaaaaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S77d18347ccb23d9c.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S77d18347ccb23d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77d18347ccb23d9c.valid
theorem cents5aaaaaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S77d18347ccb23d9c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaababbb hw) (select vg5aaaaaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaababbb hg5aaaaaaaaaaaabbbaaababbb vg5aaaaaaaaaaaabbbaaababbb cents5aaaaaaaaaaaabbbaaababbb
theorem g5aaaaaaaaaaaabbbaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaababb := cutY (region := r5aaaaaaaaaaaabbbaaababb) g5aaaaaaaaaaaabbbaaababba g5aaaaaaaaaaaabbbaaababbb
theorem g5aaaaaaaaaaaabbbaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabab := cutX (region := r5aaaaaaaaaaaabbbaaabab) g5aaaaaaaaaaaabbbaaababa g5aaaaaaaaaaaabbbaaababb
theorem g5aaaaaaaaaaaabbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaaaaabbbaaaba) g5aaaaaaaaaaaabbbaaabaa g5aaaaaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaaaabbbaaab with xl := r5aaaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaaaaabbbaaabb with yr := r5aaaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S797290a3cd65f24a.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S797290a3cd65f24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S797290a3cd65f24a.valid
theorem cents5aaaaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S797290a3cd65f24a.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaabba hw) (select vg5aaaaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaabba hg5aaaaaaaaaaaabbbaaabba vg5aaaaaaaaaaaabbbaaabba cents5aaaaaaaaaaaabbbaaabba
noncomputable def r5aaaaaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaaaaabbbaaabb with yl := r5aaaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaaabbbaaabb.yr}
noncomputable def r5aaaaaaaaaaaabbbaaabbba : Panel := {r5aaaaaaaaaaaabbbaaabbb with xr := r5aaaaaaaaaaaabbbaaabbb.xl.mid r5aaaaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbaaabbbaa : Panel := {r5aaaaaaaaaaaabbbaaabbba with yr := r5aaaaaaaaaaaabbbaaabbba.yl.mid r5aaaaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3b04d47dde66c57f.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3b04d47dde66c57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b04d47dde66c57f.valid
theorem cents5aaaaaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3b04d47dde66c57f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaabbbaa hw) (select vg5aaaaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaabbbaa hg5aaaaaaaaaaaabbbaaabbbaa vg5aaaaaaaaaaaabbbaaabbbaa cents5aaaaaaaaaaaabbbaaabbbaa
noncomputable def r5aaaaaaaaaaaabbbaaabbbab : Panel := {r5aaaaaaaaaaaabbbaaabbba with yl := r5aaaaaaaaaaaabbbaaabbba.yl.mid r5aaaaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb0240ac3428366b7.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb0240ac3428366b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0240ac3428366b7.valid
theorem cents5aaaaaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb0240ac3428366b7.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaabbbab hw) (select vg5aaaaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaabbbab hg5aaaaaaaaaaaabbbaaabbbab vg5aaaaaaaaaaaabbbaaabbbab cents5aaaaaaaaaaaabbbaaabbbab
theorem g5aaaaaaaaaaaabbbaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbba := cutY (region := r5aaaaaaaaaaaabbbaaabbba) g5aaaaaaaaaaaabbbaaabbbaa g5aaaaaaaaaaaabbbaaabbbab
noncomputable def r5aaaaaaaaaaaabbbaaabbbb : Panel := {r5aaaaaaaaaaaabbbaaabbb with xl := r5aaaaaaaaaaaabbbaaabbb.xl.mid r5aaaaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbaaabbbba : Panel := {r5aaaaaaaaaaaabbbaaabbbb with yr := r5aaaaaaaaaaaabbbaaabbbb.yl.mid r5aaaaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Scaa5e134df15b9d4.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Scaa5e134df15b9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa5e134df15b9d4.valid
theorem cents5aaaaaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Scaa5e134df15b9d4.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaabbbba hw) (select vg5aaaaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaabbbba hg5aaaaaaaaaaaabbbaaabbbba vg5aaaaaaaaaaaabbbaaabbbba cents5aaaaaaaaaaaabbbaaabbbba
noncomputable def r5aaaaaaaaaaaabbbaaabbbbb : Panel := {r5aaaaaaaaaaaabbbaaabbbb with yl := r5aaaaaaaaaaaabbbaaabbbb.yl.mid r5aaaaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S2366af143506a0d8.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2366af143506a0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2366af143506a0d8.valid
theorem cents5aaaaaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S2366af143506a0d8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaabbbbb hw) (select vg5aaaaaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaabbbbb hg5aaaaaaaaaaaabbbaaabbbbb vg5aaaaaaaaaaaabbbaaabbbbb cents5aaaaaaaaaaaabbbaaabbbbb
theorem g5aaaaaaaaaaaabbbaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbbb := cutY (region := r5aaaaaaaaaaaabbbaaabbbb) g5aaaaaaaaaaaabbbaaabbbba g5aaaaaaaaaaaabbbaaabbbbb
theorem g5aaaaaaaaaaaabbbaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabbb := cutX (region := r5aaaaaaaaaaaabbbaaabbb) g5aaaaaaaaaaaabbbaaabbba g5aaaaaaaaaaaabbbaaabbbb
theorem g5aaaaaaaaaaaabbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaabb := cutY (region := r5aaaaaaaaaaaabbbaaabb) g5aaaaaaaaaaaabbbaaabba g5aaaaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaaaabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaaaaabbbaaab) g5aaaaaaaaaaaabbbaaaba g5aaaaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaaaabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaaaabbbaaa) g5aaaaaaaaaaaabbbaaaa g5aaaaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaaabbbaa with xl := r5aaaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S32020bc758d5c291.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S32020bc758d5c291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32020bc758d5c291.valid
theorem cents5aaaaaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S32020bc758d5c291.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaaba hg5aaaaaaaaaaaabbbaaba vg5aaaaaaaaaaaabbbaaba cents5aaaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaaabbbaabb with xr := r5aaaaaaaaaaaabbbaabb.xl.mid r5aaaaaaaaaaaabbbaabb.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbaa : Panel := {r5aaaaaaaaaaaabbbaabba with yr := r5aaaaaaaaaaaabbbaabba.yl.mid r5aaaaaaaaaaaabbbaabba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S987a5e18004e3a36.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S987a5e18004e3a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987a5e18004e3a36.valid
theorem cents5aaaaaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S987a5e18004e3a36.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbaa hw) (select vg5aaaaaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbaa hg5aaaaaaaaaaaabbbaabbaa vg5aaaaaaaaaaaabbbaabbaa cents5aaaaaaaaaaaabbbaabbaa
noncomputable def r5aaaaaaaaaaaabbbaabbab : Panel := {r5aaaaaaaaaaaabbbaabba with yl := r5aaaaaaaaaaaabbbaabba.yl.mid r5aaaaaaaaaaaabbbaabba.yr}
noncomputable def r5aaaaaaaaaaaabbbaabbaba : Panel := {r5aaaaaaaaaaaabbbaabbab with xr := r5aaaaaaaaaaaabbbaabbab.xl.mid r5aaaaaaaaaaaabbbaabbab.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbabaa : Panel := {r5aaaaaaaaaaaabbbaabbaba with yr := r5aaaaaaaaaaaabbbaabbaba.yl.mid r5aaaaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa6c6570d74b33279.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa6c6570d74b33279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6c6570d74b33279.valid
theorem cents5aaaaaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa6c6570d74b33279.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbabaa hw) (select vg5aaaaaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbabaa hg5aaaaaaaaaaaabbbaabbabaa vg5aaaaaaaaaaaabbbaabbabaa cents5aaaaaaaaaaaabbbaabbabaa
noncomputable def r5aaaaaaaaaaaabbbaabbabab : Panel := {r5aaaaaaaaaaaabbbaabbaba with yl := r5aaaaaaaaaaaabbbaabbaba.yl.mid r5aaaaaaaaaaaabbbaabbaba.yr}
noncomputable def r5aaaaaaaaaaaabbbaabbababa : Panel := {r5aaaaaaaaaaaabbbaabbabab with xr := r5aaaaaaaaaaaabbbaabbabab.xl.mid r5aaaaaaaaaaaabbbaabbabab.xr}
noncomputable def hg5aaaaaaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S50d58674d67045e2.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S50d58674d67045e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50d58674d67045e2.valid
theorem cents5aaaaaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S50d58674d67045e2.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbababa hw) (select vg5aaaaaaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbababa hg5aaaaaaaaaaaabbbaabbababa vg5aaaaaaaaaaaabbbaabbababa cents5aaaaaaaaaaaabbbaabbababa
noncomputable def r5aaaaaaaaaaaabbbaabbababb : Panel := {r5aaaaaaaaaaaabbbaabbabab with xl := r5aaaaaaaaaaaabbbaabbabab.xl.mid r5aaaaaaaaaaaabbbaabbabab.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbababba : Panel := {r5aaaaaaaaaaaabbbaabbababb with yr := r5aaaaaaaaaaaabbbaabbababb.yl.mid r5aaaaaaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S7d695d8a00613bf8.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S7d695d8a00613bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d695d8a00613bf8.valid
theorem cents5aaaaaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S7d695d8a00613bf8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbababba hw) (select vg5aaaaaaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbababba hg5aaaaaaaaaaaabbbaabbababba vg5aaaaaaaaaaaabbbaabbababba cents5aaaaaaaaaaaabbbaabbababba
noncomputable def r5aaaaaaaaaaaabbbaabbababbb : Panel := {r5aaaaaaaaaaaabbbaabbababb with yl := r5aaaaaaaaaaaabbbaabbababb.yl.mid r5aaaaaaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S1e42d3b2eeddcfc7.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S1e42d3b2eeddcfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e42d3b2eeddcfc7.valid
theorem cents5aaaaaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S1e42d3b2eeddcfc7.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbababbb hw) (select vg5aaaaaaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbababbb hg5aaaaaaaaaaaabbbaabbababbb vg5aaaaaaaaaaaabbbaabbababbb cents5aaaaaaaaaaaabbbaabbababbb
theorem g5aaaaaaaaaaaabbbaabbababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbababb := cutY (region := r5aaaaaaaaaaaabbbaabbababb) g5aaaaaaaaaaaabbbaabbababba g5aaaaaaaaaaaabbbaabbababbb
theorem g5aaaaaaaaaaaabbbaabbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabab := cutX (region := r5aaaaaaaaaaaabbbaabbabab) g5aaaaaaaaaaaabbbaabbababa g5aaaaaaaaaaaabbbaabbababb
theorem g5aaaaaaaaaaaabbbaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbaba := cutY (region := r5aaaaaaaaaaaabbbaabbaba) g5aaaaaaaaaaaabbbaabbabaa g5aaaaaaaaaaaabbbaabbabab
noncomputable def r5aaaaaaaaaaaabbbaabbabb : Panel := {r5aaaaaaaaaaaabbbaabbab with xl := r5aaaaaaaaaaaabbbaabbab.xl.mid r5aaaaaaaaaaaabbbaabbab.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbabba : Panel := {r5aaaaaaaaaaaabbbaabbabb with yr := r5aaaaaaaaaaaabbbaabbabb.yl.mid r5aaaaaaaaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S0cbcff3753bbde78.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S0cbcff3753bbde78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cbcff3753bbde78.valid
theorem cents5aaaaaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S0cbcff3753bbde78.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbabba hw) (select vg5aaaaaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbabba hg5aaaaaaaaaaaabbbaabbabba vg5aaaaaaaaaaaabbbaabbabba cents5aaaaaaaaaaaabbbaabbabba
noncomputable def r5aaaaaaaaaaaabbbaabbabbb : Panel := {r5aaaaaaaaaaaabbbaabbabb with yl := r5aaaaaaaaaaaabbbaabbabb.yl.mid r5aaaaaaaaaaaabbbaabbabb.yr}
noncomputable def r5aaaaaaaaaaaabbbaabbabbba : Panel := {r5aaaaaaaaaaaabbbaabbabbb with xr := r5aaaaaaaaaaaabbbaabbabbb.xl.mid r5aaaaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbabbbaa : Panel := {r5aaaaaaaaaaaabbbaabbabbba with yr := r5aaaaaaaaaaaabbbaabbabbba.yl.mid r5aaaaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S10a4d20f1e5d95c0.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S10a4d20f1e5d95c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a4d20f1e5d95c0.valid
theorem cents5aaaaaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S10a4d20f1e5d95c0.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbabbbaa hw) (select vg5aaaaaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbabbbaa hg5aaaaaaaaaaaabbbaabbabbbaa vg5aaaaaaaaaaaabbbaabbabbbaa cents5aaaaaaaaaaaabbbaabbabbbaa
noncomputable def r5aaaaaaaaaaaabbbaabbabbbab : Panel := {r5aaaaaaaaaaaabbbaabbabbba with yl := r5aaaaaaaaaaaabbbaabbabbba.yl.mid r5aaaaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4cf0852e330348e5.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4cf0852e330348e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cf0852e330348e5.valid
theorem cents5aaaaaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4cf0852e330348e5.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbabbbab hw) (select vg5aaaaaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbabbbab hg5aaaaaaaaaaaabbbaabbabbbab vg5aaaaaaaaaaaabbbaabbabbbab cents5aaaaaaaaaaaabbbaabbabbbab
theorem g5aaaaaaaaaaaabbbaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbba := cutY (region := r5aaaaaaaaaaaabbbaabbabbba) g5aaaaaaaaaaaabbbaabbabbbaa g5aaaaaaaaaaaabbbaabbabbbab
noncomputable def r5aaaaaaaaaaaabbbaabbabbbb : Panel := {r5aaaaaaaaaaaabbbaabbabbb with xl := r5aaaaaaaaaaaabbbaabbabbb.xl.mid r5aaaaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbabbbba : Panel := {r5aaaaaaaaaaaabbbaabbabbbb with yr := r5aaaaaaaaaaaabbbaabbabbbb.yl.mid r5aaaaaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd582dbb89d3ece98.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd582dbb89d3ece98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd582dbb89d3ece98.valid
theorem cents5aaaaaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd582dbb89d3ece98.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbabbbba hw) (select vg5aaaaaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbabbbba hg5aaaaaaaaaaaabbbaabbabbbba vg5aaaaaaaaaaaabbbaabbabbbba cents5aaaaaaaaaaaabbbaabbabbbba
noncomputable def r5aaaaaaaaaaaabbbaabbabbbbb : Panel := {r5aaaaaaaaaaaabbbaabbabbbb with yl := r5aaaaaaaaaaaabbbaabbabbbb.yl.mid r5aaaaaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa1e7afd3b2901010.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa1e7afd3b2901010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1e7afd3b2901010.valid
theorem cents5aaaaaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa1e7afd3b2901010.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbabbbbb hw) (select vg5aaaaaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbabbbbb hg5aaaaaaaaaaaabbbaabbabbbbb vg5aaaaaaaaaaaabbbaabbabbbbb cents5aaaaaaaaaaaabbbaabbabbbbb
theorem g5aaaaaaaaaaaabbbaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbbb := cutY (region := r5aaaaaaaaaaaabbbaabbabbbb) g5aaaaaaaaaaaabbbaabbabbbba g5aaaaaaaaaaaabbbaabbabbbbb
theorem g5aaaaaaaaaaaabbbaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabbb := cutX (region := r5aaaaaaaaaaaabbbaabbabbb) g5aaaaaaaaaaaabbbaabbabbba g5aaaaaaaaaaaabbbaabbabbbb
theorem g5aaaaaaaaaaaabbbaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbabb := cutY (region := r5aaaaaaaaaaaabbbaabbabb) g5aaaaaaaaaaaabbbaabbabba g5aaaaaaaaaaaabbbaabbabbb
theorem g5aaaaaaaaaaaabbbaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbab := cutX (region := r5aaaaaaaaaaaabbbaabbab) g5aaaaaaaaaaaabbbaabbaba g5aaaaaaaaaaaabbbaabbabb
theorem g5aaaaaaaaaaaabbbaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabba := cutY (region := r5aaaaaaaaaaaabbbaabba) g5aaaaaaaaaaaabbbaabbaa g5aaaaaaaaaaaabbbaabbab
noncomputable def r5aaaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaaabbbaabb with xl := r5aaaaaaaaaaaabbbaabb.xl.mid r5aaaaaaaaaaaabbbaabb.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbba : Panel := {r5aaaaaaaaaaaabbbaabbb with yr := r5aaaaaaaaaaaabbbaabbb.yl.mid r5aaaaaaaaaaaabbbaabbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sf87d2cf1172e74bc.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sf87d2cf1172e74bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf87d2cf1172e74bc.valid
theorem cents5aaaaaaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sf87d2cf1172e74bc.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbba hw) (select vg5aaaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbba hg5aaaaaaaaaaaabbbaabbba vg5aaaaaaaaaaaabbbaabbba cents5aaaaaaaaaaaabbbaabbba
noncomputable def r5aaaaaaaaaaaabbbaabbbb : Panel := {r5aaaaaaaaaaaabbbaabbb with yl := r5aaaaaaaaaaaabbbaabbb.yl.mid r5aaaaaaaaaaaabbbaabbb.yr}
noncomputable def r5aaaaaaaaaaaabbbaabbbba : Panel := {r5aaaaaaaaaaaabbbaabbbb with xr := r5aaaaaaaaaaaabbbaabbbb.xl.mid r5aaaaaaaaaaaabbbaabbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbbbaa : Panel := {r5aaaaaaaaaaaabbbaabbbba with yr := r5aaaaaaaaaaaabbbaabbbba.yl.mid r5aaaaaaaaaaaabbbaabbbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb0f3f1a3d46df11.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbb0f3f1a3d46df11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb0f3f1a3d46df11.valid
theorem cents5aaaaaaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb0f3f1a3d46df11.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbbbaa hw) (select vg5aaaaaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbbbaa hg5aaaaaaaaaaaabbbaabbbbaa vg5aaaaaaaaaaaabbbaabbbbaa cents5aaaaaaaaaaaabbbaabbbbaa
noncomputable def r5aaaaaaaaaaaabbbaabbbbab : Panel := {r5aaaaaaaaaaaabbbaabbbba with yl := r5aaaaaaaaaaaabbbaabbbba.yl.mid r5aaaaaaaaaaaabbbaabbbba.yr}
noncomputable def r5aaaaaaaaaaaabbbaabbbbaba : Panel := {r5aaaaaaaaaaaabbbaabbbbab with xr := r5aaaaaaaaaaaabbbaabbbbab.xl.mid r5aaaaaaaaaaaabbbaabbbbab.xr}
noncomputable def r5aaaaaaaaaaaabbbaabbbbabaa : Panel := {r5aaaaaaaaaaaabbbaabbbbaba with yr := r5aaaaaaaaaaaabbbaabbbbaba.yl.mid r5aaaaaaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S48067fce6d5d8d91.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S48067fce6d5d8d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48067fce6d5d8d91.valid
theorem cents5aaaaaaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S48067fce6d5d8d91.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbbbabaa hw) (select vg5aaaaaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbbbabaa hg5aaaaaaaaaaaabbbaabbbbabaa vg5aaaaaaaaaaaabbbaabbbbabaa cents5aaaaaaaaaaaabbbaabbbbabaa
noncomputable def r5aaaaaaaaaaaabbbaabbbbabab : Panel := {r5aaaaaaaaaaaabbbaabbbbaba with yl := r5aaaaaaaaaaaabbbaabbbbaba.yl.mid r5aaaaaaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S8416c9ade5f0b443.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S8416c9ade5f0b443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8416c9ade5f0b443.valid
theorem cents5aaaaaaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S8416c9ade5f0b443.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbbbabab hw) (select vg5aaaaaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbbbabab hg5aaaaaaaaaaaabbbaabbbbabab vg5aaaaaaaaaaaabbbaabbbbabab cents5aaaaaaaaaaaabbbaabbbbabab
theorem g5aaaaaaaaaaaabbbaabbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbaba := cutY (region := r5aaaaaaaaaaaabbbaabbbbaba) g5aaaaaaaaaaaabbbaabbbbabaa g5aaaaaaaaaaaabbbaabbbbabab
noncomputable def r5aaaaaaaaaaaabbbaabbbbabb : Panel := {r5aaaaaaaaaaaabbbaabbbbab with xl := r5aaaaaaaaaaaabbbaabbbbab.xl.mid r5aaaaaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaaaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S293ca12b45e3fceb.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S293ca12b45e3fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S293ca12b45e3fceb.valid
theorem cents5aaaaaaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S293ca12b45e3fceb.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbbbabb hw) (select vg5aaaaaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbbbabb hg5aaaaaaaaaaaabbbaabbbbabb vg5aaaaaaaaaaaabbbaabbbbabb cents5aaaaaaaaaaaabbbaabbbbabb
theorem g5aaaaaaaaaaaabbbaabbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbab := cutX (region := r5aaaaaaaaaaaabbbaabbbbab) g5aaaaaaaaaaaabbbaabbbbaba g5aaaaaaaaaaaabbbaabbbbabb
theorem g5aaaaaaaaaaaabbbaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbba := cutY (region := r5aaaaaaaaaaaabbbaabbbba) g5aaaaaaaaaaaabbbaabbbbaa g5aaaaaaaaaaaabbbaabbbbab
noncomputable def r5aaaaaaaaaaaabbbaabbbbb : Panel := {r5aaaaaaaaaaaabbbaabbbb with xl := r5aaaaaaaaaaaabbbaabbbb.xl.mid r5aaaaaaaaaaaabbbaabbbb.xr}
noncomputable def hg5aaaaaaaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sbe185446d4192c3d.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbe185446d4192c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe185446d4192c3d.valid
theorem cents5aaaaaaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sbe185446d4192c3d.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbaabbbbb hw) (select vg5aaaaaaaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbaabbbbb hg5aaaaaaaaaaaabbbaabbbbb vg5aaaaaaaaaaaabbbaabbbbb cents5aaaaaaaaaaaabbbaabbbbb
theorem g5aaaaaaaaaaaabbbaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbbb := cutX (region := r5aaaaaaaaaaaabbbaabbbb) g5aaaaaaaaaaaabbbaabbbba g5aaaaaaaaaaaabbbaabbbbb
theorem g5aaaaaaaaaaaabbbaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabbb := cutY (region := r5aaaaaaaaaaaabbbaabbb) g5aaaaaaaaaaaabbbaabbba g5aaaaaaaaaaaabbbaabbbb
theorem g5aaaaaaaaaaaabbbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaabb := cutX (region := r5aaaaaaaaaaaabbbaabb) g5aaaaaaaaaaaabbbaabba g5aaaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaaabbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaaabbbaab) g5aaaaaaaaaaaabbbaaba g5aaaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaaaabbbaa) g5aaaaaaaaaaaabbbaaa g5aaaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaaabbba with yl := r5aaaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb0026e7869bed3e0.fees.valid 0 (1/524288) r5aaaaaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb0026e7869bed3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0026e7869bed3e0.valid
theorem cents5aaaaaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb0026e7869bed3e0.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbab hg5aaaaaaaaaaaabbbab vg5aaaaaaaaaaaabbbab cents5aaaaaaaaaaaabbbab
theorem g5aaaaaaaaaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaaabbba) g5aaaaaaaaaaaabbbaa g5aaaaaaaaaaaabbbab
#print axioms g5aaaaaaaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
