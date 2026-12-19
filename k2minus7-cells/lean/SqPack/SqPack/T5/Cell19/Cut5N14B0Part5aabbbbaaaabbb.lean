import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm581
import SqPack.T5.Cell19.CutGm582
import SqPack.T5.Cell19.CutGm583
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
noncomputable def r5aabbbbaaaabbb : Panel := {r5aabbbbaaaabb with xl := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbba : Panel := {r5aabbbbaaaabbb with yr := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def hg5aabbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbba : SqPack.T5.Cell19.CutGm.Sb91db05a0bd6537d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbba = true := by rw [panel_eq (a := r5aabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sb91db05a0bd6537d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb91db05a0bd6537d.valid
theorem cents5aabbbbaaaabbba : SqPack.T5.Cell19.CutGm.Sb91db05a0bd6537d.fees.pass 5 14 (select hg5aabbbbaaaabbba hw) (select vg5aabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbba hg5aabbbbaaaabbba vg5aabbbbaaaabbba cents5aabbbbaaaabbba
noncomputable def r5aabbbbaaaabbbb : Panel := {r5aabbbbaaaabbb with yl := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def r5aabbbbaaaabbbba : Panel := {r5aabbbbaaaabbbb with xr := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def r5aabbbbaaaabbbbaa : Panel := {r5aabbbbaaaabbbba with yr := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def hg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se3e81bbf52e9b989.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se3e81bbf52e9b989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e81bbf52e9b989.valid
theorem cents5aabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se3e81bbf52e9b989.fees.pass 5 14 (select hg5aabbbbaaaabbbbaa hw) (select vg5aabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbaa hg5aabbbbaaaabbbbaa vg5aabbbbaaaabbbbaa cents5aabbbbaaaabbbbaa
noncomputable def r5aabbbbaaaabbbbab : Panel := {r5aabbbbaaaabbbba with yl := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def r5aabbbbaaaabbbbaba : Panel := {r5aabbbbaaaabbbbab with xr := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabaa : Panel := {r5aabbbbaaaabbbbaba with yr := r5aabbbbaaaabbbbaba.yl.mid r5aabbbbaaaabbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9beb1618f3ae47ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9beb1618f3ae47ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9beb1618f3ae47ab.valid
theorem cents5aabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S9beb1618f3ae47ab.fees.pass 5 14 (select hg5aabbbbaaaabbbbabaa hw) (select vg5aabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabaa hg5aabbbbaaaabbbbabaa vg5aabbbbaaaabbbbabaa cents5aabbbbaaaabbbbabaa
noncomputable def r5aabbbbaaaabbbbabab : Panel := {r5aabbbbaaaabbbbaba with yl := r5aabbbbaaaabbbbaba.yl.mid r5aabbbbaaaabbbbaba.yr}
noncomputable def r5aabbbbaaaabbbbababa : Panel := {r5aabbbbaaaabbbbabab with xr := r5aabbbbaaaabbbbabab.xl.mid r5aabbbbaaaabbbbabab.xr}
noncomputable def r5aabbbbaaaabbbbababaa : Panel := {r5aabbbbaaaabbbbababa with yr := r5aabbbbaaaabbbbababa.yl.mid r5aabbbbaaaabbbbababa.yr}
noncomputable def r5aabbbbaaaabbbbababaaa : Panel := {r5aabbbbaaaabbbbababaa with xr := r5aabbbbaaaabbbbababaa.xl.mid r5aabbbbaaaabbbbababaa.xr}
noncomputable def r5aabbbbaaaabbbbababaaaa : Panel := {r5aabbbbaaaabbbbababaaa with yr := r5aabbbbaaaabbbbababaaa.yl.mid r5aabbbbaaaabbbbababaaa.yr}
noncomputable def hg5aabbbbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S98a8f041a4cb2c4b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S98a8f041a4cb2c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a8f041a4cb2c4b.valid
theorem cents5aabbbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S98a8f041a4cb2c4b.fees.pass 5 14 (select hg5aabbbbaaaabbbbababaaaa hw) (select vg5aabbbbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababaaaa hg5aabbbbaaaabbbbababaaaa vg5aabbbbaaaabbbbababaaaa cents5aabbbbaaaabbbbababaaaa
noncomputable def r5aabbbbaaaabbbbababaaab : Panel := {r5aabbbbaaaabbbbababaaa with yl := r5aabbbbaaaabbbbababaaa.yl.mid r5aabbbbaaaabbbbababaaa.yr}
noncomputable def hg5aabbbbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6a79eb5bf21f286d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababaaab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S6a79eb5bf21f286d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a79eb5bf21f286d.valid
theorem cents5aabbbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6a79eb5bf21f286d.fees.pass 5 14 (select hg5aabbbbaaaabbbbababaaab hw) (select vg5aabbbbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababaaab hg5aabbbbaaaabbbbababaaab vg5aabbbbaaaabbbbababaaab cents5aabbbbaaaabbbbababaaab
theorem g5aabbbbaaaabbbbababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaaa := cutY (region := r5aabbbbaaaabbbbababaaa) g5aabbbbaaaabbbbababaaaa g5aabbbbaaaabbbbababaaab
noncomputable def r5aabbbbaaaabbbbababaab : Panel := {r5aabbbbaaaabbbbababaa with xl := r5aabbbbaaaabbbbababaa.xl.mid r5aabbbbaaaabbbbababaa.xr}
noncomputable def r5aabbbbaaaabbbbababaaba : Panel := {r5aabbbbaaaabbbbababaab with yr := r5aabbbbaaaabbbbababaab.yl.mid r5aabbbbaaaabbbbababaab.yr}
noncomputable def hg5aabbbbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sfe29e0c47848b1b2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababaaba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sfe29e0c47848b1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe29e0c47848b1b2.valid
theorem cents5aabbbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sfe29e0c47848b1b2.fees.pass 5 14 (select hg5aabbbbaaaabbbbababaaba hw) (select vg5aabbbbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababaaba hg5aabbbbaaaabbbbababaaba vg5aabbbbaaaabbbbababaaba cents5aabbbbaaaabbbbababaaba
noncomputable def r5aabbbbaaaabbbbababaabb : Panel := {r5aabbbbaaaabbbbababaab with yl := r5aabbbbaaaabbbbababaab.yl.mid r5aabbbbaaaabbbbababaab.yr}
noncomputable def hg5aabbbbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S2f7ed1a70a81169c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababaabb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S2f7ed1a70a81169c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f7ed1a70a81169c.valid
theorem cents5aabbbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S2f7ed1a70a81169c.fees.pass 5 14 (select hg5aabbbbaaaabbbbababaabb hw) (select vg5aabbbbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababaabb hg5aabbbbaaaabbbbababaabb vg5aabbbbaaaabbbbababaabb cents5aabbbbaaaabbbbababaabb
theorem g5aabbbbaaaabbbbababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaab := cutY (region := r5aabbbbaaaabbbbababaab) g5aabbbbaaaabbbbababaaba g5aabbbbaaaabbbbababaabb
theorem g5aabbbbaaaabbbbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababaa := cutX (region := r5aabbbbaaaabbbbababaa) g5aabbbbaaaabbbbababaaa g5aabbbbaaaabbbbababaab
noncomputable def r5aabbbbaaaabbbbababab : Panel := {r5aabbbbaaaabbbbababa with yl := r5aabbbbaaaabbbbababa.yl.mid r5aabbbbaaaabbbbababa.yr}
noncomputable def hg5aabbbbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S0db5f5015debd582.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S0db5f5015debd582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0db5f5015debd582.valid
theorem cents5aabbbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S0db5f5015debd582.fees.pass 5 14 (select hg5aabbbbaaaabbbbababab hw) (select vg5aabbbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababab hg5aabbbbaaaabbbbababab vg5aabbbbaaaabbbbababab cents5aabbbbaaaabbbbababab
theorem g5aabbbbaaaabbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababa := cutY (region := r5aabbbbaaaabbbbababa) g5aabbbbaaaabbbbababaa g5aabbbbaaaabbbbababab
noncomputable def r5aabbbbaaaabbbbababb : Panel := {r5aabbbbaaaabbbbabab with xl := r5aabbbbaaaabbbbabab.xl.mid r5aabbbbaaaabbbbabab.xr}
noncomputable def r5aabbbbaaaabbbbababba : Panel := {r5aabbbbaaaabbbbababb with yr := r5aabbbbaaaabbbbababb.yl.mid r5aabbbbaaaabbbbababb.yr}
noncomputable def r5aabbbbaaaabbbbababbaa : Panel := {r5aabbbbaaaabbbbababba with xr := r5aabbbbaaaabbbbababba.xl.mid r5aabbbbaaaabbbbababba.xr}
noncomputable def r5aabbbbaaaabbbbababbaaa : Panel := {r5aabbbbaaaabbbbababbaa with yr := r5aabbbbaaaabbbbababbaa.yl.mid r5aabbbbaaaabbbbababbaa.yr}
noncomputable def hg5aabbbbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7ba436e61355b8f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S7ba436e61355b8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ba436e61355b8f3.valid
theorem cents5aabbbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7ba436e61355b8f3.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbaaa hw) (select vg5aabbbbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbaaa hg5aabbbbaaaabbbbababbaaa vg5aabbbbaaaabbbbababbaaa cents5aabbbbaaaabbbbababbaaa
noncomputable def r5aabbbbaaaabbbbababbaab : Panel := {r5aabbbbaaaabbbbababbaa with yl := r5aabbbbaaaabbbbababbaa.yl.mid r5aabbbbaaaabbbbababbaa.yr}
noncomputable def hg5aabbbbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S5fb00320beb2d0cd.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbaab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S5fb00320beb2d0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fb00320beb2d0cd.valid
theorem cents5aabbbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S5fb00320beb2d0cd.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbaab hw) (select vg5aabbbbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbaab hg5aabbbbaaaabbbbababbaab vg5aabbbbaaaabbbbababbaab cents5aabbbbaaaabbbbababbaab
theorem g5aabbbbaaaabbbbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbaa := cutY (region := r5aabbbbaaaabbbbababbaa) g5aabbbbaaaabbbbababbaaa g5aabbbbaaaabbbbababbaab
noncomputable def r5aabbbbaaaabbbbababbab : Panel := {r5aabbbbaaaabbbbababba with xl := r5aabbbbaaaabbbbababba.xl.mid r5aabbbbaaaabbbbababba.xr}
noncomputable def r5aabbbbaaaabbbbababbaba : Panel := {r5aabbbbaaaabbbbababbab with yr := r5aabbbbaaaabbbbababbab.yl.mid r5aabbbbaaaabbbbababbab.yr}
noncomputable def hg5aabbbbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sdbd06a67ed393473.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbaba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sdbd06a67ed393473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd06a67ed393473.valid
theorem cents5aabbbbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sdbd06a67ed393473.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbaba hw) (select vg5aabbbbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbaba hg5aabbbbaaaabbbbababbaba vg5aabbbbaaaabbbbababbaba cents5aabbbbaaaabbbbababbaba
noncomputable def r5aabbbbaaaabbbbababbabb : Panel := {r5aabbbbaaaabbbbababbab with yl := r5aabbbbaaaabbbbababbab.yl.mid r5aabbbbaaaabbbbababbab.yr}
noncomputable def r5aabbbbaaaabbbbababbabba : Panel := {r5aabbbbaaaabbbbababbabb with xr := r5aabbbbaaaabbbbababbabb.xl.mid r5aabbbbaaaabbbbababbabb.xr}
noncomputable def r5aabbbbaaaabbbbababbabbaa : Panel := {r5aabbbbaaaabbbbababbabba with yr := r5aabbbbaaaabbbbababbabba.yl.mid r5aabbbbaaaabbbbababbabba.yr}
noncomputable def hg5aabbbbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sbcdf47030badbd09.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sbcdf47030badbd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcdf47030badbd09.valid
theorem cents5aabbbbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sbcdf47030badbd09.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbabbaa hw) (select vg5aabbbbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbabbaa hg5aabbbbaaaabbbbababbabbaa vg5aabbbbaaaabbbbababbabbaa cents5aabbbbaaaabbbbababbabbaa
noncomputable def r5aabbbbaaaabbbbababbabbab : Panel := {r5aabbbbaaaabbbbababbabba with yl := r5aabbbbaaaabbbbababbabba.yl.mid r5aabbbbaaaabbbbababbabba.yr}
noncomputable def hg5aabbbbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S42ccd6c422bc0611.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S42ccd6c422bc0611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42ccd6c422bc0611.valid
theorem cents5aabbbbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S42ccd6c422bc0611.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbabbab hw) (select vg5aabbbbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbabbab hg5aabbbbaaaabbbbababbabbab vg5aabbbbaaaabbbbababbabbab cents5aabbbbaaaabbbbababbabbab
theorem g5aabbbbaaaabbbbababbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbabba := cutY (region := r5aabbbbaaaabbbbababbabba) g5aabbbbaaaabbbbababbabbaa g5aabbbbaaaabbbbababbabbab
noncomputable def r5aabbbbaaaabbbbababbabbb : Panel := {r5aabbbbaaaabbbbababbabb with xl := r5aabbbbaaaabbbbababbabb.xl.mid r5aabbbbaaaabbbbababbabb.xr}
noncomputable def hg5aabbbbaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.Sa1a97734866491e4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbabbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.Sa1a97734866491e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a97734866491e4.valid
theorem cents5aabbbbaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.Sa1a97734866491e4.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbabbb hw) (select vg5aabbbbaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbabbb hg5aabbbbaaaabbbbababbabbb vg5aabbbbaaaabbbbababbabbb cents5aabbbbaaaabbbbababbabbb
theorem g5aabbbbaaaabbbbababbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbabb := cutX (region := r5aabbbbaaaabbbbababbabb) g5aabbbbaaaabbbbababbabba g5aabbbbaaaabbbbababbabbb
theorem g5aabbbbaaaabbbbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbab := cutY (region := r5aabbbbaaaabbbbababbab) g5aabbbbaaaabbbbababbaba g5aabbbbaaaabbbbababbabb
theorem g5aabbbbaaaabbbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababba := cutX (region := r5aabbbbaaaabbbbababba) g5aabbbbaaaabbbbababbaa g5aabbbbaaaabbbbababbab
noncomputable def r5aabbbbaaaabbbbababbb : Panel := {r5aabbbbaaaabbbbababb with yl := r5aabbbbaaaabbbbababb.yl.mid r5aabbbbaaaabbbbababb.yr}
noncomputable def hg5aabbbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S85f109d0e3e7ca7f.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbababbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S85f109d0e3e7ca7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85f109d0e3e7ca7f.valid
theorem cents5aabbbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S85f109d0e3e7ca7f.fees.pass 5 14 (select hg5aabbbbaaaabbbbababbb hw) (select vg5aabbbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbababbb hg5aabbbbaaaabbbbababbb vg5aabbbbaaaabbbbababbb cents5aabbbbaaaabbbbababbb
theorem g5aabbbbaaaabbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbababb := cutY (region := r5aabbbbaaaabbbbababb) g5aabbbbaaaabbbbababba g5aabbbbaaaabbbbababbb
theorem g5aabbbbaaaabbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabab := cutX (region := r5aabbbbaaaabbbbabab) g5aabbbbaaaabbbbababa g5aabbbbaaaabbbbababb
theorem g5aabbbbaaaabbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbaba := cutY (region := r5aabbbbaaaabbbbaba) g5aabbbbaaaabbbbabaa g5aabbbbaaaabbbbabab
noncomputable def r5aabbbbaaaabbbbabb : Panel := {r5aabbbbaaaabbbbab with xl := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabba : Panel := {r5aabbbbaaaabbbbabb with yr := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def hg5aabbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S8ffcd163eaa7b103.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8ffcd163eaa7b103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ffcd163eaa7b103.valid
theorem cents5aabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S8ffcd163eaa7b103.fees.pass 5 14 (select hg5aabbbbaaaabbbbabba hw) (select vg5aabbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabba hg5aabbbbaaaabbbbabba vg5aabbbbaaaabbbbabba cents5aabbbbaaaabbbbabba
noncomputable def r5aabbbbaaaabbbbabbb : Panel := {r5aabbbbaaaabbbbabb with yl := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def r5aabbbbaaaabbbbabbba : Panel := {r5aabbbbaaaabbbbabbb with xr := r5aabbbbaaaabbbbabbb.xl.mid r5aabbbbaaaabbbbabbb.xr}
noncomputable def r5aabbbbaaaabbbbabbbaa : Panel := {r5aabbbbaaaabbbbabbba with yr := r5aabbbbaaaabbbbabbba.yl.mid r5aabbbbaaaabbbbabbba.yr}
noncomputable def hg5aabbbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sb497acb4b0394230.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb497acb4b0394230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb497acb4b0394230.valid
theorem cents5aabbbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sb497acb4b0394230.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbbaa hw) (select vg5aabbbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbbaa hg5aabbbbaaaabbbbabbbaa vg5aabbbbaaaabbbbabbbaa cents5aabbbbaaaabbbbabbbaa
noncomputable def r5aabbbbaaaabbbbabbbab : Panel := {r5aabbbbaaaabbbbabbba with yl := r5aabbbbaaaabbbbabbba.yl.mid r5aabbbbaaaabbbbabbba.yr}
noncomputable def hg5aabbbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfc08544aaf56b1ce.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfc08544aaf56b1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc08544aaf56b1ce.valid
theorem cents5aabbbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfc08544aaf56b1ce.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbbab hw) (select vg5aabbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbbab hg5aabbbbaaaabbbbabbbab vg5aabbbbaaaabbbbabbbab cents5aabbbbaaaabbbbabbbab
theorem g5aabbbbaaaabbbbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbba := cutY (region := r5aabbbbaaaabbbbabbba) g5aabbbbaaaabbbbabbbaa g5aabbbbaaaabbbbabbbab
noncomputable def r5aabbbbaaaabbbbabbbb : Panel := {r5aabbbbaaaabbbbabbb with xl := r5aabbbbaaaabbbbabbb.xl.mid r5aabbbbaaaabbbbabbb.xr}
noncomputable def r5aabbbbaaaabbbbabbbba : Panel := {r5aabbbbaaaabbbbabbbb with yr := r5aabbbbaaaabbbbabbbb.yl.mid r5aabbbbaaaabbbbabbbb.yr}
noncomputable def hg5aabbbbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sc65be78e61d59289.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc65be78e61d59289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc65be78e61d59289.valid
theorem cents5aabbbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sc65be78e61d59289.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbbba hw) (select vg5aabbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbbba hg5aabbbbaaaabbbbabbbba vg5aabbbbaaaabbbbabbbba cents5aabbbbaaaabbbbabbbba
noncomputable def r5aabbbbaaaabbbbabbbbb : Panel := {r5aabbbbaaaabbbbabbbb with yl := r5aabbbbaaaabbbbabbbb.yl.mid r5aabbbbaaaabbbbabbbb.yr}
noncomputable def hg5aabbbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S4122095e6515322e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4122095e6515322e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4122095e6515322e.valid
theorem cents5aabbbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S4122095e6515322e.fees.pass 5 14 (select hg5aabbbbaaaabbbbabbbbb hw) (select vg5aabbbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbbbb hg5aabbbbaaaabbbbabbbbb vg5aabbbbaaaabbbbabbbbb cents5aabbbbaaaabbbbabbbbb
theorem g5aabbbbaaaabbbbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbb := cutY (region := r5aabbbbaaaabbbbabbbb) g5aabbbbaaaabbbbabbbba g5aabbbbaaaabbbbabbbbb
theorem g5aabbbbaaaabbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabbb := cutX (region := r5aabbbbaaaabbbbabbb) g5aabbbbaaaabbbbabbba g5aabbbbaaaabbbbabbbb
theorem g5aabbbbaaaabbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbabb := cutY (region := r5aabbbbaaaabbbbabb) g5aabbbbaaaabbbbabba g5aabbbbaaaabbbbabbb
theorem g5aabbbbaaaabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbab := cutX (region := r5aabbbbaaaabbbbab) g5aabbbbaaaabbbbaba g5aabbbbaaaabbbbabb
theorem g5aabbbbaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbba := cutY (region := r5aabbbbaaaabbbba) g5aabbbbaaaabbbbaa g5aabbbbaaaabbbbab
noncomputable def r5aabbbbaaaabbbbb : Panel := {r5aabbbbaaaabbbb with xl := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def r5aabbbbaaaabbbbba : Panel := {r5aabbbbaaaabbbbb with yr := r5aabbbbaaaabbbbb.yl.mid r5aabbbbaaaabbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbba : SqPack.T5.Cell19.CutGm.S35d0bdd7b46d5fb5.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S35d0bdd7b46d5fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35d0bdd7b46d5fb5.valid
theorem cents5aabbbbaaaabbbbba : SqPack.T5.Cell19.CutGm.S35d0bdd7b46d5fb5.fees.pass 5 14 (select hg5aabbbbaaaabbbbba hw) (select vg5aabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbba hg5aabbbbaaaabbbbba vg5aabbbbaaaabbbbba cents5aabbbbaaaabbbbba
noncomputable def r5aabbbbaaaabbbbbb : Panel := {r5aabbbbaaaabbbbb with yl := r5aabbbbaaaabbbbb.yl.mid r5aabbbbaaaabbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbba : Panel := {r5aabbbbaaaabbbbbb with xr := r5aabbbbaaaabbbbbb.xl.mid r5aabbbbaaaabbbbbb.xr}
noncomputable def r5aabbbbaaaabbbbbbaa : Panel := {r5aabbbbaaaabbbbbba with yr := r5aabbbbaaaabbbbbba.yl.mid r5aabbbbaaaabbbbbba.yr}
noncomputable def hg5aabbbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sd30a35ca6e63f2cd.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd30a35ca6e63f2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd30a35ca6e63f2cd.valid
theorem cents5aabbbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sd30a35ca6e63f2cd.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbaa hw) (select vg5aabbbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbaa hg5aabbbbaaaabbbbbbaa vg5aabbbbaaaabbbbbbaa cents5aabbbbaaaabbbbbbaa
noncomputable def r5aabbbbaaaabbbbbbab : Panel := {r5aabbbbaaaabbbbbba with yl := r5aabbbbaaaabbbbbba.yl.mid r5aabbbbaaaabbbbbba.yr}
noncomputable def r5aabbbbaaaabbbbbbaba : Panel := {r5aabbbbaaaabbbbbbab with xr := r5aabbbbaaaabbbbbbab.xl.mid r5aabbbbaaaabbbbbbab.xr}
noncomputable def r5aabbbbaaaabbbbbbabaa : Panel := {r5aabbbbaaaabbbbbbaba with yr := r5aabbbbaaaabbbbbbaba.yl.mid r5aabbbbaaaabbbbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se83717b5522d12e3.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se83717b5522d12e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se83717b5522d12e3.valid
theorem cents5aabbbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se83717b5522d12e3.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbabaa hw) (select vg5aabbbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbabaa hg5aabbbbaaaabbbbbbabaa vg5aabbbbaaaabbbbbbabaa cents5aabbbbaaaabbbbbbabaa
noncomputable def r5aabbbbaaaabbbbbbabab : Panel := {r5aabbbbaaaabbbbbbaba with yl := r5aabbbbaaaabbbbbbaba.yl.mid r5aabbbbaaaabbbbbbaba.yr}
noncomputable def r5aabbbbaaaabbbbbbababa : Panel := {r5aabbbbaaaabbbbbbabab with xr := r5aabbbbaaaabbbbbbabab.xl.mid r5aabbbbaaaabbbbbbabab.xr}
noncomputable def r5aabbbbaaaabbbbbbababaa : Panel := {r5aabbbbaaaabbbbbbababa with yr := r5aabbbbaaaabbbbbbababa.yl.mid r5aabbbbaaaabbbbbbababa.yr}
noncomputable def r5aabbbbaaaabbbbbbababaaa : Panel := {r5aabbbbaaaabbbbbbababaa with xr := r5aabbbbaaaabbbbbbababaa.xl.mid r5aabbbbaaaabbbbbbababaa.xr}
noncomputable def r5aabbbbaaaabbbbbbababaaaa : Panel := {r5aabbbbaaaabbbbbbababaaa with yr := r5aabbbbaaaabbbbbbababaaa.yl.mid r5aabbbbaaaabbbbbbababaaa.yr}
noncomputable def hg5aabbbbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S2c06e108ff59b4b9.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2c06e108ff59b4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c06e108ff59b4b9.valid
theorem cents5aabbbbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S2c06e108ff59b4b9.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbababaaaa hw) (select vg5aabbbbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbababaaaa hg5aabbbbaaaabbbbbbababaaaa vg5aabbbbaaaabbbbbbababaaaa cents5aabbbbaaaabbbbbbababaaaa
noncomputable def r5aabbbbaaaabbbbbbababaaab : Panel := {r5aabbbbaaaabbbbbbababaaa with yl := r5aabbbbaaaabbbbbbababaaa.yl.mid r5aabbbbaaaabbbbbbababaaa.yr}
noncomputable def hg5aabbbbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S8deffca5385490a4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S8deffca5385490a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8deffca5385490a4.valid
theorem cents5aabbbbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S8deffca5385490a4.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbababaaab hw) (select vg5aabbbbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbababaaab hg5aabbbbaaaabbbbbbababaaab vg5aabbbbaaaabbbbbbababaaab cents5aabbbbaaaabbbbbbababaaab
theorem g5aabbbbaaaabbbbbbababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaaa := cutY (region := r5aabbbbaaaabbbbbbababaaa) g5aabbbbaaaabbbbbbababaaaa g5aabbbbaaaabbbbbbababaaab
noncomputable def r5aabbbbaaaabbbbbbababaab : Panel := {r5aabbbbaaaabbbbbbababaa with xl := r5aabbbbaaaabbbbbbababaa.xl.mid r5aabbbbaaaabbbbbbababaa.xr}
noncomputable def hg5aabbbbaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S3a87845e6e5a91ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S3a87845e6e5a91ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a87845e6e5a91ff.valid
theorem cents5aabbbbaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S3a87845e6e5a91ff.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbababaab hw) (select vg5aabbbbaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbababaab hg5aabbbbaaaabbbbbbababaab vg5aabbbbaaaabbbbbbababaab cents5aabbbbaaaabbbbbbababaab
theorem g5aabbbbaaaabbbbbbababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababaa := cutX (region := r5aabbbbaaaabbbbbbababaa) g5aabbbbaaaabbbbbbababaaa g5aabbbbaaaabbbbbbababaab
noncomputable def r5aabbbbaaaabbbbbbababab : Panel := {r5aabbbbaaaabbbbbbababa with yl := r5aabbbbaaaabbbbbbababa.yl.mid r5aabbbbaaaabbbbbbababa.yr}
noncomputable def hg5aabbbbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sef318febd61806c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbababab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sef318febd61806c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef318febd61806c7.valid
theorem cents5aabbbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sef318febd61806c7.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbababab hw) (select vg5aabbbbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbababab hg5aabbbbaaaabbbbbbababab vg5aabbbbaaaabbbbbbababab cents5aabbbbaaaabbbbbbababab
theorem g5aabbbbaaaabbbbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababa := cutY (region := r5aabbbbaaaabbbbbbababa) g5aabbbbaaaabbbbbbababaa g5aabbbbaaaabbbbbbababab
noncomputable def r5aabbbbaaaabbbbbbababb : Panel := {r5aabbbbaaaabbbbbbabab with xl := r5aabbbbaaaabbbbbbabab.xl.mid r5aabbbbaaaabbbbbbabab.xr}
noncomputable def r5aabbbbaaaabbbbbbababba : Panel := {r5aabbbbaaaabbbbbbababb with yr := r5aabbbbaaaabbbbbbababb.yl.mid r5aabbbbaaaabbbbbbababb.yr}
noncomputable def hg5aabbbbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S029388883b97c0fd.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbababba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S029388883b97c0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S029388883b97c0fd.valid
theorem cents5aabbbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S029388883b97c0fd.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbababba hw) (select vg5aabbbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbababba hg5aabbbbaaaabbbbbbababba vg5aabbbbaaaabbbbbbababba cents5aabbbbaaaabbbbbbababba
noncomputable def r5aabbbbaaaabbbbbbababbb : Panel := {r5aabbbbaaaabbbbbbababb with yl := r5aabbbbaaaabbbbbbababb.yl.mid r5aabbbbaaaabbbbbbababb.yr}
noncomputable def hg5aabbbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S8c7330becea6d700.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S8c7330becea6d700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c7330becea6d700.valid
theorem cents5aabbbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S8c7330becea6d700.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbababbb hw) (select vg5aabbbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbababbb hg5aabbbbaaaabbbbbbababbb vg5aabbbbaaaabbbbbbababbb cents5aabbbbaaaabbbbbbababbb
theorem g5aabbbbaaaabbbbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbababb := cutY (region := r5aabbbbaaaabbbbbbababb) g5aabbbbaaaabbbbbbababba g5aabbbbaaaabbbbbbababbb
theorem g5aabbbbaaaabbbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabab := cutX (region := r5aabbbbaaaabbbbbbabab) g5aabbbbaaaabbbbbbababa g5aabbbbaaaabbbbbbababb
theorem g5aabbbbaaaabbbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbaba := cutY (region := r5aabbbbaaaabbbbbbaba) g5aabbbbaaaabbbbbbabaa g5aabbbbaaaabbbbbbabab
noncomputable def r5aabbbbaaaabbbbbbabb : Panel := {r5aabbbbaaaabbbbbbab with xl := r5aabbbbaaaabbbbbbab.xl.mid r5aabbbbaaaabbbbbbab.xr}
noncomputable def r5aabbbbaaaabbbbbbabba : Panel := {r5aabbbbaaaabbbbbbabb with yr := r5aabbbbaaaabbbbbbabb.yl.mid r5aabbbbaaaabbbbbbabb.yr}
noncomputable def hg5aabbbbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sad57f858e1268043.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sad57f858e1268043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad57f858e1268043.valid
theorem cents5aabbbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sad57f858e1268043.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbabba hw) (select vg5aabbbbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbabba hg5aabbbbaaaabbbbbbabba vg5aabbbbaaaabbbbbbabba cents5aabbbbaaaabbbbbbabba
noncomputable def r5aabbbbaaaabbbbbbabbb : Panel := {r5aabbbbaaaabbbbbbabb with yl := r5aabbbbaaaabbbbbbabb.yl.mid r5aabbbbaaaabbbbbbabb.yr}
noncomputable def r5aabbbbaaaabbbbbbabbba : Panel := {r5aabbbbaaaabbbbbbabbb with xr := r5aabbbbaaaabbbbbbabbb.xl.mid r5aabbbbaaaabbbbbbabbb.xr}
noncomputable def r5aabbbbaaaabbbbbbabbbaa : Panel := {r5aabbbbaaaabbbbbbabbba with yr := r5aabbbbaaaabbbbbbabbba.yl.mid r5aabbbbaaaabbbbbbabbba.yr}
noncomputable def hg5aabbbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sda40f2217d364357.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sda40f2217d364357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda40f2217d364357.valid
theorem cents5aabbbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sda40f2217d364357.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbabbbaa hw) (select vg5aabbbbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbabbbaa hg5aabbbbaaaabbbbbbabbbaa vg5aabbbbaaaabbbbbbabbbaa cents5aabbbbaaaabbbbbbabbbaa
noncomputable def r5aabbbbaaaabbbbbbabbbab : Panel := {r5aabbbbaaaabbbbbbabbba with yl := r5aabbbbaaaabbbbbbabbba.yl.mid r5aabbbbaaaabbbbbbabbba.yr}
noncomputable def hg5aabbbbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S4fc5533e311ad3ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S4fc5533e311ad3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fc5533e311ad3ff.valid
theorem cents5aabbbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S4fc5533e311ad3ff.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbabbbab hw) (select vg5aabbbbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbabbbab hg5aabbbbaaaabbbbbbabbbab vg5aabbbbaaaabbbbbbabbbab cents5aabbbbaaaabbbbbbabbbab
theorem g5aabbbbaaaabbbbbbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbba := cutY (region := r5aabbbbaaaabbbbbbabbba) g5aabbbbaaaabbbbbbabbbaa g5aabbbbaaaabbbbbbabbbab
noncomputable def r5aabbbbaaaabbbbbbabbbb : Panel := {r5aabbbbaaaabbbbbbabbb with xl := r5aabbbbaaaabbbbbbabbb.xl.mid r5aabbbbaaaabbbbbbabbb.xr}
noncomputable def r5aabbbbaaaabbbbbbabbbba : Panel := {r5aabbbbaaaabbbbbbabbbb with yr := r5aabbbbaaaabbbbbbabbbb.yl.mid r5aabbbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S1887d7fe377594b7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S1887d7fe377594b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1887d7fe377594b7.valid
theorem cents5aabbbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S1887d7fe377594b7.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbabbbba hw) (select vg5aabbbbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbabbbba hg5aabbbbaaaabbbbbbabbbba vg5aabbbbaaaabbbbbbabbbba cents5aabbbbaaaabbbbbbabbbba
noncomputable def r5aabbbbaaaabbbbbbabbbbb : Panel := {r5aabbbbaaaabbbbbbabbbb with yl := r5aabbbbaaaabbbbbbabbbb.yl.mid r5aabbbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se6d2db3f1e9b847e.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se6d2db3f1e9b847e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6d2db3f1e9b847e.valid
theorem cents5aabbbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se6d2db3f1e9b847e.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbabbbbb hw) (select vg5aabbbbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbabbbbb hg5aabbbbaaaabbbbbbabbbbb vg5aabbbbaaaabbbbbbabbbbb cents5aabbbbaaaabbbbbbabbbbb
theorem g5aabbbbaaaabbbbbbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbbb := cutY (region := r5aabbbbaaaabbbbbbabbbb) g5aabbbbaaaabbbbbbabbbba g5aabbbbaaaabbbbbbabbbbb
theorem g5aabbbbaaaabbbbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabbb := cutX (region := r5aabbbbaaaabbbbbbabbb) g5aabbbbaaaabbbbbbabbba g5aabbbbaaaabbbbbbabbbb
theorem g5aabbbbaaaabbbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbabb := cutY (region := r5aabbbbaaaabbbbbbabb) g5aabbbbaaaabbbbbbabba g5aabbbbaaaabbbbbbabbb
theorem g5aabbbbaaaabbbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbab := cutX (region := r5aabbbbaaaabbbbbbab) g5aabbbbaaaabbbbbbaba g5aabbbbaaaabbbbbbabb
theorem g5aabbbbaaaabbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbba := cutY (region := r5aabbbbaaaabbbbbba) g5aabbbbaaaabbbbbbaa g5aabbbbaaaabbbbbbab
noncomputable def r5aabbbbaaaabbbbbbb : Panel := {r5aabbbbaaaabbbbbb with xl := r5aabbbbaaaabbbbbb.xl.mid r5aabbbbaaaabbbbbb.xr}
noncomputable def r5aabbbbaaaabbbbbbba : Panel := {r5aabbbbaaaabbbbbbb with yr := r5aabbbbaaaabbbbbbb.yl.mid r5aabbbbaaaabbbbbbb.yr}
noncomputable def hg5aabbbbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S7f5c3eb2c51e8acf.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S7f5c3eb2c51e8acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f5c3eb2c51e8acf.valid
theorem cents5aabbbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S7f5c3eb2c51e8acf.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbba hw) (select vg5aabbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbba hg5aabbbbaaaabbbbbbba vg5aabbbbaaaabbbbbbba cents5aabbbbaaaabbbbbbba
noncomputable def r5aabbbbaaaabbbbbbbb : Panel := {r5aabbbbaaaabbbbbbb with yl := r5aabbbbaaaabbbbbbb.yl.mid r5aabbbbaaaabbbbbbb.yr}
noncomputable def r5aabbbbaaaabbbbbbbba : Panel := {r5aabbbbaaaabbbbbbbb with xr := r5aabbbbaaaabbbbbbbb.xl.mid r5aabbbbaaaabbbbbbbb.xr}
noncomputable def r5aabbbbaaaabbbbbbbbaa : Panel := {r5aabbbbaaaabbbbbbbba with yr := r5aabbbbaaaabbbbbbbba.yl.mid r5aabbbbaaaabbbbbbbba.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sfac7b9249ebf3e5b.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfac7b9249ebf3e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfac7b9249ebf3e5b.valid
theorem cents5aabbbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sfac7b9249ebf3e5b.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbaa hw) (select vg5aabbbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbaa hg5aabbbbaaaabbbbbbbbaa vg5aabbbbaaaabbbbbbbbaa cents5aabbbbaaaabbbbbbbbaa
noncomputable def r5aabbbbaaaabbbbbbbbab : Panel := {r5aabbbbaaaabbbbbbbba with yl := r5aabbbbaaaabbbbbbbba.yl.mid r5aabbbbaaaabbbbbbbba.yr}
noncomputable def r5aabbbbaaaabbbbbbbbaba : Panel := {r5aabbbbaaaabbbbbbbbab with xr := r5aabbbbaaaabbbbbbbbab.xl.mid r5aabbbbaaaabbbbbbbbab.xr}
noncomputable def r5aabbbbaaaabbbbbbbbabaa : Panel := {r5aabbbbaaaabbbbbbbbaba with yr := r5aabbbbaaaabbbbbbbbaba.yl.mid r5aabbbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb89decc4db90f2b2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb89decc4db90f2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb89decc4db90f2b2.valid
theorem cents5aabbbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb89decc4db90f2b2.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbabaa hw) (select vg5aabbbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbabaa hg5aabbbbaaaabbbbbbbbabaa vg5aabbbbaaaabbbbbbbbabaa cents5aabbbbaaaabbbbbbbbabaa
noncomputable def r5aabbbbaaaabbbbbbbbabab : Panel := {r5aabbbbaaaabbbbbbbbaba with yl := r5aabbbbaaaabbbbbbbbaba.yl.mid r5aabbbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.See8b07cf68574904.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.See8b07cf68574904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See8b07cf68574904.valid
theorem cents5aabbbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.See8b07cf68574904.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbabab hw) (select vg5aabbbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbabab hg5aabbbbaaaabbbbbbbbabab vg5aabbbbaaaabbbbbbbbabab cents5aabbbbaaaabbbbbbbbabab
theorem g5aabbbbaaaabbbbbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbaba := cutY (region := r5aabbbbaaaabbbbbbbbaba) g5aabbbbaaaabbbbbbbbabaa g5aabbbbaaaabbbbbbbbabab
noncomputable def r5aabbbbaaaabbbbbbbbabb : Panel := {r5aabbbbaaaabbbbbbbbab with xl := r5aabbbbaaaabbbbbbbbab.xl.mid r5aabbbbaaaabbbbbbbbab.xr}
noncomputable def r5aabbbbaaaabbbbbbbbabba : Panel := {r5aabbbbaaaabbbbbbbbabb with yr := r5aabbbbaaaabbbbbbbbabb.yl.mid r5aabbbbaaaabbbbbbbbabb.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S93f58d0606089f0c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S93f58d0606089f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93f58d0606089f0c.valid
theorem cents5aabbbbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S93f58d0606089f0c.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbabba hw) (select vg5aabbbbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbabba hg5aabbbbaaaabbbbbbbbabba vg5aabbbbaaaabbbbbbbbabba cents5aabbbbaaaabbbbbbbbabba
noncomputable def r5aabbbbaaaabbbbbbbbabbb : Panel := {r5aabbbbaaaabbbbbbbbabb with yl := r5aabbbbaaaabbbbbbbbabb.yl.mid r5aabbbbaaaabbbbbbbbabb.yr}
noncomputable def r5aabbbbaaaabbbbbbbbabbba : Panel := {r5aabbbbaaaabbbbbbbbabbb with xr := r5aabbbbaaaabbbbbbbbabbb.xl.mid r5aabbbbaaaabbbbbbbbabbb.xr}
noncomputable def r5aabbbbaaaabbbbbbbbabbbaa : Panel := {r5aabbbbaaaabbbbbbbbabbba with yr := r5aabbbbaaaabbbbbbbbabbba.yl.mid r5aabbbbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3999811140b4aec4.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3999811140b4aec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3999811140b4aec4.valid
theorem cents5aabbbbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3999811140b4aec4.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbabbbaa hw) (select vg5aabbbbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbabbbaa hg5aabbbbaaaabbbbbbbbabbbaa vg5aabbbbaaaabbbbbbbbabbbaa cents5aabbbbaaaabbbbbbbbabbbaa
noncomputable def r5aabbbbaaaabbbbbbbbabbbab : Panel := {r5aabbbbaaaabbbbbbbbabbba with yl := r5aabbbbaaaabbbbbbbbabbba.yl.mid r5aabbbbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabbbbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Scc68a71ceade08e0.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Scc68a71ceade08e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc68a71ceade08e0.valid
theorem cents5aabbbbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Scc68a71ceade08e0.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbabbbab hw) (select vg5aabbbbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbabbbab hg5aabbbbaaaabbbbbbbbabbbab vg5aabbbbaaaabbbbbbbbabbbab cents5aabbbbaaaabbbbbbbbabbbab
theorem g5aabbbbaaaabbbbbbbbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbba := cutY (region := r5aabbbbaaaabbbbbbbbabbba) g5aabbbbaaaabbbbbbbbabbbaa g5aabbbbaaaabbbbbbbbabbbab
noncomputable def r5aabbbbaaaabbbbbbbbabbbb : Panel := {r5aabbbbaaaabbbbbbbbabbb with xl := r5aabbbbaaaabbbbbbbbabbb.xl.mid r5aabbbbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aabbbbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S2898bda1588e8f86.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S2898bda1588e8f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2898bda1588e8f86.valid
theorem cents5aabbbbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S2898bda1588e8f86.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbabbbb hw) (select vg5aabbbbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbabbbb hg5aabbbbaaaabbbbbbbbabbbb vg5aabbbbaaaabbbbbbbbabbbb cents5aabbbbaaaabbbbbbbbabbbb
theorem g5aabbbbaaaabbbbbbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabbb := cutX (region := r5aabbbbaaaabbbbbbbbabbb) g5aabbbbaaaabbbbbbbbabbba g5aabbbbaaaabbbbbbbbabbbb
theorem g5aabbbbaaaabbbbbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbabb := cutY (region := r5aabbbbaaaabbbbbbbbabb) g5aabbbbaaaabbbbbbbbabba g5aabbbbaaaabbbbbbbbabbb
theorem g5aabbbbaaaabbbbbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbab := cutX (region := r5aabbbbaaaabbbbbbbbab) g5aabbbbaaaabbbbbbbbaba g5aabbbbaaaabbbbbbbbabb
theorem g5aabbbbaaaabbbbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbba := cutY (region := r5aabbbbaaaabbbbbbbba) g5aabbbbaaaabbbbbbbbaa g5aabbbbaaaabbbbbbbbab
noncomputable def r5aabbbbaaaabbbbbbbbb : Panel := {r5aabbbbaaaabbbbbbbb with xl := r5aabbbbaaaabbbbbbbb.xl.mid r5aabbbbaaaabbbbbbbb.xr}
noncomputable def hg5aabbbbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S33ee8ba38dba2c90.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S33ee8ba38dba2c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33ee8ba38dba2c90.valid
theorem cents5aabbbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S33ee8ba38dba2c90.fees.pass 5 14 (select hg5aabbbbaaaabbbbbbbbb hw) (select vg5aabbbbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbbbbbb hg5aabbbbaaaabbbbbbbbb vg5aabbbbaaaabbbbbbbbb cents5aabbbbaaaabbbbbbbbb
theorem g5aabbbbaaaabbbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbbb := cutX (region := r5aabbbbaaaabbbbbbbb) g5aabbbbaaaabbbbbbbba g5aabbbbaaaabbbbbbbbb
theorem g5aabbbbaaaabbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbbb := cutY (region := r5aabbbbaaaabbbbbbb) g5aabbbbaaaabbbbbbba g5aabbbbaaaabbbbbbbb
theorem g5aabbbbaaaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbbb := cutX (region := r5aabbbbaaaabbbbbb) g5aabbbbaaaabbbbbba g5aabbbbaaaabbbbbbb
theorem g5aabbbbaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbbb := cutY (region := r5aabbbbaaaabbbbb) g5aabbbbaaaabbbbba g5aabbbbaaaabbbbbb
theorem g5aabbbbaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbbb := cutX (region := r5aabbbbaaaabbbb) g5aabbbbaaaabbbba g5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaabbb := cutY (region := r5aabbbbaaaabbb) g5aabbbbaaaabbba g5aabbbbaaaabbbb
#print axioms g5aabbbbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
