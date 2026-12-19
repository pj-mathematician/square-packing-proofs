import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa477
import SqPack.T5.Cell19.CutGa478
import SqPack.T5.Cell19.CutGa479
import SqPack.T5.Cell19.CutGa480
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGa.S403ff6868e08bfec.fees.valid (3/65536) (1/16384) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGa.S403ff6868e08bfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S403ff6868e08bfec.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGa.S403ff6868e08bfec.fees.pass 5 24 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Cell19.CutGa.S405626403fae803e.fees.valid (3/65536) (1/16384) r5aabbbbabaa = true := by rw [panel_eq (a := r5aabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S405626403fae803e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S405626403fae803e.valid
theorem cents5aabbbbabaa : SqPack.T5.Cell19.CutGa.S405626403fae803e.fees.pass 5 24 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Cell19.CutGa.S6934ac8967398ad8.fees.valid (3/65536) (1/16384) r5aabbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S6934ac8967398ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6934ac8967398ad8.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Cell19.CutGa.S6934ac8967398ad8.fees.pass 5 24 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaab : SqPack.T5.Cell19.CutGa.S19212d42725f626b.fees.valid (3/65536) (1/16384) r5aabbbbababaaab = true := by rw [panel_eq (a := r5aabbbbababaaab) (b := SqPack.T5.Cell19.CutGa.S19212d42725f626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19212d42725f626b.valid
theorem cents5aabbbbababaaab : SqPack.T5.Cell19.CutGa.S19212d42725f626b.fees.pass 5 24 (select hg5aabbbbababaaab hw) (select vg5aabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbababaaab : At table 5 24 (3/65536) (1/16384) r5aabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaab hg5aabbbbababaaab vg5aabbbbababaaab cents5aabbbbababaaab
theorem g5aabbbbababaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaba : Panel := {r5aabbbbababaab with yr := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaba : SqPack.T5.Cell19.CutGa.S4716d53c23986acb.fees.valid (3/65536) (1/16384) r5aabbbbababaaba = true := by rw [panel_eq (a := r5aabbbbababaaba) (b := SqPack.T5.Cell19.CutGa.S4716d53c23986acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4716d53c23986acb.valid
theorem cents5aabbbbababaaba : SqPack.T5.Cell19.CutGa.S4716d53c23986acb.fees.pass 5 24 (select hg5aabbbbababaaba hw) (select vg5aabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaba : At table 5 24 (3/65536) (1/16384) r5aabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaba hg5aabbbbababaaba vg5aabbbbababaaba cents5aabbbbababaaba
noncomputable def r5aabbbbababaabb : Panel := {r5aabbbbababaab with yl := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabb : SqPack.T5.Cell19.CutGa.S98cd47aaff807c60.fees.valid (3/65536) (1/16384) r5aabbbbababaabb = true := by rw [panel_eq (a := r5aabbbbababaabb) (b := SqPack.T5.Cell19.CutGa.S98cd47aaff807c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98cd47aaff807c60.valid
theorem cents5aabbbbababaabb : SqPack.T5.Cell19.CutGa.S98cd47aaff807c60.fees.pass 5 24 (select hg5aabbbbababaabb hw) (select vg5aabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbababaabb : At table 5 24 (3/65536) (1/16384) r5aabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabb hg5aabbbbababaabb vg5aabbbbababaabb cents5aabbbbababaabb
theorem g5aabbbbababaab : At table 5 24 (3/65536) (1/16384) r5aabbbbababaab := cutY (region := r5aabbbbababaab) g5aabbbbababaaba g5aabbbbababaabb
theorem g5aabbbbababaa : At table 5 24 (3/65536) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababab : SqPack.T5.Cell19.CutGa.Sb90b559b69ac0726.fees.valid (3/65536) (1/16384) r5aabbbbababab = true := by rw [panel_eq (a := r5aabbbbababab) (b := SqPack.T5.Cell19.CutGa.Sb90b559b69ac0726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb90b559b69ac0726.valid
theorem cents5aabbbbababab : SqPack.T5.Cell19.CutGa.Sb90b559b69ac0726.fees.pass 5 24 (select hg5aabbbbababab hw) (select vg5aabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbababab : At table 5 24 (3/65536) (1/16384) r5aabbbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababab hg5aabbbbababab vg5aabbbbababab cents5aabbbbababab
theorem g5aabbbbababa : At table 5 24 (3/65536) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with xr := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with yr := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaa : SqPack.T5.Cell19.CutGa.Sd1343cc5c1370448.fees.valid (3/65536) (1/16384) r5aabbbbababbaaa = true := by rw [panel_eq (a := r5aabbbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sd1343cc5c1370448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1343cc5c1370448.valid
theorem cents5aabbbbababbaaa : SqPack.T5.Cell19.CutGa.Sd1343cc5c1370448.fees.pass 5 24 (select hg5aabbbbababbaaa hw) (select vg5aabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaa hg5aabbbbababbaaa vg5aabbbbababbaaa cents5aabbbbababbaaa
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with yl := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Cell19.CutGa.Sf8f8ce6a9c2a1645.fees.valid (3/65536) (1/16384) r5aabbbbababbaab = true := by rw [panel_eq (a := r5aabbbbababbaab) (b := SqPack.T5.Cell19.CutGa.Sf8f8ce6a9c2a1645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8f8ce6a9c2a1645.valid
theorem cents5aabbbbababbaab : SqPack.T5.Cell19.CutGa.Sf8f8ce6a9c2a1645.fees.pass 5 24 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 5 24 (3/65536) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbababbaa := cutY (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with xl := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def r5aabbbbababbaba : Panel := {r5aabbbbababbab with yr := r5aabbbbababbab.yl.mid r5aabbbbababbab.yr}
noncomputable def hg5aabbbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaba : SqPack.T5.Cell19.CutGa.Sdbe7ef425e2394ba.fees.valid (3/65536) (1/16384) r5aabbbbababbaba = true := by rw [panel_eq (a := r5aabbbbababbaba) (b := SqPack.T5.Cell19.CutGa.Sdbe7ef425e2394ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbe7ef425e2394ba.valid
theorem cents5aabbbbababbaba : SqPack.T5.Cell19.CutGa.Sdbe7ef425e2394ba.fees.pass 5 24 (select hg5aabbbbababbaba hw) (select vg5aabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbbababbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaba hg5aabbbbababbaba vg5aabbbbababbaba cents5aabbbbababbaba
noncomputable def r5aabbbbababbabb : Panel := {r5aabbbbababbab with yl := r5aabbbbababbab.yl.mid r5aabbbbababbab.yr}
noncomputable def hg5aabbbbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbabb : SqPack.T5.Cell19.CutGa.Sdc583e72c037a1af.fees.valid (3/65536) (1/16384) r5aabbbbababbabb = true := by rw [panel_eq (a := r5aabbbbababbabb) (b := SqPack.T5.Cell19.CutGa.Sdc583e72c037a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc583e72c037a1af.valid
theorem cents5aabbbbababbabb : SqPack.T5.Cell19.CutGa.Sdc583e72c037a1af.fees.pass 5 24 (select hg5aabbbbababbabb hw) (select vg5aabbbbababbabb vw) = true := by decide +kernel
theorem g5aabbbbababbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbabb hg5aabbbbababbabb vg5aabbbbababbabb cents5aabbbbababbabb
theorem g5aabbbbababbab : At table 5 24 (3/65536) (1/16384) r5aabbbbababbab := cutY (region := r5aabbbbababbab) g5aabbbbababbaba g5aabbbbababbabb
theorem g5aabbbbababba : At table 5 24 (3/65536) (1/16384) r5aabbbbababba := cutX (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Cell19.CutGa.S07334c020aa1b352.fees.valid (3/65536) (1/16384) r5aabbbbababbb = true := by rw [panel_eq (a := r5aabbbbababbb) (b := SqPack.T5.Cell19.CutGa.S07334c020aa1b352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07334c020aa1b352.valid
theorem cents5aabbbbababbb : SqPack.T5.Cell19.CutGa.S07334c020aa1b352.fees.pass 5 24 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 5 24 (3/65536) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 5 24 (3/65536) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Cell19.CutGa.S713a72e719e71699.fees.valid (3/65536) (1/16384) r5aabbbbabba = true := by rw [panel_eq (a := r5aabbbbabba) (b := SqPack.T5.Cell19.CutGa.S713a72e719e71699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S713a72e719e71699.valid
theorem cents5aabbbbabba : SqPack.T5.Cell19.CutGa.S713a72e719e71699.fees.pass 5 24 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 5 24 (3/65536) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Cell19.CutGa.Scfc39336e6ccb8f6.fees.valid (3/65536) (1/16384) r5aabbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbabbbaa) (b := SqPack.T5.Cell19.CutGa.Scfc39336e6ccb8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfc39336e6ccb8f6.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Cell19.CutGa.Scfc39336e6ccb8f6.fees.pass 5 24 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Cell19.CutGa.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbab = true := by rw [panel_eq (a := r5aabbbbabbbab) (b := SqPack.T5.Cell19.CutGa.Sbc678f2634174ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbab : SqPack.T5.Cell19.CutGa.Sbc678f2634174ec1.fees.pass 5 24 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 5 24 (3/65536) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Cell19.CutGa.S3d06d34a79c34ed6.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := by rw [panel_eq (a := r5aabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S3d06d34a79c34ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d06d34a79c34ed6.valid
theorem cents5aabbbbabbbba : SqPack.T5.Cell19.CutGa.S3d06d34a79c34ed6.fees.pass 5 24 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Cell19.CutGa.S1e6914e1bd5be279.fees.valid (3/65536) (1/16384) r5aabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S1e6914e1bd5be279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e6914e1bd5be279.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Cell19.CutGa.S1e6914e1bd5be279.fees.pass 5 24 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with yr := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S8fc35e980d2bf808.fees.valid (3/65536) (1/16384) r5aabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8fc35e980d2bf808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fc35e980d2bf808.valid
theorem cents5aabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S8fc35e980d2bf808.fees.pass 5 24 (select hg5aabbbbbaaaaa hw) (select vg5aabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaa hg5aabbbbbaaaaa vg5aabbbbbaaaaa cents5aabbbbbaaaaa
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with yl := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaab : SqPack.T5.Cell19.CutGa.S6dc84114585f97b2.fees.valid (3/65536) (1/16384) r5aabbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S6dc84114585f97b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dc84114585f97b2.valid
theorem cents5aabbbbbaaaab : SqPack.T5.Cell19.CutGa.S6dc84114585f97b2.fees.pass 5 24 (select hg5aabbbbbaaaab hw) (select vg5aabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaab hg5aabbbbbaaaab vg5aabbbbbaaaab cents5aabbbbbaaaab
theorem g5aabbbbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaa := cutY (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sb3838bbcbb9b99bb.fees.valid (3/65536) (1/16384) r5aabbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb3838bbcbb9b99bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3838bbcbb9b99bb.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sb3838bbcbb9b99bb.fees.pass 5 24 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Cell19.CutGa.S66697cdb4b9a5e82.fees.valid (3/65536) (1/16384) r5aabbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S66697cdb4b9a5e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66697cdb4b9a5e82.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Cell19.CutGa.S66697cdb4b9a5e82.fees.pass 5 24 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Cell19.CutGa.S665c139dd588dc35.fees.valid (3/65536) (1/16384) r5aabbbbbaab = true := by rw [panel_eq (a := r5aabbbbbaab) (b := SqPack.T5.Cell19.CutGa.S665c139dd588dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S665c139dd588dc35.valid
theorem cents5aabbbbbaab : SqPack.T5.Cell19.CutGa.S665c139dd588dc35.fees.pass 5 24 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Cell19.CutGa.S526911c35e71668b.fees.valid (3/65536) (1/16384) r5aabbbbbaba = true := by rw [panel_eq (a := r5aabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S526911c35e71668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S526911c35e71668b.valid
theorem cents5aabbbbbaba : SqPack.T5.Cell19.CutGa.S526911c35e71668b.fees.pass 5 24 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Cell19.CutGa.S55199a0455e04f82.fees.valid (3/65536) (1/16384) r5aabbbbbabb = true := by rw [panel_eq (a := r5aabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S55199a0455e04f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55199a0455e04f82.valid
theorem cents5aabbbbbabb : SqPack.T5.Cell19.CutGa.S55199a0455e04f82.fees.pass 5 24 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Cell19.CutGa.S5eca51799714eaf2.fees.valid (3/65536) (1/16384) r5aabbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S5eca51799714eaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eca51799714eaf2.valid
theorem cents5aabbbbbbaa : SqPack.T5.Cell19.CutGa.S5eca51799714eaf2.fees.pass 5 24 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Cell19.CutGa.S1386eeec52c728e6.fees.valid (3/65536) (1/16384) r5aabbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S1386eeec52c728e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1386eeec52c728e6.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Cell19.CutGa.S1386eeec52c728e6.fees.pass 5 24 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabab : SqPack.T5.Cell19.CutGa.Sfa4e44423afc8d54.fees.valid (3/65536) (1/16384) r5aabbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sfa4e44423afc8d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa4e44423afc8d54.valid
theorem cents5aabbbbbbabab : SqPack.T5.Cell19.CutGa.Sfa4e44423afc8d54.fees.pass 5 24 (select hg5aabbbbbbabab hw) (select vg5aabbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabab hg5aabbbbbbabab vg5aabbbbbbabab cents5aabbbbbbabab
theorem g5aabbbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabba : Panel := {r5aabbbbbbabb with yr := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabba : SqPack.T5.Cell19.CutGa.Scf5c1a0171025e6b.fees.valid (3/65536) (1/16384) r5aabbbbbbabba = true := by rw [panel_eq (a := r5aabbbbbbabba) (b := SqPack.T5.Cell19.CutGa.Scf5c1a0171025e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf5c1a0171025e6b.valid
theorem cents5aabbbbbbabba : SqPack.T5.Cell19.CutGa.Scf5c1a0171025e6b.fees.pass 5 24 (select hg5aabbbbbbabba hw) (select vg5aabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbabba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabba hg5aabbbbbbabba vg5aabbbbbbabba cents5aabbbbbbabba
noncomputable def r5aabbbbbbabbb : Panel := {r5aabbbbbbabb with yl := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def r5aabbbbbbabbba : Panel := {r5aabbbbbbabbb with xr := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def hg5aabbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbba : SqPack.T5.Cell19.CutGa.Sc0bdef5430b679d8.fees.valid (3/65536) (1/16384) r5aabbbbbbabbba = true := by rw [panel_eq (a := r5aabbbbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sc0bdef5430b679d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0bdef5430b679d8.valid
theorem cents5aabbbbbbabbba : SqPack.T5.Cell19.CutGa.Sc0bdef5430b679d8.fees.pass 5 24 (select hg5aabbbbbbabbba hw) (select vg5aabbbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbabbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbba hg5aabbbbbbabbba vg5aabbbbbbabbba cents5aabbbbbbabbba
noncomputable def r5aabbbbbbabbbb : Panel := {r5aabbbbbbabbb with xl := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def r5aabbbbbbabbbba : Panel := {r5aabbbbbbabbbb with yr := r5aabbbbbbabbbb.yl.mid r5aabbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbba : SqPack.T5.Cell19.CutGa.S72202b048e8c236e.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbba = true := by rw [panel_eq (a := r5aabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S72202b048e8c236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72202b048e8c236e.valid
theorem cents5aabbbbbbabbbba : SqPack.T5.Cell19.CutGa.S72202b048e8c236e.fees.pass 5 24 (select hg5aabbbbbbabbbba hw) (select vg5aabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbba hg5aabbbbbbabbbba vg5aabbbbbbabbbba cents5aabbbbbbabbbba
noncomputable def r5aabbbbbbabbbbb : Panel := {r5aabbbbbbabbbb with yl := r5aabbbbbbabbbb.yl.mid r5aabbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbbb : SqPack.T5.Cell19.CutGa.Sbb734e55b7c01f52.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbb734e55b7c01f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb734e55b7c01f52.valid
theorem cents5aabbbbbbabbbbb : SqPack.T5.Cell19.CutGa.Sbb734e55b7c01f52.fees.pass 5 24 (select hg5aabbbbbbabbbbb hw) (select vg5aabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbbb hg5aabbbbbbabbbbb vg5aabbbbbbabbbbb cents5aabbbbbbabbbbb
theorem g5aabbbbbbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabbbb := cutY (region := r5aabbbbbbabbbb) g5aabbbbbbabbbba g5aabbbbbbabbbbb
theorem g5aabbbbbbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabbb := cutX (region := r5aabbbbbbabbb) g5aabbbbbbabbba g5aabbbbbbabbbb
theorem g5aabbbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabb := cutY (region := r5aabbbbbbabb) g5aabbbbbbabba g5aabbbbbbabbb
theorem g5aabbbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbba : SqPack.T5.Cell19.CutGa.Sb4014366c0317942.fees.valid (3/65536) (1/16384) r5aabbbbbbba = true := by rw [panel_eq (a := r5aabbbbbbba) (b := SqPack.T5.Cell19.CutGa.Sb4014366c0317942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4014366c0317942.valid
theorem cents5aabbbbbbba : SqPack.T5.Cell19.CutGa.Sb4014366c0317942.fees.pass 5 24 (select hg5aabbbbbbba hw) (select vg5aabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbba hg5aabbbbbbba vg5aabbbbbbba cents5aabbbbbbba
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with xr := r5aabbbbbbbb.xl.mid r5aabbbbbbbb.xr}
noncomputable def r5aabbbbbbbbaa : Panel := {r5aabbbbbbbba with yr := r5aabbbbbbbba.yl.mid r5aabbbbbbbba.yr}
noncomputable def hg5aabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaa : SqPack.T5.Cell19.CutGa.Se43988604d7a4a6b.fees.valid (3/65536) (1/16384) r5aabbbbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.Se43988604d7a4a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se43988604d7a4a6b.valid
theorem cents5aabbbbbbbbaa : SqPack.T5.Cell19.CutGa.Se43988604d7a4a6b.fees.pass 5 24 (select hg5aabbbbbbbbaa hw) (select vg5aabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaa hg5aabbbbbbbbaa vg5aabbbbbbbbaa cents5aabbbbbbbbaa
noncomputable def r5aabbbbbbbbab : Panel := {r5aabbbbbbbba with yl := r5aabbbbbbbba.yl.mid r5aabbbbbbbba.yr}
noncomputable def r5aabbbbbbbbaba : Panel := {r5aabbbbbbbbab with xr := r5aabbbbbbbbab.xl.mid r5aabbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbabaa : Panel := {r5aabbbbbbbbaba with yr := r5aabbbbbbbbaba.yl.mid r5aabbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sdeb1bca47db56977.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sdeb1bca47db56977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdeb1bca47db56977.valid
theorem cents5aabbbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sdeb1bca47db56977.fees.pass 5 24 (select hg5aabbbbbbbbabaa hw) (select vg5aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaa hg5aabbbbbbbbabaa vg5aabbbbbbbbabaa cents5aabbbbbbbbabaa
noncomputable def r5aabbbbbbbbabab : Panel := {r5aabbbbbbbbaba with yl := r5aabbbbbbbbaba.yl.mid r5aabbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabab : SqPack.T5.Cell19.CutGa.Se387c0c86c97c239.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Se387c0c86c97c239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se387c0c86c97c239.valid
theorem cents5aabbbbbbbbabab : SqPack.T5.Cell19.CutGa.Se387c0c86c97c239.fees.pass 5 24 (select hg5aabbbbbbbbabab hw) (select vg5aabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabab hg5aabbbbbbbbabab vg5aabbbbbbbbabab cents5aabbbbbbbbabab
theorem g5aabbbbbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbaba := cutY (region := r5aabbbbbbbbaba) g5aabbbbbbbbabaa g5aabbbbbbbbabab
noncomputable def r5aabbbbbbbbabb : Panel := {r5aabbbbbbbbab with xl := r5aabbbbbbbbab.xl.mid r5aabbbbbbbbab.xr}
noncomputable def hg5aabbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabb : SqPack.T5.Cell19.CutGa.S71f5b5474581aee2.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S71f5b5474581aee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71f5b5474581aee2.valid
theorem cents5aabbbbbbbbabb : SqPack.T5.Cell19.CutGa.S71f5b5474581aee2.fees.pass 5 24 (select hg5aabbbbbbbbabb hw) (select vg5aabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabb hg5aabbbbbbbbabb vg5aabbbbbbbbabb cents5aabbbbbbbbabb
theorem g5aabbbbbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbab := cutX (region := r5aabbbbbbbbab) g5aabbbbbbbbaba g5aabbbbbbbbabb
theorem g5aabbbbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbba := cutY (region := r5aabbbbbbbba) g5aabbbbbbbbaa g5aabbbbbbbbab
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with xl := r5aabbbbbbbb.xl.mid r5aabbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbb : SqPack.T5.Cell19.CutGa.Se959fe7ee1910fa4.fees.valid (3/65536) (1/16384) r5aabbbbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGa.Se959fe7ee1910fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se959fe7ee1910fa4.valid
theorem cents5aabbbbbbbbb : SqPack.T5.Cell19.CutGa.Se959fe7ee1910fa4.fees.pass 5 24 (select hg5aabbbbbbbbb hw) (select vg5aabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbb hg5aabbbbbbbbb vg5aabbbbbbbbb cents5aabbbbbbbbb
theorem g5aabbbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbb := cutX (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
theorem g5aabbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
#print axioms g5aabbbb
end SqPack.T5.Cell19.Cut5N24B0
