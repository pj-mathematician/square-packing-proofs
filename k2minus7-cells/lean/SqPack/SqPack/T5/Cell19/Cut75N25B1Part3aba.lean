import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj866
import SqPack.T5.Cell19.CutGj867
import SqPack.T5.Cell19.CutGj921
import SqPack.T5.Cell19.CutGj922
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
noncomputable def r3abaa : Panel := relative .middle .left 0 0
noncomputable def r3abaaa : Panel := {r3abaa with xr := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def hg3abaaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaa : SqPack.T5.Cell19.CutGj.Sc5c5183486e0d8c0.fees.valid (7/512) (15/1024) r3abaaaa = true := by rw [panel_eq (a := r3abaaaa) (b := SqPack.T5.Cell19.CutGj.Sc5c5183486e0d8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5c5183486e0d8c0.valid
theorem cents3abaaaa : SqPack.T5.Cell19.CutGj.Sc5c5183486e0d8c0.fees.pass 75 25 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
theorem g3abaaaa : At table 75 25 (7/512) (15/1024) r3abaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaba : Panel := {r3abaaab with xr := r3abaaab.xl.mid r3abaaab.xr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaa : SqPack.T5.Cell19.CutGj.Se76fbee624eb849e.fees.valid (7/512) (15/1024) r3abaaabaa = true := by rw [panel_eq (a := r3abaaabaa) (b := SqPack.T5.Cell19.CutGj.Se76fbee624eb849e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se76fbee624eb849e.valid
theorem cents3abaaabaa : SqPack.T5.Cell19.CutGj.Se76fbee624eb849e.fees.pass 75 25 (select hg3abaaabaa hw) (select vg3abaaabaa vw) = true := by decide +kernel
theorem g3abaaabaa : At table 75 25 (7/512) (15/1024) r3abaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaa hg3abaaabaa vg3abaaabaa cents3abaaabaa
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with xr := r3abaaabab.xl.mid r3abaaabab.xr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with yr := r3abaaababa.yl.mid r3abaaababa.yr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with xr := r3abaaababaa.xl.mid r3abaaababaa.xr}
noncomputable def r3abaaababaaaa : Panel := {r3abaaababaaa with yr := r3abaaababaaa.yl.mid r3abaaababaaa.yr}
noncomputable def hg3abaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaaa : SqPack.T5.Cell19.CutGj.S0a0020954ef9a67c.fees.valid (7/512) (15/1024) r3abaaababaaaa = true := by rw [panel_eq (a := r3abaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S0a0020954ef9a67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a0020954ef9a67c.valid
theorem cents3abaaababaaaa : SqPack.T5.Cell19.CutGj.S0a0020954ef9a67c.fees.pass 75 25 (select hg3abaaababaaaa hw) (select vg3abaaababaaaa vw) = true := by decide +kernel
theorem g3abaaababaaaa : At table 75 25 (7/512) (15/1024) r3abaaababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaaa hg3abaaababaaaa vg3abaaababaaaa cents3abaaababaaaa
noncomputable def r3abaaababaaab : Panel := {r3abaaababaaa with yl := r3abaaababaaa.yl.mid r3abaaababaaa.yr}
noncomputable def hg3abaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaab : SqPack.T5.Cell19.CutGj.S0f5bd9e96b833903.fees.valid (7/512) (15/1024) r3abaaababaaab = true := by rw [panel_eq (a := r3abaaababaaab) (b := SqPack.T5.Cell19.CutGj.S0f5bd9e96b833903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f5bd9e96b833903.valid
theorem cents3abaaababaaab : SqPack.T5.Cell19.CutGj.S0f5bd9e96b833903.fees.pass 75 25 (select hg3abaaababaaab hw) (select vg3abaaababaaab vw) = true := by decide +kernel
theorem g3abaaababaaab : At table 75 25 (7/512) (15/1024) r3abaaababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaab hg3abaaababaaab vg3abaaababaaab cents3abaaababaaab
theorem g3abaaababaaa : At table 75 25 (7/512) (15/1024) r3abaaababaaa := cutY (region := r3abaaababaaa) g3abaaababaaaa g3abaaababaaab
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with xl := r3abaaababaa.xl.mid r3abaaababaa.xr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Cell19.CutGj.S242bfbe4cf07526b.fees.valid (7/512) (15/1024) r3abaaababaab = true := by rw [panel_eq (a := r3abaaababaab) (b := SqPack.T5.Cell19.CutGj.S242bfbe4cf07526b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S242bfbe4cf07526b.valid
theorem cents3abaaababaab : SqPack.T5.Cell19.CutGj.S242bfbe4cf07526b.fees.pass 75 25 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 75 25 (7/512) (15/1024) r3abaaababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 75 25 (7/512) (15/1024) r3abaaababaa := cutX (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with yl := r3abaaababa.yl.mid r3abaaababa.yr}
noncomputable def hg3abaaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Cell19.CutGj.S7afb60b109fb8da4.fees.valid (7/512) (15/1024) r3abaaababab = true := by rw [panel_eq (a := r3abaaababab) (b := SqPack.T5.Cell19.CutGj.S7afb60b109fb8da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7afb60b109fb8da4.valid
theorem cents3abaaababab : SqPack.T5.Cell19.CutGj.S7afb60b109fb8da4.fees.pass 75 25 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 75 25 (7/512) (15/1024) r3abaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 75 25 (7/512) (15/1024) r3abaaababa := cutY (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with xl := r3abaaabab.xl.mid r3abaaabab.xr}
noncomputable def r3abaaababba : Panel := {r3abaaababb with yr := r3abaaababb.yl.mid r3abaaababb.yr}
noncomputable def hg3abaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababba : SqPack.T5.Cell19.CutGj.S306dc1ec1a43a232.fees.valid (7/512) (15/1024) r3abaaababba = true := by rw [panel_eq (a := r3abaaababba) (b := SqPack.T5.Cell19.CutGj.S306dc1ec1a43a232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S306dc1ec1a43a232.valid
theorem cents3abaaababba : SqPack.T5.Cell19.CutGj.S306dc1ec1a43a232.fees.pass 75 25 (select hg3abaaababba hw) (select vg3abaaababba vw) = true := by decide +kernel
theorem g3abaaababba : At table 75 25 (7/512) (15/1024) r3abaaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababba hg3abaaababba vg3abaaababba cents3abaaababba
noncomputable def r3abaaababbb : Panel := {r3abaaababb with yl := r3abaaababb.yl.mid r3abaaababb.yr}
noncomputable def hg3abaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababbb : SqPack.T5.Cell19.CutGj.Sbdafb05e22f8ff30.fees.valid (7/512) (15/1024) r3abaaababbb = true := by rw [panel_eq (a := r3abaaababbb) (b := SqPack.T5.Cell19.CutGj.Sbdafb05e22f8ff30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdafb05e22f8ff30.valid
theorem cents3abaaababbb : SqPack.T5.Cell19.CutGj.Sbdafb05e22f8ff30.fees.pass 75 25 (select hg3abaaababbb hw) (select vg3abaaababbb vw) = true := by decide +kernel
theorem g3abaaababbb : At table 75 25 (7/512) (15/1024) r3abaaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababbb hg3abaaababbb vg3abaaababbb cents3abaaababbb
theorem g3abaaababb : At table 75 25 (7/512) (15/1024) r3abaaababb := cutY (region := r3abaaababb) g3abaaababba g3abaaababbb
theorem g3abaaabab : At table 75 25 (7/512) (15/1024) r3abaaabab := cutX (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 75 25 (7/512) (15/1024) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with xl := r3abaaab.xl.mid r3abaaab.xr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Cell19.CutGj.S4e7011fd111e147c.fees.valid (7/512) (15/1024) r3abaaabba = true := by rw [panel_eq (a := r3abaaabba) (b := SqPack.T5.Cell19.CutGj.S4e7011fd111e147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e7011fd111e147c.valid
theorem cents3abaaabba : SqPack.T5.Cell19.CutGj.S4e7011fd111e147c.fees.pass 75 25 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 75 25 (7/512) (15/1024) r3abaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with xr := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def r3abaaabbbaa : Panel := {r3abaaabbba with yr := r3abaaabbba.yl.mid r3abaaabbba.yr}
noncomputable def hg3abaaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaa : SqPack.T5.Cell19.CutGj.Sa21d530d2505b467.fees.valid (7/512) (15/1024) r3abaaabbbaa = true := by rw [panel_eq (a := r3abaaabbbaa) (b := SqPack.T5.Cell19.CutGj.Sa21d530d2505b467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa21d530d2505b467.valid
theorem cents3abaaabbbaa : SqPack.T5.Cell19.CutGj.Sa21d530d2505b467.fees.pass 75 25 (select hg3abaaabbbaa hw) (select vg3abaaabbbaa vw) = true := by decide +kernel
theorem g3abaaabbbaa : At table 75 25 (7/512) (15/1024) r3abaaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaa hg3abaaabbbaa vg3abaaabbbaa cents3abaaabbbaa
noncomputable def r3abaaabbbab : Panel := {r3abaaabbba with yl := r3abaaabbba.yl.mid r3abaaabbba.yr}
noncomputable def hg3abaaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbab : SqPack.T5.Cell19.CutGj.S362d38cb2c7209b9.fees.valid (7/512) (15/1024) r3abaaabbbab = true := by rw [panel_eq (a := r3abaaabbbab) (b := SqPack.T5.Cell19.CutGj.S362d38cb2c7209b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S362d38cb2c7209b9.valid
theorem cents3abaaabbbab : SqPack.T5.Cell19.CutGj.S362d38cb2c7209b9.fees.pass 75 25 (select hg3abaaabbbab hw) (select vg3abaaabbbab vw) = true := by decide +kernel
theorem g3abaaabbbab : At table 75 25 (7/512) (15/1024) r3abaaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbab hg3abaaabbbab vg3abaaabbbab cents3abaaabbbab
theorem g3abaaabbba : At table 75 25 (7/512) (15/1024) r3abaaabbba := cutY (region := r3abaaabbba) g3abaaabbbaa g3abaaabbbab
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with xl := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with yr := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def hg3abaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbba : SqPack.T5.Cell19.CutGj.Sa6d68cd38041b2cf.fees.valid (7/512) (15/1024) r3abaaabbbba = true := by rw [panel_eq (a := r3abaaabbbba) (b := SqPack.T5.Cell19.CutGj.Sa6d68cd38041b2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6d68cd38041b2cf.valid
theorem cents3abaaabbbba : SqPack.T5.Cell19.CutGj.Sa6d68cd38041b2cf.fees.pass 75 25 (select hg3abaaabbbba hw) (select vg3abaaabbbba vw) = true := by decide +kernel
theorem g3abaaabbbba : At table 75 25 (7/512) (15/1024) r3abaaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbba hg3abaaabbbba vg3abaaabbbba cents3abaaabbbba
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with yl := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def hg3abaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbb : SqPack.T5.Cell19.CutGj.Sfa1f4807623233d7.fees.valid (7/512) (15/1024) r3abaaabbbbb = true := by rw [panel_eq (a := r3abaaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sfa1f4807623233d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa1f4807623233d7.valid
theorem cents3abaaabbbbb : SqPack.T5.Cell19.CutGj.Sfa1f4807623233d7.fees.pass 75 25 (select hg3abaaabbbbb hw) (select vg3abaaabbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbb : At table 75 25 (7/512) (15/1024) r3abaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbb hg3abaaabbbbb vg3abaaabbbbb cents3abaaabbbbb
theorem g3abaaabbbb : At table 75 25 (7/512) (15/1024) r3abaaabbbb := cutY (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 75 25 (7/512) (15/1024) r3abaaabbb := cutX (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 75 25 (7/512) (15/1024) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 75 25 (7/512) (15/1024) r3abaaab := cutX (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 75 25 (7/512) (15/1024) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with xl := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaba : SqPack.T5.Cell19.CutGj.S9e50271dbfbb2ad2.fees.valid (7/512) (15/1024) r3abaaba = true := by rw [panel_eq (a := r3abaaba) (b := SqPack.T5.Cell19.CutGj.S9e50271dbfbb2ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e50271dbfbb2ad2.valid
theorem cents3abaaba : SqPack.T5.Cell19.CutGj.S9e50271dbfbb2ad2.fees.pass 75 25 (select hg3abaaba hw) (select vg3abaaba vw) = true := by decide +kernel
theorem g3abaaba : At table 75 25 (7/512) (15/1024) r3abaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaba hg3abaaba vg3abaaba cents3abaaba
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with xr := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaa : SqPack.T5.Cell19.CutGj.S1849cbac415323b7.fees.valid (7/512) (15/1024) r3abaabbaa = true := by rw [panel_eq (a := r3abaabbaa) (b := SqPack.T5.Cell19.CutGj.S1849cbac415323b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1849cbac415323b7.valid
theorem cents3abaabbaa : SqPack.T5.Cell19.CutGj.S1849cbac415323b7.fees.pass 75 25 (select hg3abaabbaa hw) (select vg3abaabbaa vw) = true := by decide +kernel
theorem g3abaabbaa : At table 75 25 (7/512) (15/1024) r3abaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaa hg3abaabbaa vg3abaabbaa cents3abaabbaa
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with xr := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def r3abaabbabaa : Panel := {r3abaabbaba with yr := r3abaabbaba.yl.mid r3abaabbaba.yr}
noncomputable def hg3abaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabaa : SqPack.T5.Cell19.CutGj.S95273198e23d1612.fees.valid (7/512) (15/1024) r3abaabbabaa = true := by rw [panel_eq (a := r3abaabbabaa) (b := SqPack.T5.Cell19.CutGj.S95273198e23d1612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95273198e23d1612.valid
theorem cents3abaabbabaa : SqPack.T5.Cell19.CutGj.S95273198e23d1612.fees.pass 75 25 (select hg3abaabbabaa hw) (select vg3abaabbabaa vw) = true := by decide +kernel
theorem g3abaabbabaa : At table 75 25 (7/512) (15/1024) r3abaabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabaa hg3abaabbabaa vg3abaabbabaa cents3abaabbabaa
noncomputable def r3abaabbabab : Panel := {r3abaabbaba with yl := r3abaabbaba.yl.mid r3abaabbaba.yr}
noncomputable def hg3abaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabab : SqPack.T5.Cell19.CutGj.S3cf1c151da0b8c58.fees.valid (7/512) (15/1024) r3abaabbabab = true := by rw [panel_eq (a := r3abaabbabab) (b := SqPack.T5.Cell19.CutGj.S3cf1c151da0b8c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3cf1c151da0b8c58.valid
theorem cents3abaabbabab : SqPack.T5.Cell19.CutGj.S3cf1c151da0b8c58.fees.pass 75 25 (select hg3abaabbabab hw) (select vg3abaabbabab vw) = true := by decide +kernel
theorem g3abaabbabab : At table 75 25 (7/512) (15/1024) r3abaabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabab hg3abaabbabab vg3abaabbabab cents3abaabbabab
theorem g3abaabbaba : At table 75 25 (7/512) (15/1024) r3abaabbaba := cutY (region := r3abaabbaba) g3abaabbabaa g3abaabbabab
noncomputable def r3abaabbabb : Panel := {r3abaabbab with xl := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbabb : List (List ℕ) := [[3,1,0,0,5],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabb : SqPack.T5.Cell19.CutGj.S9aac3b039e4097a9.fees.valid (7/512) (15/1024) r3abaabbabb = true := by rw [panel_eq (a := r3abaabbabb) (b := SqPack.T5.Cell19.CutGj.S9aac3b039e4097a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9aac3b039e4097a9.valid
theorem cents3abaabbabb : SqPack.T5.Cell19.CutGj.S9aac3b039e4097a9.fees.pass 75 25 (select hg3abaabbabb hw) (select vg3abaabbabb vw) = true := by decide +kernel
theorem g3abaabbabb : At table 75 25 (7/512) (15/1024) r3abaabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabb hg3abaabbabb vg3abaabbabb cents3abaabbabb
theorem g3abaabbab : At table 75 25 (7/512) (15/1024) r3abaabbab := cutX (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 75 25 (7/512) (15/1024) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with xl := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def hg3abaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbb : SqPack.T5.Cell19.CutGj.Sf01c678dea7ee0f6.fees.valid (7/512) (15/1024) r3abaabbb = true := by rw [panel_eq (a := r3abaabbb) (b := SqPack.T5.Cell19.CutGj.Sf01c678dea7ee0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf01c678dea7ee0f6.valid
theorem cents3abaabbb : SqPack.T5.Cell19.CutGj.Sf01c678dea7ee0f6.fees.pass 75 25 (select hg3abaabbb hw) (select vg3abaabbb vw) = true := by decide +kernel
theorem g3abaabbb : At table 75 25 (7/512) (15/1024) r3abaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbb hg3abaabbb vg3abaabbb cents3abaabbb
theorem g3abaabb : At table 75 25 (7/512) (15/1024) r3abaabb := cutX (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 75 25 (7/512) (15/1024) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 75 25 (7/512) (15/1024) r3abaa := cutX (region := r3abaa) g3abaaa g3abaab
theorem f3abaa : Paid table 19 75 25 .middle .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g3abaa
noncomputable def r3abab : Panel := relative .middle .left 0 0
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutGj.S9183b65768e6c6ce.fees.valid (15/1024) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutGj.S9183b65768e6c6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9183b65768e6c6ce.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutGj.S9183b65768e6c6ce.fees.pass 75 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 75 25 (15/1024) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with xr := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaa : SqPack.T5.Cell19.CutGj.Se61a3b75cf0db1d6.fees.valid (15/1024) (1/64) r3abababaa = true := by rw [panel_eq (a := r3abababaa) (b := SqPack.T5.Cell19.CutGj.Se61a3b75cf0db1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se61a3b75cf0db1d6.valid
theorem cents3abababaa : SqPack.T5.Cell19.CutGj.Se61a3b75cf0db1d6.fees.pass 75 25 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 75 25 (15/1024) (1/64) r3abababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def r3ababababa : Panel := {r3abababab with xr := r3abababab.xl.mid r3abababab.xr}
noncomputable def r3ababababaa : Panel := {r3ababababa with yr := r3ababababa.yl.mid r3ababababa.yr}
noncomputable def r3ababababaaa : Panel := {r3ababababaa with xr := r3ababababaa.xl.mid r3ababababaa.xr}
noncomputable def r3ababababaaaa : Panel := {r3ababababaaa with yr := r3ababababaaa.yl.mid r3ababababaaa.yr}
noncomputable def hg3ababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaaaa : SqPack.T5.Cell19.CutGj.S3138f6b55a867e8d.fees.valid (15/1024) (1/64) r3ababababaaaa = true := by rw [panel_eq (a := r3ababababaaaa) (b := SqPack.T5.Cell19.CutGj.S3138f6b55a867e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3138f6b55a867e8d.valid
theorem cents3ababababaaaa : SqPack.T5.Cell19.CutGj.S3138f6b55a867e8d.fees.pass 75 25 (select hg3ababababaaaa hw) (select vg3ababababaaaa vw) = true := by decide +kernel
theorem g3ababababaaaa : At table 75 25 (15/1024) (1/64) r3ababababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaaaa hg3ababababaaaa vg3ababababaaaa cents3ababababaaaa
noncomputable def r3ababababaaab : Panel := {r3ababababaaa with yl := r3ababababaaa.yl.mid r3ababababaaa.yr}
noncomputable def hg3ababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaaab : SqPack.T5.Cell19.CutGj.S4f0926919e6bdc61.fees.valid (15/1024) (1/64) r3ababababaaab = true := by rw [panel_eq (a := r3ababababaaab) (b := SqPack.T5.Cell19.CutGj.S4f0926919e6bdc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f0926919e6bdc61.valid
theorem cents3ababababaaab : SqPack.T5.Cell19.CutGj.S4f0926919e6bdc61.fees.pass 75 25 (select hg3ababababaaab hw) (select vg3ababababaaab vw) = true := by decide +kernel
theorem g3ababababaaab : At table 75 25 (15/1024) (1/64) r3ababababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaaab hg3ababababaaab vg3ababababaaab cents3ababababaaab
theorem g3ababababaaa : At table 75 25 (15/1024) (1/64) r3ababababaaa := cutY (region := r3ababababaaa) g3ababababaaaa g3ababababaaab
noncomputable def r3ababababaab : Panel := {r3ababababaa with xl := r3ababababaa.xl.mid r3ababababaa.xr}
noncomputable def hg3ababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaab : SqPack.T5.Cell19.CutGj.S9bc604089abc820a.fees.valid (15/1024) (1/64) r3ababababaab = true := by rw [panel_eq (a := r3ababababaab) (b := SqPack.T5.Cell19.CutGj.S9bc604089abc820a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bc604089abc820a.valid
theorem cents3ababababaab : SqPack.T5.Cell19.CutGj.S9bc604089abc820a.fees.pass 75 25 (select hg3ababababaab hw) (select vg3ababababaab vw) = true := by decide +kernel
theorem g3ababababaab : At table 75 25 (15/1024) (1/64) r3ababababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaab hg3ababababaab vg3ababababaab cents3ababababaab
theorem g3ababababaa : At table 75 25 (15/1024) (1/64) r3ababababaa := cutX (region := r3ababababaa) g3ababababaaa g3ababababaab
noncomputable def r3ababababab : Panel := {r3ababababa with yl := r3ababababa.yl.mid r3ababababa.yr}
noncomputable def hg3ababababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababab : SqPack.T5.Cell19.CutGj.Sc11a59fa71a82cf2.fees.valid (15/1024) (1/64) r3ababababab = true := by rw [panel_eq (a := r3ababababab) (b := SqPack.T5.Cell19.CutGj.Sc11a59fa71a82cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc11a59fa71a82cf2.valid
theorem cents3ababababab : SqPack.T5.Cell19.CutGj.Sc11a59fa71a82cf2.fees.pass 75 25 (select hg3ababababab hw) (select vg3ababababab vw) = true := by decide +kernel
theorem g3ababababab : At table 75 25 (15/1024) (1/64) r3ababababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababababab hg3ababababab vg3ababababab cents3ababababab
theorem g3ababababa : At table 75 25 (15/1024) (1/64) r3ababababa := cutY (region := r3ababababa) g3ababababaa g3ababababab
noncomputable def r3ababababb : Panel := {r3abababab with xl := r3abababab.xl.mid r3abababab.xr}
noncomputable def r3ababababba : Panel := {r3ababababb with yr := r3ababababb.yl.mid r3ababababb.yr}
noncomputable def hg3ababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababba : SqPack.T5.Cell19.CutGj.S85b7a65cdfdd47c3.fees.valid (15/1024) (1/64) r3ababababba = true := by rw [panel_eq (a := r3ababababba) (b := SqPack.T5.Cell19.CutGj.S85b7a65cdfdd47c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S85b7a65cdfdd47c3.valid
theorem cents3ababababba : SqPack.T5.Cell19.CutGj.S85b7a65cdfdd47c3.fees.pass 75 25 (select hg3ababababba hw) (select vg3ababababba vw) = true := by decide +kernel
theorem g3ababababba : At table 75 25 (15/1024) (1/64) r3ababababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababababba hg3ababababba vg3ababababba cents3ababababba
noncomputable def r3ababababbb : Panel := {r3ababababb with yl := r3ababababb.yl.mid r3ababababb.yr}
noncomputable def hg3ababababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbb : SqPack.T5.Cell19.CutGj.Sf097a02ede09ea4e.fees.valid (15/1024) (1/64) r3ababababbb = true := by rw [panel_eq (a := r3ababababbb) (b := SqPack.T5.Cell19.CutGj.Sf097a02ede09ea4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf097a02ede09ea4e.valid
theorem cents3ababababbb : SqPack.T5.Cell19.CutGj.Sf097a02ede09ea4e.fees.pass 75 25 (select hg3ababababbb hw) (select vg3ababababbb vw) = true := by decide +kernel
theorem g3ababababbb : At table 75 25 (15/1024) (1/64) r3ababababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbb hg3ababababbb vg3ababababbb cents3ababababbb
theorem g3ababababb : At table 75 25 (15/1024) (1/64) r3ababababb := cutY (region := r3ababababb) g3ababababba g3ababababbb
theorem g3abababab : At table 75 25 (15/1024) (1/64) r3abababab := cutX (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 75 25 (15/1024) (1/64) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with xl := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababba : Panel := {r3abababb with yr := r3abababb.yl.mid r3abababb.yr}
noncomputable def hg3abababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abababba : SqPack.T5.Cell19.CutGj.S257dcef2917fe904.fees.valid (15/1024) (1/64) r3abababba = true := by rw [panel_eq (a := r3abababba) (b := SqPack.T5.Cell19.CutGj.S257dcef2917fe904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S257dcef2917fe904.valid
theorem cents3abababba : SqPack.T5.Cell19.CutGj.S257dcef2917fe904.fees.pass 75 25 (select hg3abababba hw) (select vg3abababba vw) = true := by decide +kernel
theorem g3abababba : At table 75 25 (15/1024) (1/64) r3abababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababba hg3abababba vg3abababba cents3abababba
noncomputable def r3abababbb : Panel := {r3abababb with yl := r3abababb.yl.mid r3abababb.yr}
noncomputable def r3abababbba : Panel := {r3abababbb with xr := r3abababbb.xl.mid r3abababbb.xr}
noncomputable def r3abababbbaa : Panel := {r3abababbba with yr := r3abababbba.yl.mid r3abababbba.yr}
noncomputable def hg3abababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbaa : SqPack.T5.Cell19.CutGj.S1c9fb29b961a94e5.fees.valid (15/1024) (1/64) r3abababbbaa = true := by rw [panel_eq (a := r3abababbbaa) (b := SqPack.T5.Cell19.CutGj.S1c9fb29b961a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c9fb29b961a94e5.valid
theorem cents3abababbbaa : SqPack.T5.Cell19.CutGj.S1c9fb29b961a94e5.fees.pass 75 25 (select hg3abababbbaa hw) (select vg3abababbbaa vw) = true := by decide +kernel
theorem g3abababbbaa : At table 75 25 (15/1024) (1/64) r3abababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbaa hg3abababbbaa vg3abababbbaa cents3abababbbaa
noncomputable def r3abababbbab : Panel := {r3abababbba with yl := r3abababbba.yl.mid r3abababbba.yr}
noncomputable def hg3abababbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbab : SqPack.T5.Cell19.CutGj.S3a2d0f6b36e132a6.fees.valid (15/1024) (1/64) r3abababbbab = true := by rw [panel_eq (a := r3abababbbab) (b := SqPack.T5.Cell19.CutGj.S3a2d0f6b36e132a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a2d0f6b36e132a6.valid
theorem cents3abababbbab : SqPack.T5.Cell19.CutGj.S3a2d0f6b36e132a6.fees.pass 75 25 (select hg3abababbbab hw) (select vg3abababbbab vw) = true := by decide +kernel
theorem g3abababbbab : At table 75 25 (15/1024) (1/64) r3abababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbab hg3abababbbab vg3abababbbab cents3abababbbab
theorem g3abababbba : At table 75 25 (15/1024) (1/64) r3abababbba := cutY (region := r3abababbba) g3abababbbaa g3abababbbab
noncomputable def r3abababbbb : Panel := {r3abababbb with xl := r3abababbb.xl.mid r3abababbb.xr}
noncomputable def r3abababbbba : Panel := {r3abababbbb with yr := r3abababbbb.yl.mid r3abababbbb.yr}
noncomputable def hg3abababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbba : SqPack.T5.Cell19.CutGj.S5ef3d97911979267.fees.valid (15/1024) (1/64) r3abababbbba = true := by rw [panel_eq (a := r3abababbbba) (b := SqPack.T5.Cell19.CutGj.S5ef3d97911979267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ef3d97911979267.valid
theorem cents3abababbbba : SqPack.T5.Cell19.CutGj.S5ef3d97911979267.fees.pass 75 25 (select hg3abababbbba hw) (select vg3abababbbba vw) = true := by decide +kernel
theorem g3abababbbba : At table 75 25 (15/1024) (1/64) r3abababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbba hg3abababbbba vg3abababbbba cents3abababbbba
noncomputable def r3abababbbbb : Panel := {r3abababbbb with yl := r3abababbbb.yl.mid r3abababbbb.yr}
noncomputable def hg3abababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbbb : SqPack.T5.Cell19.CutGj.S6a5a14c52e4b5850.fees.valid (15/1024) (1/64) r3abababbbbb = true := by rw [panel_eq (a := r3abababbbbb) (b := SqPack.T5.Cell19.CutGj.S6a5a14c52e4b5850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a5a14c52e4b5850.valid
theorem cents3abababbbbb : SqPack.T5.Cell19.CutGj.S6a5a14c52e4b5850.fees.pass 75 25 (select hg3abababbbbb hw) (select vg3abababbbbb vw) = true := by decide +kernel
theorem g3abababbbbb : At table 75 25 (15/1024) (1/64) r3abababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbbb hg3abababbbbb vg3abababbbbb cents3abababbbbb
theorem g3abababbbb : At table 75 25 (15/1024) (1/64) r3abababbbb := cutY (region := r3abababbbb) g3abababbbba g3abababbbbb
theorem g3abababbb : At table 75 25 (15/1024) (1/64) r3abababbb := cutX (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 75 25 (15/1024) (1/64) r3abababb := cutY (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 75 25 (15/1024) (1/64) r3ababab := cutX (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 75 25 (15/1024) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGj.Se791eb7485aa3c0f.fees.valid (15/1024) (1/64) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGj.Se791eb7485aa3c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se791eb7485aa3c0f.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGj.Se791eb7485aa3c0f.fees.pass 75 25 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 75 25 (15/1024) (1/64) r3ababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaa : SqPack.T5.Cell19.CutGj.S3fa824b697d4aa21.fees.valid (15/1024) (1/64) r3ababbbaa = true := by rw [panel_eq (a := r3ababbbaa) (b := SqPack.T5.Cell19.CutGj.S3fa824b697d4aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fa824b697d4aa21.valid
theorem cents3ababbbaa : SqPack.T5.Cell19.CutGj.S3fa824b697d4aa21.fees.pass 75 25 (select hg3ababbbaa hw) (select vg3ababbbaa vw) = true := by decide +kernel
theorem g3ababbbaa : At table 75 25 (15/1024) (1/64) r3ababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaa hg3ababbbaa vg3ababbbaa cents3ababbbaa
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with xr := r3ababbbab.xl.mid r3ababbbab.xr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with yr := r3ababbbaba.yl.mid r3ababbbaba.yr}
noncomputable def hg3ababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaa : SqPack.T5.Cell19.CutGj.S93609747f946de4b.fees.valid (15/1024) (1/64) r3ababbbabaa = true := by rw [panel_eq (a := r3ababbbabaa) (b := SqPack.T5.Cell19.CutGj.S93609747f946de4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93609747f946de4b.valid
theorem cents3ababbbabaa : SqPack.T5.Cell19.CutGj.S93609747f946de4b.fees.pass 75 25 (select hg3ababbbabaa hw) (select vg3ababbbabaa vw) = true := by decide +kernel
theorem g3ababbbabaa : At table 75 25 (15/1024) (1/64) r3ababbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaa hg3ababbbabaa vg3ababbbabaa cents3ababbbabaa
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with yl := r3ababbbaba.yl.mid r3ababbbaba.yr}
noncomputable def hg3ababbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabab : SqPack.T5.Cell19.CutGj.Sa0cb1aa6b5c424d7.fees.valid (15/1024) (1/64) r3ababbbabab = true := by rw [panel_eq (a := r3ababbbabab) (b := SqPack.T5.Cell19.CutGj.Sa0cb1aa6b5c424d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0cb1aa6b5c424d7.valid
theorem cents3ababbbabab : SqPack.T5.Cell19.CutGj.Sa0cb1aa6b5c424d7.fees.pass 75 25 (select hg3ababbbabab hw) (select vg3ababbbabab vw) = true := by decide +kernel
theorem g3ababbbabab : At table 75 25 (15/1024) (1/64) r3ababbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabab hg3ababbbabab vg3ababbbabab cents3ababbbabab
theorem g3ababbbaba : At table 75 25 (15/1024) (1/64) r3ababbbaba := cutY (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with xl := r3ababbbab.xl.mid r3ababbbab.xr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[3,1,0,0,5],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Cell19.CutGj.S2afb5ebcd89415ed.fees.valid (15/1024) (1/64) r3ababbbabb = true := by rw [panel_eq (a := r3ababbbabb) (b := SqPack.T5.Cell19.CutGj.S2afb5ebcd89415ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2afb5ebcd89415ed.valid
theorem cents3ababbbabb : SqPack.T5.Cell19.CutGj.S2afb5ebcd89415ed.fees.pass 75 25 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 75 25 (15/1024) (1/64) r3ababbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 75 25 (15/1024) (1/64) r3ababbbab := cutX (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 75 25 (15/1024) (1/64) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGj.S6f4f8f8cd7e58b7e.fees.valid (15/1024) (1/64) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGj.S6f4f8f8cd7e58b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f4f8f8cd7e58b7e.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGj.S6f4f8f8cd7e58b7e.fees.pass 75 25 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 75 25 (15/1024) (1/64) r3ababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 75 25 (15/1024) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 75 25 (15/1024) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 75 25 (15/1024) (1/64) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem f3abab : Paid table 19 75 25 .middle .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3abab
theorem f3aba : Paid table 19 75 25 .middle .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f3abaa f3abab
#print axioms f3aba
end SqPack.T5.Cell19.Cut75N25B1
