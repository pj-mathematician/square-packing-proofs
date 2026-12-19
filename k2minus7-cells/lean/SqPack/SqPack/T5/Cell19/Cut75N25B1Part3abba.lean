import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj941
import SqPack.T5.Cell19.CutGj942
import SqPack.T5.Cell19.CutGj988
import SqPack.T5.Cell19.CutGj989
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def r3abbaa : Panel := relative .middle .left 0 0
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,1,0,0,0,1,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Cell19.CutGj.S71c3b78769c2a3fe.fees.valid (1/64) (17/1024) r3abbaaaa = true := by rw [panel_eq (a := r3abbaaaa) (b := SqPack.T5.Cell19.CutGj.S71c3b78769c2a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71c3b78769c2a3fe.valid
theorem cents3abbaaaa : SqPack.T5.Cell19.CutGj.S71c3b78769c2a3fe.fees.pass 75 25 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 75 25 (1/64) (17/1024) r3abbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGj.S050908afcfd89cf1.fees.valid (1/64) (17/1024) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGj.S050908afcfd89cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S050908afcfd89cf1.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGj.S050908afcfd89cf1.fees.pass 75 25 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 75 25 (1/64) (17/1024) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaaa : Panel := {r3abbaaababaaa with yr := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaa : SqPack.T5.Cell19.CutGj.S21ea89607992e6ad.fees.valid (1/64) (17/1024) r3abbaaababaaaa = true := by rw [panel_eq (a := r3abbaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S21ea89607992e6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21ea89607992e6ad.valid
theorem cents3abbaaababaaaa : SqPack.T5.Cell19.CutGj.S21ea89607992e6ad.fees.pass 75 25 (select hg3abbaaababaaaa hw) (select vg3abbaaababaaaa vw) = true := by decide +kernel
theorem g3abbaaababaaaa : At table 75 25 (1/64) (17/1024) r3abbaaababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaa hg3abbaaababaaaa vg3abbaaababaaaa cents3abbaaababaaaa
noncomputable def r3abbaaababaaab : Panel := {r3abbaaababaaa with yl := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaab : SqPack.T5.Cell19.CutGj.S0696d0c05bcb54e3.fees.valid (1/64) (17/1024) r3abbaaababaaab = true := by rw [panel_eq (a := r3abbaaababaaab) (b := SqPack.T5.Cell19.CutGj.S0696d0c05bcb54e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0696d0c05bcb54e3.valid
theorem cents3abbaaababaaab : SqPack.T5.Cell19.CutGj.S0696d0c05bcb54e3.fees.pass 75 25 (select hg3abbaaababaaab hw) (select vg3abbaaababaaab vw) = true := by decide +kernel
theorem g3abbaaababaaab : At table 75 25 (1/64) (17/1024) r3abbaaababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaab hg3abbaaababaaab vg3abbaaababaaab cents3abbaaababaaab
theorem g3abbaaababaaa : At table 75 25 (1/64) (17/1024) r3abbaaababaaa := cutY (region := r3abbaaababaaa) g3abbaaababaaaa g3abbaaababaaab
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def hg3abbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaab : SqPack.T5.Cell19.CutGj.S965bbcfed338192d.fees.valid (1/64) (17/1024) r3abbaaababaab = true := by rw [panel_eq (a := r3abbaaababaab) (b := SqPack.T5.Cell19.CutGj.S965bbcfed338192d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S965bbcfed338192d.valid
theorem cents3abbaaababaab : SqPack.T5.Cell19.CutGj.S965bbcfed338192d.fees.pass 75 25 (select hg3abbaaababaab hw) (select vg3abbaaababaab vw) = true := by decide +kernel
theorem g3abbaaababaab : At table 75 25 (1/64) (17/1024) r3abbaaababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaab hg3abbaaababaab vg3abbaaababaab cents3abbaaababaab
theorem g3abbaaababaa : At table 75 25 (1/64) (17/1024) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Cell19.CutGj.S2f5e45df66031cf3.fees.valid (1/64) (17/1024) r3abbaaababab = true := by rw [panel_eq (a := r3abbaaababab) (b := SqPack.T5.Cell19.CutGj.S2f5e45df66031cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f5e45df66031cf3.valid
theorem cents3abbaaababab : SqPack.T5.Cell19.CutGj.S2f5e45df66031cf3.fees.pass 75 25 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 75 25 (1/64) (17/1024) r3abbaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 75 25 (1/64) (17/1024) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababba : SqPack.T5.Cell19.CutGj.S97346285a6648a64.fees.valid (1/64) (17/1024) r3abbaaababba = true := by rw [panel_eq (a := r3abbaaababba) (b := SqPack.T5.Cell19.CutGj.S97346285a6648a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97346285a6648a64.valid
theorem cents3abbaaababba : SqPack.T5.Cell19.CutGj.S97346285a6648a64.fees.pass 75 25 (select hg3abbaaababba hw) (select vg3abbaaababba vw) = true := by decide +kernel
theorem g3abbaaababba : At table 75 25 (1/64) (17/1024) r3abbaaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababba hg3abbaaababba vg3abbaaababba cents3abbaaababba
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Cell19.CutGj.S1fe598e09f9b6364.fees.valid (1/64) (17/1024) r3abbaaababbb = true := by rw [panel_eq (a := r3abbaaababbb) (b := SqPack.T5.Cell19.CutGj.S1fe598e09f9b6364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1fe598e09f9b6364.valid
theorem cents3abbaaababbb : SqPack.T5.Cell19.CutGj.S1fe598e09f9b6364.fees.pass 75 25 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 75 25 (1/64) (17/1024) r3abbaaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 75 25 (1/64) (17/1024) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 75 25 (1/64) (17/1024) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 75 25 (1/64) (17/1024) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutGj.S4c775761bbee67e2.fees.valid (1/64) (17/1024) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutGj.S4c775761bbee67e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c775761bbee67e2.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutGj.S4c775761bbee67e2.fees.pass 75 25 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 75 25 (1/64) (17/1024) r3abbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaa : SqPack.T5.Cell19.CutGj.S43476943670456a8.fees.valid (1/64) (17/1024) r3abbaaabbbaa = true := by rw [panel_eq (a := r3abbaaabbbaa) (b := SqPack.T5.Cell19.CutGj.S43476943670456a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43476943670456a8.valid
theorem cents3abbaaabbbaa : SqPack.T5.Cell19.CutGj.S43476943670456a8.fees.pass 75 25 (select hg3abbaaabbbaa hw) (select vg3abbaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbaa : At table 75 25 (1/64) (17/1024) r3abbaaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaa hg3abbaaabbbaa vg3abbaaabbbaa cents3abbaaabbbaa
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Cell19.CutGj.S74b017a41399c860.fees.valid (1/64) (17/1024) r3abbaaabbbab = true := by rw [panel_eq (a := r3abbaaabbbab) (b := SqPack.T5.Cell19.CutGj.S74b017a41399c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74b017a41399c860.valid
theorem cents3abbaaabbbab : SqPack.T5.Cell19.CutGj.S74b017a41399c860.fees.pass 75 25 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 75 25 (1/64) (17/1024) r3abbaaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 75 25 (1/64) (17/1024) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Cell19.CutGj.Se32a34e1917f4585.fees.valid (1/64) (17/1024) r3abbaaabbbba = true := by rw [panel_eq (a := r3abbaaabbbba) (b := SqPack.T5.Cell19.CutGj.Se32a34e1917f4585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se32a34e1917f4585.valid
theorem cents3abbaaabbbba : SqPack.T5.Cell19.CutGj.Se32a34e1917f4585.fees.pass 75 25 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 75 25 (1/64) (17/1024) r3abbaaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Cell19.CutGj.S02c62a9410151c1b.fees.valid (1/64) (17/1024) r3abbaaabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S02c62a9410151c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02c62a9410151c1b.valid
theorem cents3abbaaabbbbb : SqPack.T5.Cell19.CutGj.S02c62a9410151c1b.fees.pass 75 25 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 75 25 (1/64) (17/1024) r3abbaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 75 25 (1/64) (17/1024) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 75 25 (1/64) (17/1024) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 75 25 (1/64) (17/1024) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 75 25 (1/64) (17/1024) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 75 25 (1/64) (17/1024) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Cell19.CutGj.Sfda84e218f438db4.fees.valid (1/64) (17/1024) r3abbaaba = true := by rw [panel_eq (a := r3abbaaba) (b := SqPack.T5.Cell19.CutGj.Sfda84e218f438db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfda84e218f438db4.valid
theorem cents3abbaaba : SqPack.T5.Cell19.CutGj.Sfda84e218f438db4.fees.pass 75 25 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 75 25 (1/64) (17/1024) r3abbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Cell19.CutGj.Sc7c0c7b119cdbf88.fees.valid (1/64) (17/1024) r3abbaabbaa = true := by rw [panel_eq (a := r3abbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sc7c0c7b119cdbf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7c0c7b119cdbf88.valid
theorem cents3abbaabbaa : SqPack.T5.Cell19.CutGj.Sc7c0c7b119cdbf88.fees.pass 75 25 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 75 25 (1/64) (17/1024) r3abbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Cell19.CutGj.S6766e547e2e180be.fees.valid (1/64) (17/1024) r3abbaabbabaa = true := by rw [panel_eq (a := r3abbaabbabaa) (b := SqPack.T5.Cell19.CutGj.S6766e547e2e180be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6766e547e2e180be.valid
theorem cents3abbaabbabaa : SqPack.T5.Cell19.CutGj.S6766e547e2e180be.fees.pass 75 25 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 75 25 (1/64) (17/1024) r3abbaabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabab : SqPack.T5.Cell19.CutGj.S68e36ce2fa1a597e.fees.valid (1/64) (17/1024) r3abbaabbabab = true := by rw [panel_eq (a := r3abbaabbabab) (b := SqPack.T5.Cell19.CutGj.S68e36ce2fa1a597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68e36ce2fa1a597e.valid
theorem cents3abbaabbabab : SqPack.T5.Cell19.CutGj.S68e36ce2fa1a597e.fees.pass 75 25 (select hg3abbaabbabab hw) (select vg3abbaabbabab vw) = true := by decide +kernel
theorem g3abbaabbabab : At table 75 25 (1/64) (17/1024) r3abbaabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabab hg3abbaabbabab vg3abbaabbabab cents3abbaabbabab
theorem g3abbaabbaba : At table 75 25 (1/64) (17/1024) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with yr := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabba : SqPack.T5.Cell19.CutGj.S06fa88bffe59b2a8.fees.valid (1/64) (17/1024) r3abbaabbabba = true := by rw [panel_eq (a := r3abbaabbabba) (b := SqPack.T5.Cell19.CutGj.S06fa88bffe59b2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06fa88bffe59b2a8.valid
theorem cents3abbaabbabba : SqPack.T5.Cell19.CutGj.S06fa88bffe59b2a8.fees.pass 75 25 (select hg3abbaabbabba hw) (select vg3abbaabbabba vw) = true := by decide +kernel
theorem g3abbaabbabba : At table 75 25 (1/64) (17/1024) r3abbaabbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabba hg3abbaabbabba vg3abbaabbabba cents3abbaabbabba
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with yl := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbb : SqPack.T5.Cell19.CutGj.Sedd4299658f6638b.fees.valid (1/64) (17/1024) r3abbaabbabbb = true := by rw [panel_eq (a := r3abbaabbabbb) (b := SqPack.T5.Cell19.CutGj.Sedd4299658f6638b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedd4299658f6638b.valid
theorem cents3abbaabbabbb : SqPack.T5.Cell19.CutGj.Sedd4299658f6638b.fees.pass 75 25 (select hg3abbaabbabbb hw) (select vg3abbaabbabbb vw) = true := by decide +kernel
theorem g3abbaabbabbb : At table 75 25 (1/64) (17/1024) r3abbaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbb hg3abbaabbabbb vg3abbaabbabbb cents3abbaabbabbb
theorem g3abbaabbabb : At table 75 25 (1/64) (17/1024) r3abbaabbabb := cutY (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 75 25 (1/64) (17/1024) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 75 25 (1/64) (17/1024) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Cell19.CutGj.Sd4f71e2f2f5fe13e.fees.valid (1/64) (17/1024) r3abbaabbb = true := by rw [panel_eq (a := r3abbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd4f71e2f2f5fe13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4f71e2f2f5fe13e.valid
theorem cents3abbaabbb : SqPack.T5.Cell19.CutGj.Sd4f71e2f2f5fe13e.fees.pass 75 25 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 75 25 (1/64) (17/1024) r3abbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 75 25 (1/64) (17/1024) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 75 25 (1/64) (17/1024) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 75 25 (1/64) (17/1024) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
theorem f3abbaa : Paid table 19 75 25 .middle .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g3abbaa
noncomputable def r3abbab : Panel := relative .middle .left 0 0
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGj.S3f756f2de4976439.fees.valid (17/1024) (9/512) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGj.S3f756f2de4976439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f756f2de4976439.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGj.S3f756f2de4976439.fees.pass 75 25 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 75 25 (17/1024) (9/512) r3abbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Cell19.CutGj.S6b49427e3557ebbe.fees.valid (17/1024) (9/512) r3abbababaa = true := by rw [panel_eq (a := r3abbababaa) (b := SqPack.T5.Cell19.CutGj.S6b49427e3557ebbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b49427e3557ebbe.valid
theorem cents3abbababaa : SqPack.T5.Cell19.CutGj.S6b49427e3557ebbe.fees.pass 75 25 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 75 25 (17/1024) (9/512) r3abbababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbabababa : Panel := {r3abbababab with xr := r3abbababab.xl.mid r3abbababab.xr}
noncomputable def r3abbabababaa : Panel := {r3abbabababa with yr := r3abbabababa.yl.mid r3abbabababa.yr}
noncomputable def r3abbabababaaa : Panel := {r3abbabababaa with xr := r3abbabababaa.xl.mid r3abbabababaa.xr}
noncomputable def r3abbabababaaaa : Panel := {r3abbabababaaa with yr := r3abbabababaaa.yl.mid r3abbabababaaa.yr}
noncomputable def hg3abbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababaaaa : SqPack.T5.Cell19.CutGj.S9e88213a288fcbf5.fees.valid (17/1024) (9/512) r3abbabababaaaa = true := by rw [panel_eq (a := r3abbabababaaaa) (b := SqPack.T5.Cell19.CutGj.S9e88213a288fcbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e88213a288fcbf5.valid
theorem cents3abbabababaaaa : SqPack.T5.Cell19.CutGj.S9e88213a288fcbf5.fees.pass 75 25 (select hg3abbabababaaaa hw) (select vg3abbabababaaaa vw) = true := by decide +kernel
theorem g3abbabababaaaa : At table 75 25 (17/1024) (9/512) r3abbabababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababaaaa hg3abbabababaaaa vg3abbabababaaaa cents3abbabababaaaa
noncomputable def r3abbabababaaab : Panel := {r3abbabababaaa with yl := r3abbabababaaa.yl.mid r3abbabababaaa.yr}
noncomputable def hg3abbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababaaab : SqPack.T5.Cell19.CutGj.Se73ae39eee92b188.fees.valid (17/1024) (9/512) r3abbabababaaab = true := by rw [panel_eq (a := r3abbabababaaab) (b := SqPack.T5.Cell19.CutGj.Se73ae39eee92b188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se73ae39eee92b188.valid
theorem cents3abbabababaaab : SqPack.T5.Cell19.CutGj.Se73ae39eee92b188.fees.pass 75 25 (select hg3abbabababaaab hw) (select vg3abbabababaaab vw) = true := by decide +kernel
theorem g3abbabababaaab : At table 75 25 (17/1024) (9/512) r3abbabababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababaaab hg3abbabababaaab vg3abbabababaaab cents3abbabababaaab
theorem g3abbabababaaa : At table 75 25 (17/1024) (9/512) r3abbabababaaa := cutY (region := r3abbabababaaa) g3abbabababaaaa g3abbabababaaab
noncomputable def r3abbabababaab : Panel := {r3abbabababaa with xl := r3abbabababaa.xl.mid r3abbabababaa.xr}
noncomputable def hg3abbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababaab : SqPack.T5.Cell19.CutGj.S950e6f79a8ac5e75.fees.valid (17/1024) (9/512) r3abbabababaab = true := by rw [panel_eq (a := r3abbabababaab) (b := SqPack.T5.Cell19.CutGj.S950e6f79a8ac5e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S950e6f79a8ac5e75.valid
theorem cents3abbabababaab : SqPack.T5.Cell19.CutGj.S950e6f79a8ac5e75.fees.pass 75 25 (select hg3abbabababaab hw) (select vg3abbabababaab vw) = true := by decide +kernel
theorem g3abbabababaab : At table 75 25 (17/1024) (9/512) r3abbabababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababaab hg3abbabababaab vg3abbabababaab cents3abbabababaab
theorem g3abbabababaa : At table 75 25 (17/1024) (9/512) r3abbabababaa := cutX (region := r3abbabababaa) g3abbabababaaa g3abbabababaab
noncomputable def r3abbabababab : Panel := {r3abbabababa with yl := r3abbabababa.yl.mid r3abbabababa.yr}
noncomputable def hg3abbabababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababab : SqPack.T5.Cell19.CutGj.S11ec8303d7aed69a.fees.valid (17/1024) (9/512) r3abbabababab = true := by rw [panel_eq (a := r3abbabababab) (b := SqPack.T5.Cell19.CutGj.S11ec8303d7aed69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11ec8303d7aed69a.valid
theorem cents3abbabababab : SqPack.T5.Cell19.CutGj.S11ec8303d7aed69a.fees.pass 75 25 (select hg3abbabababab hw) (select vg3abbabababab vw) = true := by decide +kernel
theorem g3abbabababab : At table 75 25 (17/1024) (9/512) r3abbabababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababab hg3abbabababab vg3abbabababab cents3abbabababab
theorem g3abbabababa : At table 75 25 (17/1024) (9/512) r3abbabababa := cutY (region := r3abbabababa) g3abbabababaa g3abbabababab
noncomputable def r3abbabababb : Panel := {r3abbababab with xl := r3abbababab.xl.mid r3abbababab.xr}
noncomputable def r3abbabababba : Panel := {r3abbabababb with yr := r3abbabababb.yl.mid r3abbabababb.yr}
noncomputable def hg3abbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababba : SqPack.T5.Cell19.CutGj.S425dbd7a2b974396.fees.valid (17/1024) (9/512) r3abbabababba = true := by rw [panel_eq (a := r3abbabababba) (b := SqPack.T5.Cell19.CutGj.S425dbd7a2b974396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S425dbd7a2b974396.valid
theorem cents3abbabababba : SqPack.T5.Cell19.CutGj.S425dbd7a2b974396.fees.pass 75 25 (select hg3abbabababba hw) (select vg3abbabababba vw) = true := by decide +kernel
theorem g3abbabababba : At table 75 25 (17/1024) (9/512) r3abbabababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababba hg3abbabababba vg3abbabababba cents3abbabababba
noncomputable def r3abbabababbb : Panel := {r3abbabababb with yl := r3abbabababb.yl.mid r3abbabababb.yr}
noncomputable def hg3abbabababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababbb : SqPack.T5.Cell19.CutGj.S80df46249a8b0119.fees.valid (17/1024) (9/512) r3abbabababbb = true := by rw [panel_eq (a := r3abbabababbb) (b := SqPack.T5.Cell19.CutGj.S80df46249a8b0119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80df46249a8b0119.valid
theorem cents3abbabababbb : SqPack.T5.Cell19.CutGj.S80df46249a8b0119.fees.pass 75 25 (select hg3abbabababbb hw) (select vg3abbabababbb vw) = true := by decide +kernel
theorem g3abbabababbb : At table 75 25 (17/1024) (9/512) r3abbabababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababbb hg3abbabababbb vg3abbabababbb cents3abbabababbb
theorem g3abbabababb : At table 75 25 (17/1024) (9/512) r3abbabababb := cutY (region := r3abbabababb) g3abbabababba g3abbabababbb
theorem g3abbababab : At table 75 25 (17/1024) (9/512) r3abbababab := cutX (region := r3abbababab) g3abbabababa g3abbabababb
theorem g3abbababa : At table 75 25 (17/1024) (9/512) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababba : SqPack.T5.Cell19.CutGj.S31af9faa78f7c10b.fees.valid (17/1024) (9/512) r3abbababba = true := by rw [panel_eq (a := r3abbababba) (b := SqPack.T5.Cell19.CutGj.S31af9faa78f7c10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31af9faa78f7c10b.valid
theorem cents3abbababba : SqPack.T5.Cell19.CutGj.S31af9faa78f7c10b.fees.pass 75 25 (select hg3abbababba hw) (select vg3abbababba vw) = true := by decide +kernel
theorem g3abbababba : At table 75 25 (17/1024) (9/512) r3abbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababba hg3abbababba vg3abbababba cents3abbababba
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbba : Panel := {r3abbababbb with xr := r3abbababbb.xl.mid r3abbababbb.xr}
noncomputable def r3abbababbbaa : Panel := {r3abbababbba with yr := r3abbababbba.yl.mid r3abbababbba.yr}
noncomputable def hg3abbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbbaa : SqPack.T5.Cell19.CutGj.S3a05127e3493c59c.fees.valid (17/1024) (9/512) r3abbababbbaa = true := by rw [panel_eq (a := r3abbababbbaa) (b := SqPack.T5.Cell19.CutGj.S3a05127e3493c59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a05127e3493c59c.valid
theorem cents3abbababbbaa : SqPack.T5.Cell19.CutGj.S3a05127e3493c59c.fees.pass 75 25 (select hg3abbababbbaa hw) (select vg3abbababbbaa vw) = true := by decide +kernel
theorem g3abbababbbaa : At table 75 25 (17/1024) (9/512) r3abbababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbbaa hg3abbababbbaa vg3abbababbbaa cents3abbababbbaa
noncomputable def r3abbababbbab : Panel := {r3abbababbba with yl := r3abbababbba.yl.mid r3abbababbba.yr}
noncomputable def hg3abbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbbab : SqPack.T5.Cell19.CutGj.Sdfaadd655bb8a7fa.fees.valid (17/1024) (9/512) r3abbababbbab = true := by rw [panel_eq (a := r3abbababbbab) (b := SqPack.T5.Cell19.CutGj.Sdfaadd655bb8a7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfaadd655bb8a7fa.valid
theorem cents3abbababbbab : SqPack.T5.Cell19.CutGj.Sdfaadd655bb8a7fa.fees.pass 75 25 (select hg3abbababbbab hw) (select vg3abbababbbab vw) = true := by decide +kernel
theorem g3abbababbbab : At table 75 25 (17/1024) (9/512) r3abbababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbbab hg3abbababbbab vg3abbababbbab cents3abbababbbab
theorem g3abbababbba : At table 75 25 (17/1024) (9/512) r3abbababbba := cutY (region := r3abbababbba) g3abbababbbaa g3abbababbbab
noncomputable def r3abbababbbb : Panel := {r3abbababbb with xl := r3abbababbb.xl.mid r3abbababbb.xr}
noncomputable def r3abbababbbba : Panel := {r3abbababbbb with yr := r3abbababbbb.yl.mid r3abbababbbb.yr}
noncomputable def hg3abbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbbba : SqPack.T5.Cell19.CutGj.Sde671ee53fdecab2.fees.valid (17/1024) (9/512) r3abbababbbba = true := by rw [panel_eq (a := r3abbababbbba) (b := SqPack.T5.Cell19.CutGj.Sde671ee53fdecab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde671ee53fdecab2.valid
theorem cents3abbababbbba : SqPack.T5.Cell19.CutGj.Sde671ee53fdecab2.fees.pass 75 25 (select hg3abbababbbba hw) (select vg3abbababbbba vw) = true := by decide +kernel
theorem g3abbababbbba : At table 75 25 (17/1024) (9/512) r3abbababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbbba hg3abbababbbba vg3abbababbbba cents3abbababbbba
noncomputable def r3abbababbbbb : Panel := {r3abbababbbb with yl := r3abbababbbb.yl.mid r3abbababbbb.yr}
noncomputable def hg3abbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbbbb : SqPack.T5.Cell19.CutGj.S194dd251af292561.fees.valid (17/1024) (9/512) r3abbababbbbb = true := by rw [panel_eq (a := r3abbababbbbb) (b := SqPack.T5.Cell19.CutGj.S194dd251af292561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S194dd251af292561.valid
theorem cents3abbababbbbb : SqPack.T5.Cell19.CutGj.S194dd251af292561.fees.pass 75 25 (select hg3abbababbbbb hw) (select vg3abbababbbbb vw) = true := by decide +kernel
theorem g3abbababbbbb : At table 75 25 (17/1024) (9/512) r3abbababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbbbb hg3abbababbbbb vg3abbababbbbb cents3abbababbbbb
theorem g3abbababbbb : At table 75 25 (17/1024) (9/512) r3abbababbbb := cutY (region := r3abbababbbb) g3abbababbbba g3abbababbbbb
theorem g3abbababbb : At table 75 25 (17/1024) (9/512) r3abbababbb := cutX (region := r3abbababbb) g3abbababbba g3abbababbbb
theorem g3abbababb : At table 75 25 (17/1024) (9/512) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 75 25 (17/1024) (9/512) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 75 25 (17/1024) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGj.S9014fa7a37f02846.fees.valid (17/1024) (9/512) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGj.S9014fa7a37f02846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9014fa7a37f02846.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGj.S9014fa7a37f02846.fees.pass 75 25 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 75 25 (17/1024) (9/512) r3abbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGj.S6fc8763b808d4cea.fees.valid (17/1024) (9/512) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGj.S6fc8763b808d4cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6fc8763b808d4cea.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGj.S6fc8763b808d4cea.fees.pass 75 25 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 75 25 (17/1024) (9/512) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def r3abbabbbaba : Panel := {r3abbabbbab with xr := r3abbabbbab.xl.mid r3abbabbbab.xr}
noncomputable def r3abbabbbabaa : Panel := {r3abbabbbaba with yr := r3abbabbbaba.yl.mid r3abbabbbaba.yr}
noncomputable def hg3abbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabaa : SqPack.T5.Cell19.CutGj.S07d828644624d1af.fees.valid (17/1024) (9/512) r3abbabbbabaa = true := by rw [panel_eq (a := r3abbabbbabaa) (b := SqPack.T5.Cell19.CutGj.S07d828644624d1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07d828644624d1af.valid
theorem cents3abbabbbabaa : SqPack.T5.Cell19.CutGj.S07d828644624d1af.fees.pass 75 25 (select hg3abbabbbabaa hw) (select vg3abbabbbabaa vw) = true := by decide +kernel
theorem g3abbabbbabaa : At table 75 25 (17/1024) (9/512) r3abbabbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabaa hg3abbabbbabaa vg3abbabbbabaa cents3abbabbbabaa
noncomputable def r3abbabbbabab : Panel := {r3abbabbbaba with yl := r3abbabbbaba.yl.mid r3abbabbbaba.yr}
noncomputable def hg3abbabbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabab : SqPack.T5.Cell19.CutGj.Sfed962df70f5065c.fees.valid (17/1024) (9/512) r3abbabbbabab = true := by rw [panel_eq (a := r3abbabbbabab) (b := SqPack.T5.Cell19.CutGj.Sfed962df70f5065c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfed962df70f5065c.valid
theorem cents3abbabbbabab : SqPack.T5.Cell19.CutGj.Sfed962df70f5065c.fees.pass 75 25 (select hg3abbabbbabab hw) (select vg3abbabbbabab vw) = true := by decide +kernel
theorem g3abbabbbabab : At table 75 25 (17/1024) (9/512) r3abbabbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabab hg3abbabbbabab vg3abbabbbabab cents3abbabbbabab
theorem g3abbabbbaba : At table 75 25 (17/1024) (9/512) r3abbabbbaba := cutY (region := r3abbabbbaba) g3abbabbbabaa g3abbabbbabab
noncomputable def r3abbabbbabb : Panel := {r3abbabbbab with xl := r3abbabbbab.xl.mid r3abbabbbab.xr}
noncomputable def r3abbabbbabba : Panel := {r3abbabbbabb with yr := r3abbabbbabb.yl.mid r3abbabbbabb.yr}
noncomputable def hg3abbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabba : SqPack.T5.Cell19.CutGj.S08b5035bfd34ec1e.fees.valid (17/1024) (9/512) r3abbabbbabba = true := by rw [panel_eq (a := r3abbabbbabba) (b := SqPack.T5.Cell19.CutGj.S08b5035bfd34ec1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08b5035bfd34ec1e.valid
theorem cents3abbabbbabba : SqPack.T5.Cell19.CutGj.S08b5035bfd34ec1e.fees.pass 75 25 (select hg3abbabbbabba hw) (select vg3abbabbbabba vw) = true := by decide +kernel
theorem g3abbabbbabba : At table 75 25 (17/1024) (9/512) r3abbabbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabba hg3abbabbbabba vg3abbabbbabba cents3abbabbbabba
noncomputable def r3abbabbbabbb : Panel := {r3abbabbbabb with yl := r3abbabbbabb.yl.mid r3abbabbbabb.yr}
noncomputable def hg3abbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabbb : SqPack.T5.Cell19.CutGj.Sec2d35726ceb81d6.fees.valid (17/1024) (9/512) r3abbabbbabbb = true := by rw [panel_eq (a := r3abbabbbabbb) (b := SqPack.T5.Cell19.CutGj.Sec2d35726ceb81d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec2d35726ceb81d6.valid
theorem cents3abbabbbabbb : SqPack.T5.Cell19.CutGj.Sec2d35726ceb81d6.fees.pass 75 25 (select hg3abbabbbabbb hw) (select vg3abbabbbabbb vw) = true := by decide +kernel
theorem g3abbabbbabbb : At table 75 25 (17/1024) (9/512) r3abbabbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabbb hg3abbabbbabbb vg3abbabbbabbb cents3abbabbbabbb
theorem g3abbabbbabb : At table 75 25 (17/1024) (9/512) r3abbabbbabb := cutY (region := r3abbabbbabb) g3abbabbbabba g3abbabbbabbb
theorem g3abbabbbab : At table 75 25 (17/1024) (9/512) r3abbabbbab := cutX (region := r3abbabbbab) g3abbabbbaba g3abbabbbabb
theorem g3abbabbba : At table 75 25 (17/1024) (9/512) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbb : SqPack.T5.Cell19.CutGj.Sf2d8e6c92baf573f.fees.valid (17/1024) (9/512) r3abbabbbb = true := by rw [panel_eq (a := r3abbabbbb) (b := SqPack.T5.Cell19.CutGj.Sf2d8e6c92baf573f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2d8e6c92baf573f.valid
theorem cents3abbabbbb : SqPack.T5.Cell19.CutGj.Sf2d8e6c92baf573f.fees.pass 75 25 (select hg3abbabbbb hw) (select vg3abbabbbb vw) = true := by decide +kernel
theorem g3abbabbbb : At table 75 25 (17/1024) (9/512) r3abbabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbb hg3abbabbbb vg3abbabbbb cents3abbabbbb
theorem g3abbabbb : At table 75 25 (17/1024) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 75 25 (17/1024) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 75 25 (17/1024) (9/512) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem f3abbab : Paid table 19 75 25 .middle .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abbab
theorem f3abba : Paid table 19 75 25 .middle .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f3abbaa f3abbab
#print axioms f3abba
end SqPack.T5.Cell19.Cut75N25B1
