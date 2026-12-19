import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj1052
import SqPack.T5.Cell19.CutGj1053
import SqPack.T5.Cell19.CutGj1103
import SqPack.T5.Cell19.CutGj1104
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
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGj.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGj.S518988cf6bd3ad47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGj.S518988cf6bd3ad47.fees.pass 75 25 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 75 25 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaa : SqPack.T5.Cell19.CutGj.Sd3d37cb56a2a2168.fees.valid (5/256) (21/1024) r3baaaabaa = true := by rw [panel_eq (a := r3baaaabaa) (b := SqPack.T5.Cell19.CutGj.Sd3d37cb56a2a2168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3d37cb56a2a2168.valid
theorem cents3baaaabaa : SqPack.T5.Cell19.CutGj.Sd3d37cb56a2a2168.fees.pass 75 25 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 75 25 (5/256) (21/1024) r3baaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with xr := r3baaaabab.xl.mid r3baaaabab.xr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with yr := r3baaaababa.yl.mid r3baaaababa.yr}
noncomputable def hg3baaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaa : SqPack.T5.Cell19.CutGj.S253112ac597d0116.fees.valid (5/256) (21/1024) r3baaaababaa = true := by rw [panel_eq (a := r3baaaababaa) (b := SqPack.T5.Cell19.CutGj.S253112ac597d0116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S253112ac597d0116.valid
theorem cents3baaaababaa : SqPack.T5.Cell19.CutGj.S253112ac597d0116.fees.pass 75 25 (select hg3baaaababaa hw) (select vg3baaaababaa vw) = true := by decide +kernel
theorem g3baaaababaa : At table 75 25 (5/256) (21/1024) r3baaaababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaa hg3baaaababaa vg3baaaababaa cents3baaaababaa
noncomputable def r3baaaababab : Panel := {r3baaaababa with yl := r3baaaababa.yl.mid r3baaaababa.yr}
noncomputable def hg3baaaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababab : SqPack.T5.Cell19.CutGj.Sab83f0e8048dc4a9.fees.valid (5/256) (21/1024) r3baaaababab = true := by rw [panel_eq (a := r3baaaababab) (b := SqPack.T5.Cell19.CutGj.Sab83f0e8048dc4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab83f0e8048dc4a9.valid
theorem cents3baaaababab : SqPack.T5.Cell19.CutGj.Sab83f0e8048dc4a9.fees.pass 75 25 (select hg3baaaababab hw) (select vg3baaaababab vw) = true := by decide +kernel
theorem g3baaaababab : At table 75 25 (5/256) (21/1024) r3baaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababab hg3baaaababab vg3baaaababab cents3baaaababab
theorem g3baaaababa : At table 75 25 (5/256) (21/1024) r3baaaababa := cutY (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with xl := r3baaaabab.xl.mid r3baaaabab.xr}
noncomputable def r3baaaababba : Panel := {r3baaaababb with yr := r3baaaababb.yl.mid r3baaaababb.yr}
noncomputable def hg3baaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababba : SqPack.T5.Cell19.CutGj.Sc4be2563fc22ac52.fees.valid (5/256) (21/1024) r3baaaababba = true := by rw [panel_eq (a := r3baaaababba) (b := SqPack.T5.Cell19.CutGj.Sc4be2563fc22ac52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4be2563fc22ac52.valid
theorem cents3baaaababba : SqPack.T5.Cell19.CutGj.Sc4be2563fc22ac52.fees.pass 75 25 (select hg3baaaababba hw) (select vg3baaaababba vw) = true := by decide +kernel
theorem g3baaaababba : At table 75 25 (5/256) (21/1024) r3baaaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababba hg3baaaababba vg3baaaababba cents3baaaababba
noncomputable def r3baaaababbb : Panel := {r3baaaababb with yl := r3baaaababb.yl.mid r3baaaababb.yr}
noncomputable def hg3baaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababbb : SqPack.T5.Cell19.CutGj.Sa0adf0a5252e6fd5.fees.valid (5/256) (21/1024) r3baaaababbb = true := by rw [panel_eq (a := r3baaaababbb) (b := SqPack.T5.Cell19.CutGj.Sa0adf0a5252e6fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0adf0a5252e6fd5.valid
theorem cents3baaaababbb : SqPack.T5.Cell19.CutGj.Sa0adf0a5252e6fd5.fees.pass 75 25 (select hg3baaaababbb hw) (select vg3baaaababbb vw) = true := by decide +kernel
theorem g3baaaababbb : At table 75 25 (5/256) (21/1024) r3baaaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababbb hg3baaaababbb vg3baaaababbb cents3baaaababbb
theorem g3baaaababb : At table 75 25 (5/256) (21/1024) r3baaaababb := cutY (region := r3baaaababb) g3baaaababba g3baaaababbb
theorem g3baaaabab : At table 75 25 (5/256) (21/1024) r3baaaabab := cutX (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 75 25 (5/256) (21/1024) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Cell19.CutGj.S67709ae31687fa92.fees.valid (5/256) (21/1024) r3baaaabba = true := by rw [panel_eq (a := r3baaaabba) (b := SqPack.T5.Cell19.CutGj.S67709ae31687fa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67709ae31687fa92.valid
theorem cents3baaaabba : SqPack.T5.Cell19.CutGj.S67709ae31687fa92.fees.pass 75 25 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 75 25 (5/256) (21/1024) r3baaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with xr := r3baaaabbb.xl.mid r3baaaabbb.xr}
noncomputable def r3baaaabbbaa : Panel := {r3baaaabbba with yr := r3baaaabbba.yl.mid r3baaaabbba.yr}
noncomputable def hg3baaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaa : SqPack.T5.Cell19.CutGj.Sb04dc58437977d2a.fees.valid (5/256) (21/1024) r3baaaabbbaa = true := by rw [panel_eq (a := r3baaaabbbaa) (b := SqPack.T5.Cell19.CutGj.Sb04dc58437977d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb04dc58437977d2a.valid
theorem cents3baaaabbbaa : SqPack.T5.Cell19.CutGj.Sb04dc58437977d2a.fees.pass 75 25 (select hg3baaaabbbaa hw) (select vg3baaaabbbaa vw) = true := by decide +kernel
theorem g3baaaabbbaa : At table 75 25 (5/256) (21/1024) r3baaaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaa hg3baaaabbbaa vg3baaaabbbaa cents3baaaabbbaa
noncomputable def r3baaaabbbab : Panel := {r3baaaabbba with yl := r3baaaabbba.yl.mid r3baaaabbba.yr}
noncomputable def hg3baaaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbab : SqPack.T5.Cell19.CutGj.Sd74b595a064a88cd.fees.valid (5/256) (21/1024) r3baaaabbbab = true := by rw [panel_eq (a := r3baaaabbbab) (b := SqPack.T5.Cell19.CutGj.Sd74b595a064a88cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd74b595a064a88cd.valid
theorem cents3baaaabbbab : SqPack.T5.Cell19.CutGj.Sd74b595a064a88cd.fees.pass 75 25 (select hg3baaaabbbab hw) (select vg3baaaabbbab vw) = true := by decide +kernel
theorem g3baaaabbbab : At table 75 25 (5/256) (21/1024) r3baaaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbab hg3baaaabbbab vg3baaaabbbab cents3baaaabbbab
theorem g3baaaabbba : At table 75 25 (5/256) (21/1024) r3baaaabbba := cutY (region := r3baaaabbba) g3baaaabbbaa g3baaaabbbab
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with xl := r3baaaabbb.xl.mid r3baaaabbb.xr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with yr := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def hg3baaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbba : SqPack.T5.Cell19.CutGj.S447bad2579e2c56f.fees.valid (5/256) (21/1024) r3baaaabbbba = true := by rw [panel_eq (a := r3baaaabbbba) (b := SqPack.T5.Cell19.CutGj.S447bad2579e2c56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S447bad2579e2c56f.valid
theorem cents3baaaabbbba : SqPack.T5.Cell19.CutGj.S447bad2579e2c56f.fees.pass 75 25 (select hg3baaaabbbba hw) (select vg3baaaabbbba vw) = true := by decide +kernel
theorem g3baaaabbbba : At table 75 25 (5/256) (21/1024) r3baaaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbba hg3baaaabbbba vg3baaaabbbba cents3baaaabbbba
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with yl := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def hg3baaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbb : SqPack.T5.Cell19.CutGj.S7df32ba0689e0c26.fees.valid (5/256) (21/1024) r3baaaabbbbb = true := by rw [panel_eq (a := r3baaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S7df32ba0689e0c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7df32ba0689e0c26.valid
theorem cents3baaaabbbbb : SqPack.T5.Cell19.CutGj.S7df32ba0689e0c26.fees.pass 75 25 (select hg3baaaabbbbb hw) (select vg3baaaabbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbb : At table 75 25 (5/256) (21/1024) r3baaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbb hg3baaaabbbbb vg3baaaabbbbb cents3baaaabbbbb
theorem g3baaaabbbb : At table 75 25 (5/256) (21/1024) r3baaaabbbb := cutY (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 75 25 (5/256) (21/1024) r3baaaabbb := cutX (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 75 25 (5/256) (21/1024) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 75 25 (5/256) (21/1024) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 75 25 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Cell19.CutGj.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := by rw [panel_eq (a := r3baaaba) (b := SqPack.T5.Cell19.CutGj.S00cb323771a22be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Cell19.CutGj.S00cb323771a22be0.fees.pass 75 25 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 75 25 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Cell19.CutGj.S6d5ef36c713437ce.fees.valid (5/256) (21/1024) r3baaabbaa = true := by rw [panel_eq (a := r3baaabbaa) (b := SqPack.T5.Cell19.CutGj.S6d5ef36c713437ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d5ef36c713437ce.valid
theorem cents3baaabbaa : SqPack.T5.Cell19.CutGj.S6d5ef36c713437ce.fees.pass 75 25 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 75 25 (5/256) (21/1024) r3baaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with xr := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def r3baaabbabaa : Panel := {r3baaabbaba with yr := r3baaabbaba.yl.mid r3baaabbaba.yr}
noncomputable def hg3baaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabaa : SqPack.T5.Cell19.CutGj.S9404d9e200197866.fees.valid (5/256) (21/1024) r3baaabbabaa = true := by rw [panel_eq (a := r3baaabbabaa) (b := SqPack.T5.Cell19.CutGj.S9404d9e200197866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9404d9e200197866.valid
theorem cents3baaabbabaa : SqPack.T5.Cell19.CutGj.S9404d9e200197866.fees.pass 75 25 (select hg3baaabbabaa hw) (select vg3baaabbabaa vw) = true := by decide +kernel
theorem g3baaabbabaa : At table 75 25 (5/256) (21/1024) r3baaabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabaa hg3baaabbabaa vg3baaabbabaa cents3baaabbabaa
noncomputable def r3baaabbabab : Panel := {r3baaabbaba with yl := r3baaabbaba.yl.mid r3baaabbaba.yr}
noncomputable def hg3baaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabab : SqPack.T5.Cell19.CutGj.S570be6f407785f47.fees.valid (5/256) (21/1024) r3baaabbabab = true := by rw [panel_eq (a := r3baaabbabab) (b := SqPack.T5.Cell19.CutGj.S570be6f407785f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S570be6f407785f47.valid
theorem cents3baaabbabab : SqPack.T5.Cell19.CutGj.S570be6f407785f47.fees.pass 75 25 (select hg3baaabbabab hw) (select vg3baaabbabab vw) = true := by decide +kernel
theorem g3baaabbabab : At table 75 25 (5/256) (21/1024) r3baaabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabab hg3baaabbabab vg3baaabbabab cents3baaabbabab
theorem g3baaabbaba : At table 75 25 (5/256) (21/1024) r3baaabbaba := cutY (region := r3baaabbaba) g3baaabbabaa g3baaabbabab
noncomputable def r3baaabbabb : Panel := {r3baaabbab with xl := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with yr := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabba : SqPack.T5.Cell19.CutGj.S72627ad7d0ccbca4.fees.valid (5/256) (21/1024) r3baaabbabba = true := by rw [panel_eq (a := r3baaabbabba) (b := SqPack.T5.Cell19.CutGj.S72627ad7d0ccbca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72627ad7d0ccbca4.valid
theorem cents3baaabbabba : SqPack.T5.Cell19.CutGj.S72627ad7d0ccbca4.fees.pass 75 25 (select hg3baaabbabba hw) (select vg3baaabbabba vw) = true := by decide +kernel
theorem g3baaabbabba : At table 75 25 (5/256) (21/1024) r3baaabbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabba hg3baaabbabba vg3baaabbabba cents3baaabbabba
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with yl := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbb : SqPack.T5.Cell19.CutGj.S1c17cf07df466cde.fees.valid (5/256) (21/1024) r3baaabbabbb = true := by rw [panel_eq (a := r3baaabbabbb) (b := SqPack.T5.Cell19.CutGj.S1c17cf07df466cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c17cf07df466cde.valid
theorem cents3baaabbabbb : SqPack.T5.Cell19.CutGj.S1c17cf07df466cde.fees.pass 75 25 (select hg3baaabbabbb hw) (select vg3baaabbabbb vw) = true := by decide +kernel
theorem g3baaabbabbb : At table 75 25 (5/256) (21/1024) r3baaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbb hg3baaabbabbb vg3baaabbabbb cents3baaabbabbb
theorem g3baaabbabb : At table 75 25 (5/256) (21/1024) r3baaabbabb := cutY (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 75 25 (5/256) (21/1024) r3baaabbab := cutX (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 75 25 (5/256) (21/1024) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def hg3baaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Cell19.CutGj.S5d023bbb8605a099.fees.valid (5/256) (21/1024) r3baaabbb = true := by rw [panel_eq (a := r3baaabbb) (b := SqPack.T5.Cell19.CutGj.S5d023bbb8605a099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d023bbb8605a099.valid
theorem cents3baaabbb : SqPack.T5.Cell19.CutGj.S5d023bbb8605a099.fees.pass 75 25 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 75 25 (5/256) (21/1024) r3baaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 75 25 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 75 25 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 75 25 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 19 75 25 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGj.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGj.S4ce167b31a5b5afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGj.S4ce167b31a5b5afd.fees.pass 75 25 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 75 25 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaa : SqPack.T5.Cell19.CutGj.Sd18747e41a19800c.fees.valid (21/1024) (11/512) r3baababaa = true := by rw [panel_eq (a := r3baababaa) (b := SqPack.T5.Cell19.CutGj.Sd18747e41a19800c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd18747e41a19800c.valid
theorem cents3baababaa : SqPack.T5.Cell19.CutGj.Sd18747e41a19800c.fees.pass 75 25 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 75 25 (21/1024) (11/512) r3baababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def r3baabababa : Panel := {r3baababab with xr := r3baababab.xl.mid r3baababab.xr}
noncomputable def r3baabababaa : Panel := {r3baabababa with yr := r3baabababa.yl.mid r3baabababa.yr}
noncomputable def hg3baabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababaa : SqPack.T5.Cell19.CutGj.Sd52912259a150015.fees.valid (21/1024) (11/512) r3baabababaa = true := by rw [panel_eq (a := r3baabababaa) (b := SqPack.T5.Cell19.CutGj.Sd52912259a150015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd52912259a150015.valid
theorem cents3baabababaa : SqPack.T5.Cell19.CutGj.Sd52912259a150015.fees.pass 75 25 (select hg3baabababaa hw) (select vg3baabababaa vw) = true := by decide +kernel
theorem g3baabababaa : At table 75 25 (21/1024) (11/512) r3baabababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababaa hg3baabababaa vg3baabababaa cents3baabababaa
noncomputable def r3baabababab : Panel := {r3baabababa with yl := r3baabababa.yl.mid r3baabababa.yr}
noncomputable def hg3baabababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababab : SqPack.T5.Cell19.CutGj.Sba1e1eceb7dac66d.fees.valid (21/1024) (11/512) r3baabababab = true := by rw [panel_eq (a := r3baabababab) (b := SqPack.T5.Cell19.CutGj.Sba1e1eceb7dac66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba1e1eceb7dac66d.valid
theorem cents3baabababab : SqPack.T5.Cell19.CutGj.Sba1e1eceb7dac66d.fees.pass 75 25 (select hg3baabababab hw) (select vg3baabababab vw) = true := by decide +kernel
theorem g3baabababab : At table 75 25 (21/1024) (11/512) r3baabababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababab hg3baabababab vg3baabababab cents3baabababab
theorem g3baabababa : At table 75 25 (21/1024) (11/512) r3baabababa := cutY (region := r3baabababa) g3baabababaa g3baabababab
noncomputable def r3baabababb : Panel := {r3baababab with xl := r3baababab.xl.mid r3baababab.xr}
noncomputable def r3baabababba : Panel := {r3baabababb with yr := r3baabababb.yl.mid r3baabababb.yr}
noncomputable def hg3baabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababba : SqPack.T5.Cell19.CutGj.S26574ef3ddf124c6.fees.valid (21/1024) (11/512) r3baabababba = true := by rw [panel_eq (a := r3baabababba) (b := SqPack.T5.Cell19.CutGj.S26574ef3ddf124c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26574ef3ddf124c6.valid
theorem cents3baabababba : SqPack.T5.Cell19.CutGj.S26574ef3ddf124c6.fees.pass 75 25 (select hg3baabababba hw) (select vg3baabababba vw) = true := by decide +kernel
theorem g3baabababba : At table 75 25 (21/1024) (11/512) r3baabababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababba hg3baabababba vg3baabababba cents3baabababba
noncomputable def r3baabababbb : Panel := {r3baabababb with yl := r3baabababb.yl.mid r3baabababb.yr}
noncomputable def hg3baabababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbb : SqPack.T5.Cell19.CutGj.Sdd65c37916c9e826.fees.valid (21/1024) (11/512) r3baabababbb = true := by rw [panel_eq (a := r3baabababbb) (b := SqPack.T5.Cell19.CutGj.Sdd65c37916c9e826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd65c37916c9e826.valid
theorem cents3baabababbb : SqPack.T5.Cell19.CutGj.Sdd65c37916c9e826.fees.pass 75 25 (select hg3baabababbb hw) (select vg3baabababbb vw) = true := by decide +kernel
theorem g3baabababbb : At table 75 25 (21/1024) (11/512) r3baabababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbb hg3baabababbb vg3baabababbb cents3baabababbb
theorem g3baabababb : At table 75 25 (21/1024) (11/512) r3baabababb := cutY (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 75 25 (21/1024) (11/512) r3baababab := cutX (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 75 25 (21/1024) (11/512) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababba : SqPack.T5.Cell19.CutGj.Sd2f1f062dc11fcd3.fees.valid (21/1024) (11/512) r3baababba = true := by rw [panel_eq (a := r3baababba) (b := SqPack.T5.Cell19.CutGj.Sd2f1f062dc11fcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2f1f062dc11fcd3.valid
theorem cents3baababba : SqPack.T5.Cell19.CutGj.Sd2f1f062dc11fcd3.fees.pass 75 25 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 75 25 (21/1024) (11/512) r3baababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def r3baababbba : Panel := {r3baababbb with xr := r3baababbb.xl.mid r3baababbb.xr}
noncomputable def r3baababbbaa : Panel := {r3baababbba with yr := r3baababbba.yl.mid r3baababbba.yr}
noncomputable def hg3baababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbaa : SqPack.T5.Cell19.CutGj.S532fef4061766d17.fees.valid (21/1024) (11/512) r3baababbbaa = true := by rw [panel_eq (a := r3baababbbaa) (b := SqPack.T5.Cell19.CutGj.S532fef4061766d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S532fef4061766d17.valid
theorem cents3baababbbaa : SqPack.T5.Cell19.CutGj.S532fef4061766d17.fees.pass 75 25 (select hg3baababbbaa hw) (select vg3baababbbaa vw) = true := by decide +kernel
theorem g3baababbbaa : At table 75 25 (21/1024) (11/512) r3baababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbaa hg3baababbbaa vg3baababbbaa cents3baababbbaa
noncomputable def r3baababbbab : Panel := {r3baababbba with yl := r3baababbba.yl.mid r3baababbba.yr}
noncomputable def hg3baababbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbab : SqPack.T5.Cell19.CutGj.S5ac40acf0a3ad748.fees.valid (21/1024) (11/512) r3baababbbab = true := by rw [panel_eq (a := r3baababbbab) (b := SqPack.T5.Cell19.CutGj.S5ac40acf0a3ad748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ac40acf0a3ad748.valid
theorem cents3baababbbab : SqPack.T5.Cell19.CutGj.S5ac40acf0a3ad748.fees.pass 75 25 (select hg3baababbbab hw) (select vg3baababbbab vw) = true := by decide +kernel
theorem g3baababbbab : At table 75 25 (21/1024) (11/512) r3baababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbab hg3baababbbab vg3baababbbab cents3baababbbab
theorem g3baababbba : At table 75 25 (21/1024) (11/512) r3baababbba := cutY (region := r3baababbba) g3baababbbaa g3baababbbab
noncomputable def r3baababbbb : Panel := {r3baababbb with xl := r3baababbb.xl.mid r3baababbb.xr}
noncomputable def r3baababbbba : Panel := {r3baababbbb with yr := r3baababbbb.yl.mid r3baababbbb.yr}
noncomputable def hg3baababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbba : SqPack.T5.Cell19.CutGj.S3fd7c114a2ea2631.fees.valid (21/1024) (11/512) r3baababbbba = true := by rw [panel_eq (a := r3baababbbba) (b := SqPack.T5.Cell19.CutGj.S3fd7c114a2ea2631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fd7c114a2ea2631.valid
theorem cents3baababbbba : SqPack.T5.Cell19.CutGj.S3fd7c114a2ea2631.fees.pass 75 25 (select hg3baababbbba hw) (select vg3baababbbba vw) = true := by decide +kernel
theorem g3baababbbba : At table 75 25 (21/1024) (11/512) r3baababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbba hg3baababbbba vg3baababbbba cents3baababbbba
noncomputable def r3baababbbbb : Panel := {r3baababbbb with yl := r3baababbbb.yl.mid r3baababbbb.yr}
noncomputable def hg3baababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbbb : SqPack.T5.Cell19.CutGj.Sff6c2e85c34fce71.fees.valid (21/1024) (11/512) r3baababbbbb = true := by rw [panel_eq (a := r3baababbbbb) (b := SqPack.T5.Cell19.CutGj.Sff6c2e85c34fce71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff6c2e85c34fce71.valid
theorem cents3baababbbbb : SqPack.T5.Cell19.CutGj.Sff6c2e85c34fce71.fees.pass 75 25 (select hg3baababbbbb hw) (select vg3baababbbbb vw) = true := by decide +kernel
theorem g3baababbbbb : At table 75 25 (21/1024) (11/512) r3baababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbbb hg3baababbbbb vg3baababbbbb cents3baababbbbb
theorem g3baababbbb : At table 75 25 (21/1024) (11/512) r3baababbbb := cutY (region := r3baababbbb) g3baababbbba g3baababbbbb
theorem g3baababbb : At table 75 25 (21/1024) (11/512) r3baababbb := cutX (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 75 25 (21/1024) (11/512) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 75 25 (21/1024) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 75 25 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGj.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGj.S7e97772bd1cf9873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGj.S7e97772bd1cf9873.fees.pass 75 25 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 75 25 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Cell19.CutGj.S16e5ffdae49f03aa.fees.valid (21/1024) (11/512) r3baabbbaa = true := by rw [panel_eq (a := r3baabbbaa) (b := SqPack.T5.Cell19.CutGj.S16e5ffdae49f03aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16e5ffdae49f03aa.valid
theorem cents3baabbbaa : SqPack.T5.Cell19.CutGj.S16e5ffdae49f03aa.fees.pass 75 25 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 75 25 (21/1024) (11/512) r3baabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with xr := r3baabbbab.xl.mid r3baabbbab.xr}
noncomputable def r3baabbbabaa : Panel := {r3baabbbaba with yr := r3baabbbaba.yl.mid r3baabbbaba.yr}
noncomputable def hg3baabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaa : SqPack.T5.Cell19.CutGj.Sc9d92e98e38174b1.fees.valid (21/1024) (11/512) r3baabbbabaa = true := by rw [panel_eq (a := r3baabbbabaa) (b := SqPack.T5.Cell19.CutGj.Sc9d92e98e38174b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9d92e98e38174b1.valid
theorem cents3baabbbabaa : SqPack.T5.Cell19.CutGj.Sc9d92e98e38174b1.fees.pass 75 25 (select hg3baabbbabaa hw) (select vg3baabbbabaa vw) = true := by decide +kernel
theorem g3baabbbabaa : At table 75 25 (21/1024) (11/512) r3baabbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaa hg3baabbbabaa vg3baabbbabaa cents3baabbbabaa
noncomputable def r3baabbbabab : Panel := {r3baabbbaba with yl := r3baabbbaba.yl.mid r3baabbbaba.yr}
noncomputable def hg3baabbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabab : SqPack.T5.Cell19.CutGj.Sb8d241e563ee7322.fees.valid (21/1024) (11/512) r3baabbbabab = true := by rw [panel_eq (a := r3baabbbabab) (b := SqPack.T5.Cell19.CutGj.Sb8d241e563ee7322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8d241e563ee7322.valid
theorem cents3baabbbabab : SqPack.T5.Cell19.CutGj.Sb8d241e563ee7322.fees.pass 75 25 (select hg3baabbbabab hw) (select vg3baabbbabab vw) = true := by decide +kernel
theorem g3baabbbabab : At table 75 25 (21/1024) (11/512) r3baabbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabab hg3baabbbabab vg3baabbbabab cents3baabbbabab
theorem g3baabbbaba : At table 75 25 (21/1024) (11/512) r3baabbbaba := cutY (region := r3baabbbaba) g3baabbbabaa g3baabbbabab
noncomputable def r3baabbbabb : Panel := {r3baabbbab with xl := r3baabbbab.xl.mid r3baabbbab.xr}
noncomputable def r3baabbbabba : Panel := {r3baabbbabb with yr := r3baabbbabb.yl.mid r3baabbbabb.yr}
noncomputable def hg3baabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabba : SqPack.T5.Cell19.CutGj.Sdac6b4106ef454a5.fees.valid (21/1024) (11/512) r3baabbbabba = true := by rw [panel_eq (a := r3baabbbabba) (b := SqPack.T5.Cell19.CutGj.Sdac6b4106ef454a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdac6b4106ef454a5.valid
theorem cents3baabbbabba : SqPack.T5.Cell19.CutGj.Sdac6b4106ef454a5.fees.pass 75 25 (select hg3baabbbabba hw) (select vg3baabbbabba vw) = true := by decide +kernel
theorem g3baabbbabba : At table 75 25 (21/1024) (11/512) r3baabbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabba hg3baabbbabba vg3baabbbabba cents3baabbbabba
noncomputable def r3baabbbabbb : Panel := {r3baabbbabb with yl := r3baabbbabb.yl.mid r3baabbbabb.yr}
noncomputable def hg3baabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbb : SqPack.T5.Cell19.CutGj.S6a88a9f6a0fd1afa.fees.valid (21/1024) (11/512) r3baabbbabbb = true := by rw [panel_eq (a := r3baabbbabbb) (b := SqPack.T5.Cell19.CutGj.S6a88a9f6a0fd1afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a88a9f6a0fd1afa.valid
theorem cents3baabbbabbb : SqPack.T5.Cell19.CutGj.S6a88a9f6a0fd1afa.fees.pass 75 25 (select hg3baabbbabbb hw) (select vg3baabbbabbb vw) = true := by decide +kernel
theorem g3baabbbabbb : At table 75 25 (21/1024) (11/512) r3baabbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbb hg3baabbbabbb vg3baabbbabbb cents3baabbbabbb
theorem g3baabbbabb : At table 75 25 (21/1024) (11/512) r3baabbbabb := cutY (region := r3baabbbabb) g3baabbbabba g3baabbbabbb
theorem g3baabbbab : At table 75 25 (21/1024) (11/512) r3baabbbab := cutX (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 75 25 (21/1024) (11/512) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGj.S362520b78a49015a.fees.valid (21/1024) (11/512) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGj.S362520b78a49015a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S362520b78a49015a.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGj.S362520b78a49015a.fees.pass 75 25 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 75 25 (21/1024) (11/512) r3baabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 75 25 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 75 25 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 75 25 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 19 75 25 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 19 75 25 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
#print axioms f3baa
end SqPack.T5.Cell19.Cut75N25B1
