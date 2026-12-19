import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1186
import SqPack.T5.Cell19.CutGm1187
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
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaba : SqPack.T5.Cell19.CutGm.S8aae654cd81d82c4.fees.valid (3/2048) (1/512) r5bbabaaaaba = true := by rw [panel_eq (a := r5bbabaaaaba) (b := SqPack.T5.Cell19.CutGm.S8aae654cd81d82c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aae654cd81d82c4.valid
theorem cents5bbabaaaaba : SqPack.T5.Cell19.CutGm.S8aae654cd81d82c4.fees.pass 5 14 (select hg5bbabaaaaba hw) (select vg5bbabaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaba hg5bbabaaaaba vg5bbabaaaaba cents5bbabaaaaba
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with xr := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def r5bbabaaaabbaa : Panel := {r5bbabaaaabba with yr := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def hg5bbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbaa : SqPack.T5.Cell19.CutGm.S022c4ffe656d0fc7.fees.valid (3/2048) (1/512) r5bbabaaaabbaa = true := by rw [panel_eq (a := r5bbabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S022c4ffe656d0fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022c4ffe656d0fc7.valid
theorem cents5bbabaaaabbaa : SqPack.T5.Cell19.CutGm.S022c4ffe656d0fc7.fees.pass 5 14 (select hg5bbabaaaabbaa hw) (select vg5bbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaa hg5bbabaaaabbaa vg5bbabaaaabbaa cents5bbabaaaabbaa
noncomputable def r5bbabaaaabbab : Panel := {r5bbabaaaabba with yl := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def r5bbabaaaabbaba : Panel := {r5bbabaaaabbab with xr := r5bbabaaaabbab.xl.mid r5bbabaaaabbab.xr}
noncomputable def r5bbabaaaabbabaa : Panel := {r5bbabaaaabbaba with yr := r5bbabaaaabbaba.yl.mid r5bbabaaaabbaba.yr}
noncomputable def hg5bbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S18a06de02915a9ca.fees.valid (3/2048) (1/512) r5bbabaaaabbabaa = true := by rw [panel_eq (a := r5bbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S18a06de02915a9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18a06de02915a9ca.valid
theorem cents5bbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S18a06de02915a9ca.fees.pass 5 14 (select hg5bbabaaaabbabaa hw) (select vg5bbabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabaaaabbabaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabaa hg5bbabaaaabbabaa vg5bbabaaaabbabaa cents5bbabaaaabbabaa
noncomputable def r5bbabaaaabbabab : Panel := {r5bbabaaaabbaba with yl := r5bbabaaaabbaba.yl.mid r5bbabaaaabbaba.yr}
noncomputable def r5bbabaaaabbababa : Panel := {r5bbabaaaabbabab with xr := r5bbabaaaabbabab.xl.mid r5bbabaaaabbabab.xr}
noncomputable def r5bbabaaaabbababaa : Panel := {r5bbabaaaabbababa with yr := r5bbabaaaabbababa.yl.mid r5bbabaaaabbababa.yr}
noncomputable def r5bbabaaaabbababaaa : Panel := {r5bbabaaaabbababaa with xr := r5bbabaaaabbababaa.xl.mid r5bbabaaaabbababaa.xr}
noncomputable def r5bbabaaaabbababaaaa : Panel := {r5bbabaaaabbababaaa with yr := r5bbabaaaabbababaaa.yl.mid r5bbabaaaabbababaaa.yr}
noncomputable def hg5bbabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S853f157f2e6a5bab.fees.valid (3/2048) (1/512) r5bbabaaaabbababaaaa = true := by rw [panel_eq (a := r5bbabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S853f157f2e6a5bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853f157f2e6a5bab.valid
theorem cents5bbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S853f157f2e6a5bab.fees.pass 5 14 (select hg5bbabaaaabbababaaaa hw) (select vg5bbabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbabaaaabbababaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababaaaa hg5bbabaaaabbababaaaa vg5bbabaaaabbababaaaa cents5bbabaaaabbababaaaa
noncomputable def r5bbabaaaabbababaaab : Panel := {r5bbabaaaabbababaaa with yl := r5bbabaaaabbababaaa.yl.mid r5bbabaaaabbababaaa.yr}
noncomputable def hg5bbabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S640581137007d78f.fees.valid (3/2048) (1/512) r5bbabaaaabbababaaab = true := by rw [panel_eq (a := r5bbabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S640581137007d78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S640581137007d78f.valid
theorem cents5bbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S640581137007d78f.fees.pass 5 14 (select hg5bbabaaaabbababaaab hw) (select vg5bbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5bbabaaaabbababaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababaaab hg5bbabaaaabbababaaab vg5bbabaaaabbababaaab cents5bbabaaaabbababaaab
theorem g5bbabaaaabbababaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaaa := cutY (region := r5bbabaaaabbababaaa) g5bbabaaaabbababaaaa g5bbabaaaabbababaaab
noncomputable def r5bbabaaaabbababaab : Panel := {r5bbabaaaabbababaa with xl := r5bbabaaaabbababaa.xl.mid r5bbabaaaabbababaa.xr}
noncomputable def r5bbabaaaabbababaaba : Panel := {r5bbabaaaabbababaab with yr := r5bbabaaaabbababaab.yl.mid r5bbabaaaabbababaab.yr}
noncomputable def hg5bbabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S86f2db9a4c802ffa.fees.valid (3/2048) (1/512) r5bbabaaaabbababaaba = true := by rw [panel_eq (a := r5bbabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S86f2db9a4c802ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f2db9a4c802ffa.valid
theorem cents5bbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S86f2db9a4c802ffa.fees.pass 5 14 (select hg5bbabaaaabbababaaba hw) (select vg5bbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5bbabaaaabbababaaba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababaaba hg5bbabaaaabbababaaba vg5bbabaaaabbababaaba cents5bbabaaaabbababaaba
noncomputable def r5bbabaaaabbababaabb : Panel := {r5bbabaaaabbababaab with yl := r5bbabaaaabbababaab.yl.mid r5bbabaaaabbababaab.yr}
noncomputable def hg5bbabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7b78d2f5438b8379.fees.valid (3/2048) (1/512) r5bbabaaaabbababaabb = true := by rw [panel_eq (a := r5bbabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S7b78d2f5438b8379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b78d2f5438b8379.valid
theorem cents5bbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7b78d2f5438b8379.fees.pass 5 14 (select hg5bbabaaaabbababaabb hw) (select vg5bbabaaaabbababaabb vw) = true := by decide +kernel
theorem g5bbabaaaabbababaabb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababaabb hg5bbabaaaabbababaabb vg5bbabaaaabbababaabb cents5bbabaaaabbababaabb
theorem g5bbabaaaabbababaab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaab := cutY (region := r5bbabaaaabbababaab) g5bbabaaaabbababaaba g5bbabaaaabbababaabb
theorem g5bbabaaaabbababaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababaa := cutX (region := r5bbabaaaabbababaa) g5bbabaaaabbababaaa g5bbabaaaabbababaab
noncomputable def r5bbabaaaabbababab : Panel := {r5bbabaaaabbababa with yl := r5bbabaaaabbababa.yl.mid r5bbabaaaabbababa.yr}
noncomputable def hg5bbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababab : SqPack.T5.Cell19.CutGm.S76b16097c3ffe9c1.fees.valid (3/2048) (1/512) r5bbabaaaabbababab = true := by rw [panel_eq (a := r5bbabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S76b16097c3ffe9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76b16097c3ffe9c1.valid
theorem cents5bbabaaaabbababab : SqPack.T5.Cell19.CutGm.S76b16097c3ffe9c1.fees.pass 5 14 (select hg5bbabaaaabbababab hw) (select vg5bbabaaaabbababab vw) = true := by decide +kernel
theorem g5bbabaaaabbababab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababab hg5bbabaaaabbababab vg5bbabaaaabbababab cents5bbabaaaabbababab
theorem g5bbabaaaabbababa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababa := cutY (region := r5bbabaaaabbababa) g5bbabaaaabbababaa g5bbabaaaabbababab
noncomputable def r5bbabaaaabbababb : Panel := {r5bbabaaaabbabab with xl := r5bbabaaaabbabab.xl.mid r5bbabaaaabbabab.xr}
noncomputable def r5bbabaaaabbababba : Panel := {r5bbabaaaabbababb with yr := r5bbabaaaabbababb.yl.mid r5bbabaaaabbababb.yr}
noncomputable def hg5bbabaaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababba : SqPack.T5.Cell19.CutGm.S9499842a6253504e.fees.valid (3/2048) (1/512) r5bbabaaaabbababba = true := by rw [panel_eq (a := r5bbabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S9499842a6253504e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9499842a6253504e.valid
theorem cents5bbabaaaabbababba : SqPack.T5.Cell19.CutGm.S9499842a6253504e.fees.pass 5 14 (select hg5bbabaaaabbababba hw) (select vg5bbabaaaabbababba vw) = true := by decide +kernel
theorem g5bbabaaaabbababba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababba hg5bbabaaaabbababba vg5bbabaaaabbababba cents5bbabaaaabbababba
noncomputable def r5bbabaaaabbababbb : Panel := {r5bbabaaaabbababb with yl := r5bbabaaaabbababb.yl.mid r5bbabaaaabbababb.yr}
noncomputable def hg5bbabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sf172ba132f62b8ab.fees.valid (3/2048) (1/512) r5bbabaaaabbababbb = true := by rw [panel_eq (a := r5bbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sf172ba132f62b8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf172ba132f62b8ab.valid
theorem cents5bbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sf172ba132f62b8ab.fees.pass 5 14 (select hg5bbabaaaabbababbb hw) (select vg5bbabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbabaaaabbababbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbababbb hg5bbabaaaabbababbb vg5bbabaaaabbababbb cents5bbabaaaabbababbb
theorem g5bbabaaaabbababb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbababb := cutY (region := r5bbabaaaabbababb) g5bbabaaaabbababba g5bbabaaaabbababbb
theorem g5bbabaaaabbabab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabab := cutX (region := r5bbabaaaabbabab) g5bbabaaaabbababa g5bbabaaaabbababb
theorem g5bbabaaaabbaba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbaba := cutY (region := r5bbabaaaabbaba) g5bbabaaaabbabaa g5bbabaaaabbabab
noncomputable def r5bbabaaaabbabb : Panel := {r5bbabaaaabbab with xl := r5bbabaaaabbab.xl.mid r5bbabaaaabbab.xr}
noncomputable def r5bbabaaaabbabba : Panel := {r5bbabaaaabbabb with yr := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def hg5bbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabba : SqPack.T5.Cell19.CutGm.Sdfdd4dcabc4aa9e6.fees.valid (3/2048) (1/512) r5bbabaaaabbabba = true := by rw [panel_eq (a := r5bbabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdfdd4dcabc4aa9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfdd4dcabc4aa9e6.valid
theorem cents5bbabaaaabbabba : SqPack.T5.Cell19.CutGm.Sdfdd4dcabc4aa9e6.fees.pass 5 14 (select hg5bbabaaaabbabba hw) (select vg5bbabaaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaaabbabba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabba hg5bbabaaaabbabba vg5bbabaaaabbabba cents5bbabaaaabbabba
noncomputable def r5bbabaaaabbabbb : Panel := {r5bbabaaaabbabb with yl := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def r5bbabaaaabbabbba : Panel := {r5bbabaaaabbabbb with xr := r5bbabaaaabbabbb.xl.mid r5bbabaaaabbabbb.xr}
noncomputable def r5bbabaaaabbabbbaa : Panel := {r5bbabaaaabbabbba with yr := r5bbabaaaabbabbba.yl.mid r5bbabaaaabbabbba.yr}
noncomputable def hg5bbabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se05de2427bcc4fc7.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbaa = true := by rw [panel_eq (a := r5bbabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se05de2427bcc4fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se05de2427bcc4fc7.valid
theorem cents5bbabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se05de2427bcc4fc7.fees.pass 5 14 (select hg5bbabaaaabbabbbaa hw) (select vg5bbabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbaa hg5bbabaaaabbabbbaa vg5bbabaaaabbabbbaa cents5bbabaaaabbabbbaa
noncomputable def r5bbabaaaabbabbbab : Panel := {r5bbabaaaabbabbba with yl := r5bbabaaaabbabbba.yl.mid r5bbabaaaabbabbba.yr}
noncomputable def hg5bbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sd67560a3b67a7823.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbab = true := by rw [panel_eq (a := r5bbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd67560a3b67a7823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd67560a3b67a7823.valid
theorem cents5bbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sd67560a3b67a7823.fees.pass 5 14 (select hg5bbabaaaabbabbbab hw) (select vg5bbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbab hg5bbabaaaabbabbbab vg5bbabaaaabbabbbab cents5bbabaaaabbabbbab
theorem g5bbabaaaabbabbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbba := cutY (region := r5bbabaaaabbabbba) g5bbabaaaabbabbbaa g5bbabaaaabbabbbab
noncomputable def r5bbabaaaabbabbbb : Panel := {r5bbabaaaabbabbb with xl := r5bbabaaaabbabbb.xl.mid r5bbabaaaabbabbb.xr}
noncomputable def r5bbabaaaabbabbbba : Panel := {r5bbabaaaabbabbbb with yr := r5bbabaaaabbabbbb.yl.mid r5bbabaaaabbabbbb.yr}
noncomputable def hg5bbabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S96368718278a0b36.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbba = true := by rw [panel_eq (a := r5bbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S96368718278a0b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96368718278a0b36.valid
theorem cents5bbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S96368718278a0b36.fees.pass 5 14 (select hg5bbabaaaabbabbbba hw) (select vg5bbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbba hg5bbabaaaabbabbbba vg5bbabaaaabbabbbba cents5bbabaaaabbabbbba
noncomputable def r5bbabaaaabbabbbbb : Panel := {r5bbabaaaabbabbbb with yl := r5bbabaaaabbabbbb.yl.mid r5bbabaaaabbabbbb.yr}
noncomputable def r5bbabaaaabbabbbbba : Panel := {r5bbabaaaabbabbbbb with xr := r5bbabaaaabbabbbbb.xl.mid r5bbabaaaabbabbbbb.xr}
noncomputable def hg5bbabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0832bafeb35ef65a.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbbba = true := by rw [panel_eq (a := r5bbabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S0832bafeb35ef65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0832bafeb35ef65a.valid
theorem cents5bbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0832bafeb35ef65a.fees.pass 5 14 (select hg5bbabaaaabbabbbbba hw) (select vg5bbabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbbba hg5bbabaaaabbabbbbba vg5bbabaaaabbabbbbba cents5bbabaaaabbabbbbba
noncomputable def r5bbabaaaabbabbbbbb : Panel := {r5bbabaaaabbabbbbb with xl := r5bbabaaaabbabbbbb.xl.mid r5bbabaaaabbabbbbb.xr}
noncomputable def r5bbabaaaabbabbbbbba : Panel := {r5bbabaaaabbabbbbbb with yr := r5bbabaaaabbabbbbbb.yl.mid r5bbabaaaabbabbbbbb.yr}
noncomputable def hg5bbabaaaabbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbbbba : SqPack.T5.Cell19.CutGm.Sd3ac332983650ff4.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbbbba = true := by rw [panel_eq (a := r5bbabaaaabbabbbbbba) (b := SqPack.T5.Cell19.CutGm.Sd3ac332983650ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ac332983650ff4.valid
theorem cents5bbabaaaabbabbbbbba : SqPack.T5.Cell19.CutGm.Sd3ac332983650ff4.fees.pass 5 14 (select hg5bbabaaaabbabbbbbba hw) (select vg5bbabaaaabbabbbbbba vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbbbba hg5bbabaaaabbabbbbbba vg5bbabaaaabbabbbbbba cents5bbabaaaabbabbbbbba
noncomputable def r5bbabaaaabbabbbbbbb : Panel := {r5bbabaaaabbabbbbbb with yl := r5bbabaaaabbabbbbbb.yl.mid r5bbabaaaabbabbbbbb.yr}
noncomputable def hg5bbabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S66fae2ebd25f4e61.fees.valid (3/2048) (1/512) r5bbabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5bbabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S66fae2ebd25f4e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66fae2ebd25f4e61.valid
theorem cents5bbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S66fae2ebd25f4e61.fees.pass 5 14 (select hg5bbabaaaabbabbbbbbb hw) (select vg5bbabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbabaaaabbabbbbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbbbbbb hg5bbabaaaabbabbbbbbb vg5bbabaaaabbabbbbbbb cents5bbabaaaabbabbbbbbb
theorem g5bbabaaaabbabbbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbbbb := cutY (region := r5bbabaaaabbabbbbbb) g5bbabaaaabbabbbbbba g5bbabaaaabbabbbbbbb
theorem g5bbabaaaabbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbbb := cutX (region := r5bbabaaaabbabbbbb) g5bbabaaaabbabbbbba g5bbabaaaabbabbbbbb
theorem g5bbabaaaabbabbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbbb := cutY (region := r5bbabaaaabbabbbb) g5bbabaaaabbabbbba g5bbabaaaabbabbbbb
theorem g5bbabaaaabbabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabbb := cutX (region := r5bbabaaaabbabbb) g5bbabaaaabbabbba g5bbabaaaabbabbbb
theorem g5bbabaaaabbabb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbabb := cutY (region := r5bbabaaaabbabb) g5bbabaaaabbabba g5bbabaaaabbabbb
theorem g5bbabaaaabbab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbab := cutX (region := r5bbabaaaabbab) g5bbabaaaabbaba g5bbabaaaabbabb
theorem g5bbabaaaabba : At table 5 14 (3/2048) (1/512) r5bbabaaaabba := cutY (region := r5bbabaaaabba) g5bbabaaaabbaa g5bbabaaaabbab
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with xl := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def r5bbabaaaabbba : Panel := {r5bbabaaaabbb with yr := r5bbabaaaabbb.yl.mid r5bbabaaaabbb.yr}
noncomputable def hg5bbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbba : SqPack.T5.Cell19.CutGm.S0f21c8c9f1a0045f.fees.valid (3/2048) (1/512) r5bbabaaaabbba = true := by rw [panel_eq (a := r5bbabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S0f21c8c9f1a0045f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f21c8c9f1a0045f.valid
theorem cents5bbabaaaabbba : SqPack.T5.Cell19.CutGm.S0f21c8c9f1a0045f.fees.pass 5 14 (select hg5bbabaaaabbba hw) (select vg5bbabaaaabbba vw) = true := by decide +kernel
theorem g5bbabaaaabbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbba hg5bbabaaaabbba vg5bbabaaaabbba cents5bbabaaaabbba
noncomputable def r5bbabaaaabbbb : Panel := {r5bbabaaaabbb with yl := r5bbabaaaabbb.yl.mid r5bbabaaaabbb.yr}
noncomputable def r5bbabaaaabbbba : Panel := {r5bbabaaaabbbb with xr := r5bbabaaaabbbb.xl.mid r5bbabaaaabbbb.xr}
noncomputable def r5bbabaaaabbbbaa : Panel := {r5bbabaaaabbbba with yr := r5bbabaaaabbbba.yl.mid r5bbabaaaabbbba.yr}
noncomputable def hg5bbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se35d335e17ea2fe4.fees.valid (3/2048) (1/512) r5bbabaaaabbbbaa = true := by rw [panel_eq (a := r5bbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se35d335e17ea2fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se35d335e17ea2fe4.valid
theorem cents5bbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se35d335e17ea2fe4.fees.pass 5 14 (select hg5bbabaaaabbbbaa hw) (select vg5bbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbaa hg5bbabaaaabbbbaa vg5bbabaaaabbbbaa cents5bbabaaaabbbbaa
noncomputable def r5bbabaaaabbbbab : Panel := {r5bbabaaaabbbba with yl := r5bbabaaaabbbba.yl.mid r5bbabaaaabbbba.yr}
noncomputable def r5bbabaaaabbbbaba : Panel := {r5bbabaaaabbbbab with xr := r5bbabaaaabbbbab.xl.mid r5bbabaaaabbbbab.xr}
noncomputable def r5bbabaaaabbbbabaa : Panel := {r5bbabaaaabbbbaba with yr := r5bbabaaaabbbbaba.yl.mid r5bbabaaaabbbbaba.yr}
noncomputable def hg5bbabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Se1e1a56cf9dd2c5f.fees.valid (3/2048) (1/512) r5bbabaaaabbbbabaa = true := by rw [panel_eq (a := r5bbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se1e1a56cf9dd2c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e1a56cf9dd2c5f.valid
theorem cents5bbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Se1e1a56cf9dd2c5f.fees.pass 5 14 (select hg5bbabaaaabbbbabaa hw) (select vg5bbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbabaaaabbbbabaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbabaa hg5bbabaaaabbbbabaa vg5bbabaaaabbbbabaa cents5bbabaaaabbbbabaa
noncomputable def r5bbabaaaabbbbabab : Panel := {r5bbabaaaabbbbaba with yl := r5bbabaaaabbbbaba.yl.mid r5bbabaaaabbbbaba.yr}
noncomputable def r5bbabaaaabbbbababa : Panel := {r5bbabaaaabbbbabab with xr := r5bbabaaaabbbbabab.xl.mid r5bbabaaaabbbbabab.xr}
noncomputable def r5bbabaaaabbbbababaa : Panel := {r5bbabaaaabbbbababa with yr := r5bbabaaaabbbbababa.yl.mid r5bbabaaaabbbbababa.yr}
noncomputable def hg5bbabaaaabbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbababaa : SqPack.T5.Cell19.CutGm.S03d0d10c404171c6.fees.valid (3/2048) (1/512) r5bbabaaaabbbbababaa = true := by rw [panel_eq (a := r5bbabaaaabbbbababaa) (b := SqPack.T5.Cell19.CutGm.S03d0d10c404171c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03d0d10c404171c6.valid
theorem cents5bbabaaaabbbbababaa : SqPack.T5.Cell19.CutGm.S03d0d10c404171c6.fees.pass 5 14 (select hg5bbabaaaabbbbababaa hw) (select vg5bbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5bbabaaaabbbbababaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbababaa hg5bbabaaaabbbbababaa vg5bbabaaaabbbbababaa cents5bbabaaaabbbbababaa
noncomputable def r5bbabaaaabbbbababab : Panel := {r5bbabaaaabbbbababa with yl := r5bbabaaaabbbbababa.yl.mid r5bbabaaaabbbbababa.yr}
noncomputable def hg5bbabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S1a28618cca9f6bd8.fees.valid (3/2048) (1/512) r5bbabaaaabbbbababab = true := by rw [panel_eq (a := r5bbabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S1a28618cca9f6bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a28618cca9f6bd8.valid
theorem cents5bbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S1a28618cca9f6bd8.fees.pass 5 14 (select hg5bbabaaaabbbbababab hw) (select vg5bbabaaaabbbbababab vw) = true := by decide +kernel
theorem g5bbabaaaabbbbababab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbababab hg5bbabaaaabbbbababab vg5bbabaaaabbbbababab cents5bbabaaaabbbbababab
theorem g5bbabaaaabbbbababa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbababa := cutY (region := r5bbabaaaabbbbababa) g5bbabaaaabbbbababaa g5bbabaaaabbbbababab
noncomputable def r5bbabaaaabbbbababb : Panel := {r5bbabaaaabbbbabab with xl := r5bbabaaaabbbbabab.xl.mid r5bbabaaaabbbbabab.xr}
noncomputable def r5bbabaaaabbbbababba : Panel := {r5bbabaaaabbbbababb with yr := r5bbabaaaabbbbababb.yl.mid r5bbabaaaabbbbababb.yr}
noncomputable def hg5bbabaaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbababba : SqPack.T5.Cell19.CutGm.S2002dc6c1aac0d78.fees.valid (3/2048) (1/512) r5bbabaaaabbbbababba = true := by rw [panel_eq (a := r5bbabaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S2002dc6c1aac0d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2002dc6c1aac0d78.valid
theorem cents5bbabaaaabbbbababba : SqPack.T5.Cell19.CutGm.S2002dc6c1aac0d78.fees.pass 5 14 (select hg5bbabaaaabbbbababba hw) (select vg5bbabaaaabbbbababba vw) = true := by decide +kernel
theorem g5bbabaaaabbbbababba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbababba hg5bbabaaaabbbbababba vg5bbabaaaabbbbababba cents5bbabaaaabbbbababba
noncomputable def r5bbabaaaabbbbababbb : Panel := {r5bbabaaaabbbbababb with yl := r5bbabaaaabbbbababb.yl.mid r5bbabaaaabbbbababb.yr}
noncomputable def hg5bbabaaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf74532070c5cad4c.fees.valid (3/2048) (1/512) r5bbabaaaabbbbababbb = true := by rw [panel_eq (a := r5bbabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sf74532070c5cad4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf74532070c5cad4c.valid
theorem cents5bbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sf74532070c5cad4c.fees.pass 5 14 (select hg5bbabaaaabbbbababbb hw) (select vg5bbabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5bbabaaaabbbbababbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbababbb hg5bbabaaaabbbbababbb vg5bbabaaaabbbbababbb cents5bbabaaaabbbbababbb
theorem g5bbabaaaabbbbababb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbababb := cutY (region := r5bbabaaaabbbbababb) g5bbabaaaabbbbababba g5bbabaaaabbbbababbb
theorem g5bbabaaaabbbbabab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabab := cutX (region := r5bbabaaaabbbbabab) g5bbabaaaabbbbababa g5bbabaaaabbbbababb
theorem g5bbabaaaabbbbaba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbaba := cutY (region := r5bbabaaaabbbbaba) g5bbabaaaabbbbabaa g5bbabaaaabbbbabab
noncomputable def r5bbabaaaabbbbabb : Panel := {r5bbabaaaabbbbab with xl := r5bbabaaaabbbbab.xl.mid r5bbabaaaabbbbab.xr}
noncomputable def r5bbabaaaabbbbabba : Panel := {r5bbabaaaabbbbabb with yr := r5bbabaaaabbbbabb.yl.mid r5bbabaaaabbbbabb.yr}
noncomputable def hg5bbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sdca6347abdec351d.fees.valid (3/2048) (1/512) r5bbabaaaabbbbabba = true := by rw [panel_eq (a := r5bbabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sdca6347abdec351d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdca6347abdec351d.valid
theorem cents5bbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sdca6347abdec351d.fees.pass 5 14 (select hg5bbabaaaabbbbabba hw) (select vg5bbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5bbabaaaabbbbabba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbabba hg5bbabaaaabbbbabba vg5bbabaaaabbbbabba cents5bbabaaaabbbbabba
noncomputable def r5bbabaaaabbbbabbb : Panel := {r5bbabaaaabbbbabb with yl := r5bbabaaaabbbbabb.yl.mid r5bbabaaaabbbbabb.yr}
noncomputable def r5bbabaaaabbbbabbba : Panel := {r5bbabaaaabbbbabbb with xr := r5bbabaaaabbbbabbb.xl.mid r5bbabaaaabbbbabbb.xr}
noncomputable def r5bbabaaaabbbbabbbaa : Panel := {r5bbabaaaabbbbabbba with yr := r5bbabaaaabbbbabbba.yl.mid r5bbabaaaabbbbabbba.yr}
noncomputable def hg5bbabaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S65a32af850192619.fees.valid (3/2048) (1/512) r5bbabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5bbabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S65a32af850192619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65a32af850192619.valid
theorem cents5bbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S65a32af850192619.fees.pass 5 14 (select hg5bbabaaaabbbbabbbaa hw) (select vg5bbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbbbabbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbabbbaa hg5bbabaaaabbbbabbbaa vg5bbabaaaabbbbabbbaa cents5bbabaaaabbbbabbbaa
noncomputable def r5bbabaaaabbbbabbbab : Panel := {r5bbabaaaabbbbabbba with yl := r5bbabaaaabbbbabbba.yl.mid r5bbabaaaabbbbabbba.yr}
noncomputable def hg5bbabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sa68be37f41641ab3.fees.valid (3/2048) (1/512) r5bbabaaaabbbbabbbab = true := by rw [panel_eq (a := r5bbabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa68be37f41641ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa68be37f41641ab3.valid
theorem cents5bbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sa68be37f41641ab3.fees.pass 5 14 (select hg5bbabaaaabbbbabbbab hw) (select vg5bbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbabaaaabbbbabbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbabbbab hg5bbabaaaabbbbabbbab vg5bbabaaaabbbbabbbab cents5bbabaaaabbbbabbbab
theorem g5bbabaaaabbbbabbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbba := cutY (region := r5bbabaaaabbbbabbba) g5bbabaaaabbbbabbbaa g5bbabaaaabbbbabbbab
noncomputable def r5bbabaaaabbbbabbbb : Panel := {r5bbabaaaabbbbabbb with xl := r5bbabaaaabbbbabbb.xl.mid r5bbabaaaabbbbabbb.xr}
noncomputable def r5bbabaaaabbbbabbbba : Panel := {r5bbabaaaabbbbabbbb with yr := r5bbabaaaabbbbabbbb.yl.mid r5bbabaaaabbbbabbbb.yr}
noncomputable def hg5bbabaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa04a0e3c95cc828b.fees.valid (3/2048) (1/512) r5bbabaaaabbbbabbbba = true := by rw [panel_eq (a := r5bbabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa04a0e3c95cc828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa04a0e3c95cc828b.valid
theorem cents5bbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa04a0e3c95cc828b.fees.pass 5 14 (select hg5bbabaaaabbbbabbbba hw) (select vg5bbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbabaaaabbbbabbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbabbbba hg5bbabaaaabbbbabbbba vg5bbabaaaabbbbabbbba cents5bbabaaaabbbbabbbba
noncomputable def r5bbabaaaabbbbabbbbb : Panel := {r5bbabaaaabbbbabbbb with yl := r5bbabaaaabbbbabbbb.yl.mid r5bbabaaaabbbbabbbb.yr}
noncomputable def hg5bbabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S9606354f7a9f4fd8.fees.valid (3/2048) (1/512) r5bbabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5bbabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9606354f7a9f4fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9606354f7a9f4fd8.valid
theorem cents5bbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S9606354f7a9f4fd8.fees.pass 5 14 (select hg5bbabaaaabbbbabbbbb hw) (select vg5bbabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaabbbbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbabbbbb hg5bbabaaaabbbbabbbbb vg5bbabaaaabbbbabbbbb cents5bbabaaaabbbbabbbbb
theorem g5bbabaaaabbbbabbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbbb := cutY (region := r5bbabaaaabbbbabbbb) g5bbabaaaabbbbabbbba g5bbabaaaabbbbabbbbb
theorem g5bbabaaaabbbbabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabbb := cutX (region := r5bbabaaaabbbbabbb) g5bbabaaaabbbbabbba g5bbabaaaabbbbabbbb
theorem g5bbabaaaabbbbabb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbabb := cutY (region := r5bbabaaaabbbbabb) g5bbabaaaabbbbabba g5bbabaaaabbbbabbb
theorem g5bbabaaaabbbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbab := cutX (region := r5bbabaaaabbbbab) g5bbabaaaabbbbaba g5bbabaaaabbbbabb
theorem g5bbabaaaabbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbba := cutY (region := r5bbabaaaabbbba) g5bbabaaaabbbbaa g5bbabaaaabbbbab
noncomputable def r5bbabaaaabbbbb : Panel := {r5bbabaaaabbbb with xl := r5bbabaaaabbbb.xl.mid r5bbabaaaabbbb.xr}
noncomputable def hg5bbabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sef13f597c2acbc02.fees.valid (3/2048) (1/512) r5bbabaaaabbbbb = true := by rw [panel_eq (a := r5bbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sef13f597c2acbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef13f597c2acbc02.valid
theorem cents5bbabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sef13f597c2acbc02.fees.pass 5 14 (select hg5bbabaaaabbbbb hw) (select vg5bbabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbb hg5bbabaaaabbbbb vg5bbabaaaabbbbb cents5bbabaaaabbbbb
theorem g5bbabaaaabbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbbb := cutX (region := r5bbabaaaabbbb) g5bbabaaaabbbba g5bbabaaaabbbbb
theorem g5bbabaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaabbb := cutY (region := r5bbabaaaabbb) g5bbabaaaabbba g5bbabaaaabbbb
theorem g5bbabaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaaaabb := cutX (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
#print axioms g5bbabaaaab
end SqPack.T5.Cell19.Cut5N14B0
