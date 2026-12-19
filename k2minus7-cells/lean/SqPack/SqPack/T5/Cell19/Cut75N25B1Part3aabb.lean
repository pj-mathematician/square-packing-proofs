import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj804
import SqPack.T5.Cell19.CutGj847
import SqPack.T5.Cell19.CutGj848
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
noncomputable def r3aabba : Panel := relative .middle .left 0 0
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGj.Sb604e4616b44e697.fees.valid (3/256) (13/1024) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGj.Sb604e4616b44e697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb604e4616b44e697.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGj.Sb604e4616b44e697.fees.pass 75 25 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 75 25 (3/256) (13/1024) r3aabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaa : SqPack.T5.Cell19.CutGj.Sa39f42aeb82f4981.fees.valid (3/256) (13/1024) r3aabbaabaa = true := by rw [panel_eq (a := r3aabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sa39f42aeb82f4981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa39f42aeb82f4981.valid
theorem cents3aabbaabaa : SqPack.T5.Cell19.CutGj.Sa39f42aeb82f4981.fees.pass 75 25 (select hg3aabbaabaa hw) (select vg3aabbaabaa vw) = true := by decide +kernel
theorem g3aabbaabaa : At table 75 25 (3/256) (13/1024) r3aabbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaa hg3aabbaabaa vg3aabbaabaa cents3aabbaabaa
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaababa : Panel := {r3aabbaabab with xr := r3aabbaabab.xl.mid r3aabbaabab.xr}
noncomputable def r3aabbaababaa : Panel := {r3aabbaababa with yr := r3aabbaababa.yl.mid r3aabbaababa.yr}
noncomputable def r3aabbaababaaa : Panel := {r3aabbaababaa with xr := r3aabbaababaa.xl.mid r3aabbaababaa.xr}
noncomputable def r3aabbaababaaaa : Panel := {r3aabbaababaaa with yr := r3aabbaababaaa.yl.mid r3aabbaababaaa.yr}
noncomputable def hg3aabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababaaaa : SqPack.T5.Cell19.CutGj.Sbbeaa750019fadfa.fees.valid (3/256) (13/1024) r3aabbaababaaaa = true := by rw [panel_eq (a := r3aabbaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sbbeaa750019fadfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbeaa750019fadfa.valid
theorem cents3aabbaababaaaa : SqPack.T5.Cell19.CutGj.Sbbeaa750019fadfa.fees.pass 75 25 (select hg3aabbaababaaaa hw) (select vg3aabbaababaaaa vw) = true := by decide +kernel
theorem g3aabbaababaaaa : At table 75 25 (3/256) (13/1024) r3aabbaababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababaaaa hg3aabbaababaaaa vg3aabbaababaaaa cents3aabbaababaaaa
noncomputable def r3aabbaababaaab : Panel := {r3aabbaababaaa with yl := r3aabbaababaaa.yl.mid r3aabbaababaaa.yr}
noncomputable def hg3aabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababaaab : SqPack.T5.Cell19.CutGj.S40d0ac84ed55d1d7.fees.valid (3/256) (13/1024) r3aabbaababaaab = true := by rw [panel_eq (a := r3aabbaababaaab) (b := SqPack.T5.Cell19.CutGj.S40d0ac84ed55d1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40d0ac84ed55d1d7.valid
theorem cents3aabbaababaaab : SqPack.T5.Cell19.CutGj.S40d0ac84ed55d1d7.fees.pass 75 25 (select hg3aabbaababaaab hw) (select vg3aabbaababaaab vw) = true := by decide +kernel
theorem g3aabbaababaaab : At table 75 25 (3/256) (13/1024) r3aabbaababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababaaab hg3aabbaababaaab vg3aabbaababaaab cents3aabbaababaaab
theorem g3aabbaababaaa : At table 75 25 (3/256) (13/1024) r3aabbaababaaa := cutY (region := r3aabbaababaaa) g3aabbaababaaaa g3aabbaababaaab
noncomputable def r3aabbaababaab : Panel := {r3aabbaababaa with xl := r3aabbaababaa.xl.mid r3aabbaababaa.xr}
noncomputable def hg3aabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababaab : SqPack.T5.Cell19.CutGj.S5689a66ae9750b1a.fees.valid (3/256) (13/1024) r3aabbaababaab = true := by rw [panel_eq (a := r3aabbaababaab) (b := SqPack.T5.Cell19.CutGj.S5689a66ae9750b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5689a66ae9750b1a.valid
theorem cents3aabbaababaab : SqPack.T5.Cell19.CutGj.S5689a66ae9750b1a.fees.pass 75 25 (select hg3aabbaababaab hw) (select vg3aabbaababaab vw) = true := by decide +kernel
theorem g3aabbaababaab : At table 75 25 (3/256) (13/1024) r3aabbaababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababaab hg3aabbaababaab vg3aabbaababaab cents3aabbaababaab
theorem g3aabbaababaa : At table 75 25 (3/256) (13/1024) r3aabbaababaa := cutX (region := r3aabbaababaa) g3aabbaababaaa g3aabbaababaab
noncomputable def r3aabbaababab : Panel := {r3aabbaababa with yl := r3aabbaababa.yl.mid r3aabbaababa.yr}
noncomputable def hg3aabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababab : SqPack.T5.Cell19.CutGj.S5ee60b21e1cf62ab.fees.valid (3/256) (13/1024) r3aabbaababab = true := by rw [panel_eq (a := r3aabbaababab) (b := SqPack.T5.Cell19.CutGj.S5ee60b21e1cf62ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ee60b21e1cf62ab.valid
theorem cents3aabbaababab : SqPack.T5.Cell19.CutGj.S5ee60b21e1cf62ab.fees.pass 75 25 (select hg3aabbaababab hw) (select vg3aabbaababab vw) = true := by decide +kernel
theorem g3aabbaababab : At table 75 25 (3/256) (13/1024) r3aabbaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababab hg3aabbaababab vg3aabbaababab cents3aabbaababab
theorem g3aabbaababa : At table 75 25 (3/256) (13/1024) r3aabbaababa := cutY (region := r3aabbaababa) g3aabbaababaa g3aabbaababab
noncomputable def r3aabbaababb : Panel := {r3aabbaabab with xl := r3aabbaabab.xl.mid r3aabbaabab.xr}
noncomputable def r3aabbaababba : Panel := {r3aabbaababb with yr := r3aabbaababb.yl.mid r3aabbaababb.yr}
noncomputable def hg3aabbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababba : SqPack.T5.Cell19.CutGj.S8eb9f1610325eea3.fees.valid (3/256) (13/1024) r3aabbaababba = true := by rw [panel_eq (a := r3aabbaababba) (b := SqPack.T5.Cell19.CutGj.S8eb9f1610325eea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8eb9f1610325eea3.valid
theorem cents3aabbaababba : SqPack.T5.Cell19.CutGj.S8eb9f1610325eea3.fees.pass 75 25 (select hg3aabbaababba hw) (select vg3aabbaababba vw) = true := by decide +kernel
theorem g3aabbaababba : At table 75 25 (3/256) (13/1024) r3aabbaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababba hg3aabbaababba vg3aabbaababba cents3aabbaababba
noncomputable def r3aabbaababbb : Panel := {r3aabbaababb with yl := r3aabbaababb.yl.mid r3aabbaababb.yr}
noncomputable def hg3aabbaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaababbb : SqPack.T5.Cell19.CutGj.Sf35fc123b545b415.fees.valid (3/256) (13/1024) r3aabbaababbb = true := by rw [panel_eq (a := r3aabbaababbb) (b := SqPack.T5.Cell19.CutGj.Sf35fc123b545b415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf35fc123b545b415.valid
theorem cents3aabbaababbb : SqPack.T5.Cell19.CutGj.Sf35fc123b545b415.fees.pass 75 25 (select hg3aabbaababbb hw) (select vg3aabbaababbb vw) = true := by decide +kernel
theorem g3aabbaababbb : At table 75 25 (3/256) (13/1024) r3aabbaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababbb hg3aabbaababbb vg3aabbaababbb cents3aabbaababbb
theorem g3aabbaababb : At table 75 25 (3/256) (13/1024) r3aabbaababb := cutY (region := r3aabbaababb) g3aabbaababba g3aabbaababbb
theorem g3aabbaabab : At table 75 25 (3/256) (13/1024) r3aabbaabab := cutX (region := r3aabbaabab) g3aabbaababa g3aabbaababb
theorem g3aabbaaba : At table 75 25 (3/256) (13/1024) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutGj.S3d02d579f2c8718b.fees.valid (3/256) (13/1024) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutGj.S3d02d579f2c8718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d02d579f2c8718b.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutGj.S3d02d579f2c8718b.fees.pass 75 25 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 75 25 (3/256) (13/1024) r3aabbaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def r3aabbaabbba : Panel := {r3aabbaabbb with xr := r3aabbaabbb.xl.mid r3aabbaabbb.xr}
noncomputable def r3aabbaabbbaa : Panel := {r3aabbaabbba with yr := r3aabbaabbba.yl.mid r3aabbaabbba.yr}
noncomputable def hg3aabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbaa : SqPack.T5.Cell19.CutGj.Sc912aa79f59b84ad.fees.valid (3/256) (13/1024) r3aabbaabbbaa = true := by rw [panel_eq (a := r3aabbaabbbaa) (b := SqPack.T5.Cell19.CutGj.Sc912aa79f59b84ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc912aa79f59b84ad.valid
theorem cents3aabbaabbbaa : SqPack.T5.Cell19.CutGj.Sc912aa79f59b84ad.fees.pass 75 25 (select hg3aabbaabbbaa hw) (select vg3aabbaabbbaa vw) = true := by decide +kernel
theorem g3aabbaabbbaa : At table 75 25 (3/256) (13/1024) r3aabbaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbaa hg3aabbaabbbaa vg3aabbaabbbaa cents3aabbaabbbaa
noncomputable def r3aabbaabbbab : Panel := {r3aabbaabbba with yl := r3aabbaabbba.yl.mid r3aabbaabbba.yr}
noncomputable def hg3aabbaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbab : SqPack.T5.Cell19.CutGj.Se1437f5f2b6ede20.fees.valid (3/256) (13/1024) r3aabbaabbbab = true := by rw [panel_eq (a := r3aabbaabbbab) (b := SqPack.T5.Cell19.CutGj.Se1437f5f2b6ede20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1437f5f2b6ede20.valid
theorem cents3aabbaabbbab : SqPack.T5.Cell19.CutGj.Se1437f5f2b6ede20.fees.pass 75 25 (select hg3aabbaabbbab hw) (select vg3aabbaabbbab vw) = true := by decide +kernel
theorem g3aabbaabbbab : At table 75 25 (3/256) (13/1024) r3aabbaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbab hg3aabbaabbbab vg3aabbaabbbab cents3aabbaabbbab
theorem g3aabbaabbba : At table 75 25 (3/256) (13/1024) r3aabbaabbba := cutY (region := r3aabbaabbba) g3aabbaabbbaa g3aabbaabbbab
noncomputable def r3aabbaabbbb : Panel := {r3aabbaabbb with xl := r3aabbaabbb.xl.mid r3aabbaabbb.xr}
noncomputable def r3aabbaabbbba : Panel := {r3aabbaabbbb with yr := r3aabbaabbbb.yl.mid r3aabbaabbbb.yr}
noncomputable def hg3aabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbba : SqPack.T5.Cell19.CutGj.S1944137e18b9a20c.fees.valid (3/256) (13/1024) r3aabbaabbbba = true := by rw [panel_eq (a := r3aabbaabbbba) (b := SqPack.T5.Cell19.CutGj.S1944137e18b9a20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1944137e18b9a20c.valid
theorem cents3aabbaabbbba : SqPack.T5.Cell19.CutGj.S1944137e18b9a20c.fees.pass 75 25 (select hg3aabbaabbbba hw) (select vg3aabbaabbbba vw) = true := by decide +kernel
theorem g3aabbaabbbba : At table 75 25 (3/256) (13/1024) r3aabbaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbba hg3aabbaabbbba vg3aabbaabbbba cents3aabbaabbbba
noncomputable def r3aabbaabbbbb : Panel := {r3aabbaabbbb with yl := r3aabbaabbbb.yl.mid r3aabbaabbbb.yr}
noncomputable def hg3aabbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbb : SqPack.T5.Cell19.CutGj.S306fcbdf7d40c39f.fees.valid (3/256) (13/1024) r3aabbaabbbbb = true := by rw [panel_eq (a := r3aabbaabbbbb) (b := SqPack.T5.Cell19.CutGj.S306fcbdf7d40c39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S306fcbdf7d40c39f.valid
theorem cents3aabbaabbbbb : SqPack.T5.Cell19.CutGj.S306fcbdf7d40c39f.fees.pass 75 25 (select hg3aabbaabbbbb hw) (select vg3aabbaabbbbb vw) = true := by decide +kernel
theorem g3aabbaabbbbb : At table 75 25 (3/256) (13/1024) r3aabbaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbb hg3aabbaabbbbb vg3aabbaabbbbb cents3aabbaabbbbb
theorem g3aabbaabbbb : At table 75 25 (3/256) (13/1024) r3aabbaabbbb := cutY (region := r3aabbaabbbb) g3aabbaabbbba g3aabbaabbbbb
theorem g3aabbaabbb : At table 75 25 (3/256) (13/1024) r3aabbaabbb := cutX (region := r3aabbaabbb) g3aabbaabbba g3aabbaabbbb
theorem g3aabbaabb : At table 75 25 (3/256) (13/1024) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 75 25 (3/256) (13/1024) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 75 25 (3/256) (13/1024) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Cell19.CutGj.Sfb11f3adb4a43ed1.fees.valid (3/256) (13/1024) r3aabbaba = true := by rw [panel_eq (a := r3aabbaba) (b := SqPack.T5.Cell19.CutGj.Sfb11f3adb4a43ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb11f3adb4a43ed1.valid
theorem cents3aabbaba : SqPack.T5.Cell19.CutGj.Sfb11f3adb4a43ed1.fees.pass 75 25 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 75 25 (3/256) (13/1024) r3aabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Cell19.CutGj.Sb66ccd3b22735d52.fees.valid (3/256) (13/1024) r3aabbabbaa = true := by rw [panel_eq (a := r3aabbabbaa) (b := SqPack.T5.Cell19.CutGj.Sb66ccd3b22735d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb66ccd3b22735d52.valid
theorem cents3aabbabbaa : SqPack.T5.Cell19.CutGj.Sb66ccd3b22735d52.fees.pass 75 25 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 75 25 (3/256) (13/1024) r3aabbabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def r3aabbabbaba : Panel := {r3aabbabbab with xr := r3aabbabbab.xl.mid r3aabbabbab.xr}
noncomputable def r3aabbabbabaa : Panel := {r3aabbabbaba with yr := r3aabbabbaba.yl.mid r3aabbabbaba.yr}
noncomputable def hg3aabbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabaa : SqPack.T5.Cell19.CutGj.Sd671a162e7c8da7c.fees.valid (3/256) (13/1024) r3aabbabbabaa = true := by rw [panel_eq (a := r3aabbabbabaa) (b := SqPack.T5.Cell19.CutGj.Sd671a162e7c8da7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd671a162e7c8da7c.valid
theorem cents3aabbabbabaa : SqPack.T5.Cell19.CutGj.Sd671a162e7c8da7c.fees.pass 75 25 (select hg3aabbabbabaa hw) (select vg3aabbabbabaa vw) = true := by decide +kernel
theorem g3aabbabbabaa : At table 75 25 (3/256) (13/1024) r3aabbabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabaa hg3aabbabbabaa vg3aabbabbabaa cents3aabbabbabaa
noncomputable def r3aabbabbabab : Panel := {r3aabbabbaba with yl := r3aabbabbaba.yl.mid r3aabbabbaba.yr}
noncomputable def hg3aabbabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabab : SqPack.T5.Cell19.CutGj.Sc90de145caa948fd.fees.valid (3/256) (13/1024) r3aabbabbabab = true := by rw [panel_eq (a := r3aabbabbabab) (b := SqPack.T5.Cell19.CutGj.Sc90de145caa948fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc90de145caa948fd.valid
theorem cents3aabbabbabab : SqPack.T5.Cell19.CutGj.Sc90de145caa948fd.fees.pass 75 25 (select hg3aabbabbabab hw) (select vg3aabbabbabab vw) = true := by decide +kernel
theorem g3aabbabbabab : At table 75 25 (3/256) (13/1024) r3aabbabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabab hg3aabbabbabab vg3aabbabbabab cents3aabbabbabab
theorem g3aabbabbaba : At table 75 25 (3/256) (13/1024) r3aabbabbaba := cutY (region := r3aabbabbaba) g3aabbabbabaa g3aabbabbabab
noncomputable def r3aabbabbabb : Panel := {r3aabbabbab with xl := r3aabbabbab.xl.mid r3aabbabbab.xr}
noncomputable def hg3aabbabbabb : List (List ℕ) := [[3,1,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbabb : SqPack.T5.Cell19.CutGj.S299a18be46d46fb1.fees.valid (3/256) (13/1024) r3aabbabbabb = true := by rw [panel_eq (a := r3aabbabbabb) (b := SqPack.T5.Cell19.CutGj.S299a18be46d46fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S299a18be46d46fb1.valid
theorem cents3aabbabbabb : SqPack.T5.Cell19.CutGj.S299a18be46d46fb1.fees.pass 75 25 (select hg3aabbabbabb hw) (select vg3aabbabbabb vw) = true := by decide +kernel
theorem g3aabbabbabb : At table 75 25 (3/256) (13/1024) r3aabbabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabb hg3aabbabbabb vg3aabbabbabb cents3aabbabbabb
theorem g3aabbabbab : At table 75 25 (3/256) (13/1024) r3aabbabbab := cutX (region := r3aabbabbab) g3aabbabbaba g3aabbabbabb
theorem g3aabbabba : At table 75 25 (3/256) (13/1024) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Cell19.CutGj.S5022837249f2a583.fees.valid (3/256) (13/1024) r3aabbabbb = true := by rw [panel_eq (a := r3aabbabbb) (b := SqPack.T5.Cell19.CutGj.S5022837249f2a583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5022837249f2a583.valid
theorem cents3aabbabbb : SqPack.T5.Cell19.CutGj.S5022837249f2a583.fees.pass 75 25 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 75 25 (3/256) (13/1024) r3aabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 75 25 (3/256) (13/1024) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 75 25 (3/256) (13/1024) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 75 25 (3/256) (13/1024) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
theorem f3aabba : Paid table 19 75 25 .middle .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g3aabba
noncomputable def r3aabbb : Panel := relative .middle .left 0 0
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGj.Sebf5bc27a3c7701b.fees.valid (13/1024) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGj.Sebf5bc27a3c7701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebf5bc27a3c7701b.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGj.Sebf5bc27a3c7701b.fees.pass 75 25 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 75 25 (13/1024) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutGj.S8b959fbe3b0e7ccc.fees.valid (13/1024) (7/512) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutGj.S8b959fbe3b0e7ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b959fbe3b0e7ccc.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutGj.S8b959fbe3b0e7ccc.fees.pass 75 25 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 75 25 (13/1024) (7/512) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with xr := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababaa : Panel := {r3aabbbababa with yr := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def r3aabbbababaaa : Panel := {r3aabbbababaa with xr := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def r3aabbbababaaaa : Panel := {r3aabbbababaaa with yr := r3aabbbababaaa.yl.mid r3aabbbababaaa.yr}
noncomputable def hg3aabbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaaa : SqPack.T5.Cell19.CutGj.Sed5324c4ba0cdb63.fees.valid (13/1024) (7/512) r3aabbbababaaaa = true := by rw [panel_eq (a := r3aabbbababaaaa) (b := SqPack.T5.Cell19.CutGj.Sed5324c4ba0cdb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed5324c4ba0cdb63.valid
theorem cents3aabbbababaaaa : SqPack.T5.Cell19.CutGj.Sed5324c4ba0cdb63.fees.pass 75 25 (select hg3aabbbababaaaa hw) (select vg3aabbbababaaaa vw) = true := by decide +kernel
theorem g3aabbbababaaaa : At table 75 25 (13/1024) (7/512) r3aabbbababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaaa hg3aabbbababaaaa vg3aabbbababaaaa cents3aabbbababaaaa
noncomputable def r3aabbbababaaab : Panel := {r3aabbbababaaa with yl := r3aabbbababaaa.yl.mid r3aabbbababaaa.yr}
noncomputable def hg3aabbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaab : SqPack.T5.Cell19.CutGj.Scbc57dba1b8b596a.fees.valid (13/1024) (7/512) r3aabbbababaaab = true := by rw [panel_eq (a := r3aabbbababaaab) (b := SqPack.T5.Cell19.CutGj.Scbc57dba1b8b596a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbc57dba1b8b596a.valid
theorem cents3aabbbababaaab : SqPack.T5.Cell19.CutGj.Scbc57dba1b8b596a.fees.pass 75 25 (select hg3aabbbababaaab hw) (select vg3aabbbababaaab vw) = true := by decide +kernel
theorem g3aabbbababaaab : At table 75 25 (13/1024) (7/512) r3aabbbababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaab hg3aabbbababaaab vg3aabbbababaaab cents3aabbbababaaab
theorem g3aabbbababaaa : At table 75 25 (13/1024) (7/512) r3aabbbababaaa := cutY (region := r3aabbbababaaa) g3aabbbababaaaa g3aabbbababaaab
noncomputable def r3aabbbababaab : Panel := {r3aabbbababaa with xl := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def hg3aabbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaab : SqPack.T5.Cell19.CutGj.S1c8cc94992dab514.fees.valid (13/1024) (7/512) r3aabbbababaab = true := by rw [panel_eq (a := r3aabbbababaab) (b := SqPack.T5.Cell19.CutGj.S1c8cc94992dab514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c8cc94992dab514.valid
theorem cents3aabbbababaab : SqPack.T5.Cell19.CutGj.S1c8cc94992dab514.fees.pass 75 25 (select hg3aabbbababaab hw) (select vg3aabbbababaab vw) = true := by decide +kernel
theorem g3aabbbababaab : At table 75 25 (13/1024) (7/512) r3aabbbababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaab hg3aabbbababaab vg3aabbbababaab cents3aabbbababaab
theorem g3aabbbababaa : At table 75 25 (13/1024) (7/512) r3aabbbababaa := cutX (region := r3aabbbababaa) g3aabbbababaaa g3aabbbababaab
noncomputable def r3aabbbababab : Panel := {r3aabbbababa with yl := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def hg3aabbbababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababab : SqPack.T5.Cell19.CutGj.S4d10928546771212.fees.valid (13/1024) (7/512) r3aabbbababab = true := by rw [panel_eq (a := r3aabbbababab) (b := SqPack.T5.Cell19.CutGj.S4d10928546771212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4d10928546771212.valid
theorem cents3aabbbababab : SqPack.T5.Cell19.CutGj.S4d10928546771212.fees.pass 75 25 (select hg3aabbbababab hw) (select vg3aabbbababab vw) = true := by decide +kernel
theorem g3aabbbababab : At table 75 25 (13/1024) (7/512) r3aabbbababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababab hg3aabbbababab vg3aabbbababab cents3aabbbababab
theorem g3aabbbababa : At table 75 25 (13/1024) (7/512) r3aabbbababa := cutY (region := r3aabbbababa) g3aabbbababaa g3aabbbababab
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with xl := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababba : Panel := {r3aabbbababb with yr := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def hg3aabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababba : SqPack.T5.Cell19.CutGj.S4849ffd7a9f97f20.fees.valid (13/1024) (7/512) r3aabbbababba = true := by rw [panel_eq (a := r3aabbbababba) (b := SqPack.T5.Cell19.CutGj.S4849ffd7a9f97f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4849ffd7a9f97f20.valid
theorem cents3aabbbababba : SqPack.T5.Cell19.CutGj.S4849ffd7a9f97f20.fees.pass 75 25 (select hg3aabbbababba hw) (select vg3aabbbababba vw) = true := by decide +kernel
theorem g3aabbbababba : At table 75 25 (13/1024) (7/512) r3aabbbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababba hg3aabbbababba vg3aabbbababba cents3aabbbababba
noncomputable def r3aabbbababbb : Panel := {r3aabbbababb with yl := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def hg3aabbbababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbb : SqPack.T5.Cell19.CutGj.S9bbe6b7b61b0789e.fees.valid (13/1024) (7/512) r3aabbbababbb = true := by rw [panel_eq (a := r3aabbbababbb) (b := SqPack.T5.Cell19.CutGj.S9bbe6b7b61b0789e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bbe6b7b61b0789e.valid
theorem cents3aabbbababbb : SqPack.T5.Cell19.CutGj.S9bbe6b7b61b0789e.fees.pass 75 25 (select hg3aabbbababbb hw) (select vg3aabbbababbb vw) = true := by decide +kernel
theorem g3aabbbababbb : At table 75 25 (13/1024) (7/512) r3aabbbababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbb hg3aabbbababbb vg3aabbbababbb cents3aabbbababbb
theorem g3aabbbababb : At table 75 25 (13/1024) (7/512) r3aabbbababb := cutY (region := r3aabbbababb) g3aabbbababba g3aabbbababbb
theorem g3aabbbabab : At table 75 25 (13/1024) (7/512) r3aabbbabab := cutX (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 75 25 (13/1024) (7/512) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutGj.Sc558e1c677ca927d.fees.valid (13/1024) (7/512) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutGj.Sc558e1c677ca927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc558e1c677ca927d.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutGj.Sc558e1c677ca927d.fees.pass 75 25 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 75 25 (13/1024) (7/512) r3aabbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def r3aabbbabbba : Panel := {r3aabbbabbb with xr := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbaa : Panel := {r3aabbbabbba with yr := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbaa : SqPack.T5.Cell19.CutGj.Sac3609e290fe7188.fees.valid (13/1024) (7/512) r3aabbbabbbaa = true := by rw [panel_eq (a := r3aabbbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sac3609e290fe7188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac3609e290fe7188.valid
theorem cents3aabbbabbbaa : SqPack.T5.Cell19.CutGj.Sac3609e290fe7188.fees.pass 75 25 (select hg3aabbbabbbaa hw) (select vg3aabbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbabbbaa : At table 75 25 (13/1024) (7/512) r3aabbbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbaa hg3aabbbabbbaa vg3aabbbabbbaa cents3aabbbabbbaa
noncomputable def r3aabbbabbbab : Panel := {r3aabbbabbba with yl := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbab : SqPack.T5.Cell19.CutGj.S4196ad6c1b4d31c3.fees.valid (13/1024) (7/512) r3aabbbabbbab = true := by rw [panel_eq (a := r3aabbbabbbab) (b := SqPack.T5.Cell19.CutGj.S4196ad6c1b4d31c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4196ad6c1b4d31c3.valid
theorem cents3aabbbabbbab : SqPack.T5.Cell19.CutGj.S4196ad6c1b4d31c3.fees.pass 75 25 (select hg3aabbbabbbab hw) (select vg3aabbbabbbab vw) = true := by decide +kernel
theorem g3aabbbabbbab : At table 75 25 (13/1024) (7/512) r3aabbbabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbab hg3aabbbabbbab vg3aabbbabbbab cents3aabbbabbbab
theorem g3aabbbabbba : At table 75 25 (13/1024) (7/512) r3aabbbabbba := cutY (region := r3aabbbabbba) g3aabbbabbbaa g3aabbbabbbab
noncomputable def r3aabbbabbbb : Panel := {r3aabbbabbb with xl := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbba : Panel := {r3aabbbabbbb with yr := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbba : SqPack.T5.Cell19.CutGj.Scf30039c98cd1023.fees.valid (13/1024) (7/512) r3aabbbabbbba = true := by rw [panel_eq (a := r3aabbbabbbba) (b := SqPack.T5.Cell19.CutGj.Scf30039c98cd1023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf30039c98cd1023.valid
theorem cents3aabbbabbbba : SqPack.T5.Cell19.CutGj.Scf30039c98cd1023.fees.pass 75 25 (select hg3aabbbabbbba hw) (select vg3aabbbabbbba vw) = true := by decide +kernel
theorem g3aabbbabbbba : At table 75 25 (13/1024) (7/512) r3aabbbabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbba hg3aabbbabbbba vg3aabbbabbbba cents3aabbbabbbba
noncomputable def r3aabbbabbbbb : Panel := {r3aabbbabbbb with yl := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbbb : SqPack.T5.Cell19.CutGj.Sce8b30f0804b0074.fees.valid (13/1024) (7/512) r3aabbbabbbbb = true := by rw [panel_eq (a := r3aabbbabbbbb) (b := SqPack.T5.Cell19.CutGj.Sce8b30f0804b0074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce8b30f0804b0074.valid
theorem cents3aabbbabbbbb : SqPack.T5.Cell19.CutGj.Sce8b30f0804b0074.fees.pass 75 25 (select hg3aabbbabbbbb hw) (select vg3aabbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbabbbbb : At table 75 25 (13/1024) (7/512) r3aabbbabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbbb hg3aabbbabbbbb vg3aabbbabbbbb cents3aabbbabbbbb
theorem g3aabbbabbbb : At table 75 25 (13/1024) (7/512) r3aabbbabbbb := cutY (region := r3aabbbabbbb) g3aabbbabbbba g3aabbbabbbbb
theorem g3aabbbabbb : At table 75 25 (13/1024) (7/512) r3aabbbabbb := cutX (region := r3aabbbabbb) g3aabbbabbba g3aabbbabbbb
theorem g3aabbbabb : At table 75 25 (13/1024) (7/512) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 75 25 (13/1024) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 75 25 (13/1024) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGj.S4a10e60479a8279b.fees.valid (13/1024) (7/512) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGj.S4a10e60479a8279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a10e60479a8279b.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGj.S4a10e60479a8279b.fees.pass 75 25 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 75 25 (13/1024) (7/512) r3aabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Cell19.CutGj.Sbc0f31a02b320399.fees.valid (13/1024) (7/512) r3aabbbbbaa = true := by rw [panel_eq (a := r3aabbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sbc0f31a02b320399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc0f31a02b320399.valid
theorem cents3aabbbbbaa : SqPack.T5.Cell19.CutGj.Sbc0f31a02b320399.fees.pass 75 25 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 75 25 (13/1024) (7/512) r3aabbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with xr := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with yr := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaa : SqPack.T5.Cell19.CutGj.S3c49b4c0754acf42.fees.valid (13/1024) (7/512) r3aabbbbbabaa = true := by rw [panel_eq (a := r3aabbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S3c49b4c0754acf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c49b4c0754acf42.valid
theorem cents3aabbbbbabaa : SqPack.T5.Cell19.CutGj.S3c49b4c0754acf42.fees.pass 75 25 (select hg3aabbbbbabaa hw) (select vg3aabbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbabaa : At table 75 25 (13/1024) (7/512) r3aabbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaa hg3aabbbbbabaa vg3aabbbbbabaa cents3aabbbbbabaa
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with yl := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabab : SqPack.T5.Cell19.CutGj.S7e882255328fcee9.fees.valid (13/1024) (7/512) r3aabbbbbabab = true := by rw [panel_eq (a := r3aabbbbbabab) (b := SqPack.T5.Cell19.CutGj.S7e882255328fcee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e882255328fcee9.valid
theorem cents3aabbbbbabab : SqPack.T5.Cell19.CutGj.S7e882255328fcee9.fees.pass 75 25 (select hg3aabbbbbabab hw) (select vg3aabbbbbabab vw) = true := by decide +kernel
theorem g3aabbbbbabab : At table 75 25 (13/1024) (7/512) r3aabbbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabab hg3aabbbbbabab vg3aabbbbbabab cents3aabbbbbabab
theorem g3aabbbbbaba : At table 75 25 (13/1024) (7/512) r3aabbbbbaba := cutY (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with xl := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def hg3aabbbbbabb : List (List ℕ) := [[3,1,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabb : SqPack.T5.Cell19.CutGj.S6ba239e3bb5f0bc3.fees.valid (13/1024) (7/512) r3aabbbbbabb = true := by rw [panel_eq (a := r3aabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S6ba239e3bb5f0bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ba239e3bb5f0bc3.valid
theorem cents3aabbbbbabb : SqPack.T5.Cell19.CutGj.S6ba239e3bb5f0bc3.fees.pass 75 25 (select hg3aabbbbbabb hw) (select vg3aabbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbabb : At table 75 25 (13/1024) (7/512) r3aabbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabb hg3aabbbbbabb vg3aabbbbbabb cents3aabbbbbabb
theorem g3aabbbbbab : At table 75 25 (13/1024) (7/512) r3aabbbbbab := cutX (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 75 25 (13/1024) (7/512) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGj.S58960a79df05a705.fees.valid (13/1024) (7/512) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGj.S58960a79df05a705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58960a79df05a705.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGj.S58960a79df05a705.fees.pass 75 25 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 75 25 (13/1024) (7/512) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 75 25 (13/1024) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 75 25 (13/1024) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 75 25 (13/1024) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem f3aabbb : Paid table 19 75 25 .middle .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabbb
theorem f3aabb : Paid table 19 75 25 .middle .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f3aabba f3aabbb
#print axioms f3aabb
end SqPack.T5.Cell19.Cut75N25B1
