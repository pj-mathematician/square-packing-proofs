import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj1182
import SqPack.T5.Cell19.CutGj1183
import SqPack.T5.Cell19.CutGj1211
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
noncomputable def r3babba : Panel := relative .middle .left 0 0
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,1,0,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGj.S43c3663873c5c4ee.fees.valid (3/128) (25/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGj.S43c3663873c5c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43c3663873c5c4ee.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGj.S43c3663873c5c4ee.fees.pass 75 25 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 75 25 (3/128) (25/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaa : SqPack.T5.Cell19.CutGj.S6e03a4c8356e5079.fees.valid (3/128) (25/1024) r3babbaabaa = true := by rw [panel_eq (a := r3babbaabaa) (b := SqPack.T5.Cell19.CutGj.S6e03a4c8356e5079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e03a4c8356e5079.valid
theorem cents3babbaabaa : SqPack.T5.Cell19.CutGj.S6e03a4c8356e5079.fees.pass 75 25 (select hg3babbaabaa hw) (select vg3babbaabaa vw) = true := by decide +kernel
theorem g3babbaabaa : At table 75 25 (3/128) (25/1024) r3babbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaa hg3babbaabaa vg3babbaabaa cents3babbaabaa
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def r3babbaababa : Panel := {r3babbaabab with xr := r3babbaabab.xl.mid r3babbaabab.xr}
noncomputable def r3babbaababaa : Panel := {r3babbaababa with yr := r3babbaababa.yl.mid r3babbaababa.yr}
noncomputable def hg3babbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaababaa : SqPack.T5.Cell19.CutGj.S745cd9628d501796.fees.valid (3/128) (25/1024) r3babbaababaa = true := by rw [panel_eq (a := r3babbaababaa) (b := SqPack.T5.Cell19.CutGj.S745cd9628d501796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S745cd9628d501796.valid
theorem cents3babbaababaa : SqPack.T5.Cell19.CutGj.S745cd9628d501796.fees.pass 75 25 (select hg3babbaababaa hw) (select vg3babbaababaa vw) = true := by decide +kernel
theorem g3babbaababaa : At table 75 25 (3/128) (25/1024) r3babbaababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaababaa hg3babbaababaa vg3babbaababaa cents3babbaababaa
noncomputable def r3babbaababab : Panel := {r3babbaababa with yl := r3babbaababa.yl.mid r3babbaababa.yr}
noncomputable def hg3babbaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaababab : SqPack.T5.Cell19.CutGj.S2dbb02446da05726.fees.valid (3/128) (25/1024) r3babbaababab = true := by rw [panel_eq (a := r3babbaababab) (b := SqPack.T5.Cell19.CutGj.S2dbb02446da05726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2dbb02446da05726.valid
theorem cents3babbaababab : SqPack.T5.Cell19.CutGj.S2dbb02446da05726.fees.pass 75 25 (select hg3babbaababab hw) (select vg3babbaababab vw) = true := by decide +kernel
theorem g3babbaababab : At table 75 25 (3/128) (25/1024) r3babbaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaababab hg3babbaababab vg3babbaababab cents3babbaababab
theorem g3babbaababa : At table 75 25 (3/128) (25/1024) r3babbaababa := cutY (region := r3babbaababa) g3babbaababaa g3babbaababab
noncomputable def r3babbaababb : Panel := {r3babbaabab with xl := r3babbaabab.xl.mid r3babbaabab.xr}
noncomputable def r3babbaababba : Panel := {r3babbaababb with yr := r3babbaababb.yl.mid r3babbaababb.yr}
noncomputable def hg3babbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaababba : SqPack.T5.Cell19.CutGj.S599bc95780d48cc7.fees.valid (3/128) (25/1024) r3babbaababba = true := by rw [panel_eq (a := r3babbaababba) (b := SqPack.T5.Cell19.CutGj.S599bc95780d48cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S599bc95780d48cc7.valid
theorem cents3babbaababba : SqPack.T5.Cell19.CutGj.S599bc95780d48cc7.fees.pass 75 25 (select hg3babbaababba hw) (select vg3babbaababba vw) = true := by decide +kernel
theorem g3babbaababba : At table 75 25 (3/128) (25/1024) r3babbaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaababba hg3babbaababba vg3babbaababba cents3babbaababba
noncomputable def r3babbaababbb : Panel := {r3babbaababb with yl := r3babbaababb.yl.mid r3babbaababb.yr}
noncomputable def hg3babbaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaababbb : SqPack.T5.Cell19.CutGj.S839de8e500afb544.fees.valid (3/128) (25/1024) r3babbaababbb = true := by rw [panel_eq (a := r3babbaababbb) (b := SqPack.T5.Cell19.CutGj.S839de8e500afb544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S839de8e500afb544.valid
theorem cents3babbaababbb : SqPack.T5.Cell19.CutGj.S839de8e500afb544.fees.pass 75 25 (select hg3babbaababbb hw) (select vg3babbaababbb vw) = true := by decide +kernel
theorem g3babbaababbb : At table 75 25 (3/128) (25/1024) r3babbaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaababbb hg3babbaababbb vg3babbaababbb cents3babbaababbb
theorem g3babbaababb : At table 75 25 (3/128) (25/1024) r3babbaababb := cutY (region := r3babbaababb) g3babbaababba g3babbaababbb
theorem g3babbaabab : At table 75 25 (3/128) (25/1024) r3babbaabab := cutX (region := r3babbaabab) g3babbaababa g3babbaababb
theorem g3babbaaba : At table 75 25 (3/128) (25/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Cell19.CutGj.Sd3e7895c936e422a.fees.valid (3/128) (25/1024) r3babbaabba = true := by rw [panel_eq (a := r3babbaabba) (b := SqPack.T5.Cell19.CutGj.Sd3e7895c936e422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3e7895c936e422a.valid
theorem cents3babbaabba : SqPack.T5.Cell19.CutGj.Sd3e7895c936e422a.fees.pass 75 25 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 75 25 (3/128) (25/1024) r3babbaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def r3babbaabbba : Panel := {r3babbaabbb with xr := r3babbaabbb.xl.mid r3babbaabbb.xr}
noncomputable def r3babbaabbbaa : Panel := {r3babbaabbba with yr := r3babbaabbba.yl.mid r3babbaabbba.yr}
noncomputable def hg3babbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbaa : SqPack.T5.Cell19.CutGj.S08e9ed706a7eebab.fees.valid (3/128) (25/1024) r3babbaabbbaa = true := by rw [panel_eq (a := r3babbaabbbaa) (b := SqPack.T5.Cell19.CutGj.S08e9ed706a7eebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08e9ed706a7eebab.valid
theorem cents3babbaabbbaa : SqPack.T5.Cell19.CutGj.S08e9ed706a7eebab.fees.pass 75 25 (select hg3babbaabbbaa hw) (select vg3babbaabbbaa vw) = true := by decide +kernel
theorem g3babbaabbbaa : At table 75 25 (3/128) (25/1024) r3babbaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbaa hg3babbaabbbaa vg3babbaabbbaa cents3babbaabbbaa
noncomputable def r3babbaabbbab : Panel := {r3babbaabbba with yl := r3babbaabbba.yl.mid r3babbaabbba.yr}
noncomputable def hg3babbaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbab : SqPack.T5.Cell19.CutGj.S31e22c2ee17d5370.fees.valid (3/128) (25/1024) r3babbaabbbab = true := by rw [panel_eq (a := r3babbaabbbab) (b := SqPack.T5.Cell19.CutGj.S31e22c2ee17d5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31e22c2ee17d5370.valid
theorem cents3babbaabbbab : SqPack.T5.Cell19.CutGj.S31e22c2ee17d5370.fees.pass 75 25 (select hg3babbaabbbab hw) (select vg3babbaabbbab vw) = true := by decide +kernel
theorem g3babbaabbbab : At table 75 25 (3/128) (25/1024) r3babbaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbab hg3babbaabbbab vg3babbaabbbab cents3babbaabbbab
theorem g3babbaabbba : At table 75 25 (3/128) (25/1024) r3babbaabbba := cutY (region := r3babbaabbba) g3babbaabbbaa g3babbaabbbab
noncomputable def r3babbaabbbb : Panel := {r3babbaabbb with xl := r3babbaabbb.xl.mid r3babbaabbb.xr}
noncomputable def r3babbaabbbba : Panel := {r3babbaabbbb with yr := r3babbaabbbb.yl.mid r3babbaabbbb.yr}
noncomputable def hg3babbaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbba : SqPack.T5.Cell19.CutGj.Sf7ef1d5ee5fe5776.fees.valid (3/128) (25/1024) r3babbaabbbba = true := by rw [panel_eq (a := r3babbaabbbba) (b := SqPack.T5.Cell19.CutGj.Sf7ef1d5ee5fe5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7ef1d5ee5fe5776.valid
theorem cents3babbaabbbba : SqPack.T5.Cell19.CutGj.Sf7ef1d5ee5fe5776.fees.pass 75 25 (select hg3babbaabbbba hw) (select vg3babbaabbbba vw) = true := by decide +kernel
theorem g3babbaabbbba : At table 75 25 (3/128) (25/1024) r3babbaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbba hg3babbaabbbba vg3babbaabbbba cents3babbaabbbba
noncomputable def r3babbaabbbbb : Panel := {r3babbaabbbb with yl := r3babbaabbbb.yl.mid r3babbaabbbb.yr}
noncomputable def hg3babbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbb : SqPack.T5.Cell19.CutGj.Sb7c5680f179f4ace.fees.valid (3/128) (25/1024) r3babbaabbbbb = true := by rw [panel_eq (a := r3babbaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sb7c5680f179f4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7c5680f179f4ace.valid
theorem cents3babbaabbbbb : SqPack.T5.Cell19.CutGj.Sb7c5680f179f4ace.fees.pass 75 25 (select hg3babbaabbbbb hw) (select vg3babbaabbbbb vw) = true := by decide +kernel
theorem g3babbaabbbbb : At table 75 25 (3/128) (25/1024) r3babbaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbb hg3babbaabbbbb vg3babbaabbbbb cents3babbaabbbbb
theorem g3babbaabbbb : At table 75 25 (3/128) (25/1024) r3babbaabbbb := cutY (region := r3babbaabbbb) g3babbaabbbba g3babbaabbbbb
theorem g3babbaabbb : At table 75 25 (3/128) (25/1024) r3babbaabbb := cutX (region := r3babbaabbb) g3babbaabbba g3babbaabbbb
theorem g3babbaabb : At table 75 25 (3/128) (25/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 75 25 (3/128) (25/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 75 25 (3/128) (25/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGj.S15825df578910485.fees.valid (3/128) (25/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGj.S15825df578910485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15825df578910485.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGj.S15825df578910485.fees.pass 75 25 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 75 25 (3/128) (25/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Cell19.CutGj.S986f001bcdfc7302.fees.valid (3/128) (25/1024) r3babbabbaa = true := by rw [panel_eq (a := r3babbabbaa) (b := SqPack.T5.Cell19.CutGj.S986f001bcdfc7302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S986f001bcdfc7302.valid
theorem cents3babbabbaa : SqPack.T5.Cell19.CutGj.S986f001bcdfc7302.fees.pass 75 25 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 75 25 (3/128) (25/1024) r3babbabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def r3babbabbaba : Panel := {r3babbabbab with xr := r3babbabbab.xl.mid r3babbabbab.xr}
noncomputable def r3babbabbabaa : Panel := {r3babbabbaba with yr := r3babbabbaba.yl.mid r3babbabbaba.yr}
noncomputable def hg3babbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabaa : SqPack.T5.Cell19.CutGj.S6426fb02d2b6db7e.fees.valid (3/128) (25/1024) r3babbabbabaa = true := by rw [panel_eq (a := r3babbabbabaa) (b := SqPack.T5.Cell19.CutGj.S6426fb02d2b6db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6426fb02d2b6db7e.valid
theorem cents3babbabbabaa : SqPack.T5.Cell19.CutGj.S6426fb02d2b6db7e.fees.pass 75 25 (select hg3babbabbabaa hw) (select vg3babbabbabaa vw) = true := by decide +kernel
theorem g3babbabbabaa : At table 75 25 (3/128) (25/1024) r3babbabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabaa hg3babbabbabaa vg3babbabbabaa cents3babbabbabaa
noncomputable def r3babbabbabab : Panel := {r3babbabbaba with yl := r3babbabbaba.yl.mid r3babbabbaba.yr}
noncomputable def hg3babbabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabab : SqPack.T5.Cell19.CutGj.S64968633f5dc5098.fees.valid (3/128) (25/1024) r3babbabbabab = true := by rw [panel_eq (a := r3babbabbabab) (b := SqPack.T5.Cell19.CutGj.S64968633f5dc5098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64968633f5dc5098.valid
theorem cents3babbabbabab : SqPack.T5.Cell19.CutGj.S64968633f5dc5098.fees.pass 75 25 (select hg3babbabbabab hw) (select vg3babbabbabab vw) = true := by decide +kernel
theorem g3babbabbabab : At table 75 25 (3/128) (25/1024) r3babbabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabab hg3babbabbabab vg3babbabbabab cents3babbabbabab
theorem g3babbabbaba : At table 75 25 (3/128) (25/1024) r3babbabbaba := cutY (region := r3babbabbaba) g3babbabbabaa g3babbabbabab
noncomputable def r3babbabbabb : Panel := {r3babbabbab with xl := r3babbabbab.xl.mid r3babbabbab.xr}
noncomputable def r3babbabbabba : Panel := {r3babbabbabb with yr := r3babbabbabb.yl.mid r3babbabbabb.yr}
noncomputable def hg3babbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabba : SqPack.T5.Cell19.CutGj.Sa4d083d2eb9e6046.fees.valid (3/128) (25/1024) r3babbabbabba = true := by rw [panel_eq (a := r3babbabbabba) (b := SqPack.T5.Cell19.CutGj.Sa4d083d2eb9e6046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4d083d2eb9e6046.valid
theorem cents3babbabbabba : SqPack.T5.Cell19.CutGj.Sa4d083d2eb9e6046.fees.pass 75 25 (select hg3babbabbabba hw) (select vg3babbabbabba vw) = true := by decide +kernel
theorem g3babbabbabba : At table 75 25 (3/128) (25/1024) r3babbabbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabba hg3babbabbabba vg3babbabbabba cents3babbabbabba
noncomputable def r3babbabbabbb : Panel := {r3babbabbabb with yl := r3babbabbabb.yl.mid r3babbabbabb.yr}
noncomputable def hg3babbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabbb : SqPack.T5.Cell19.CutGj.Sbf26427825c187a5.fees.valid (3/128) (25/1024) r3babbabbabbb = true := by rw [panel_eq (a := r3babbabbabbb) (b := SqPack.T5.Cell19.CutGj.Sbf26427825c187a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf26427825c187a5.valid
theorem cents3babbabbabbb : SqPack.T5.Cell19.CutGj.Sbf26427825c187a5.fees.pass 75 25 (select hg3babbabbabbb hw) (select vg3babbabbabbb vw) = true := by decide +kernel
theorem g3babbabbabbb : At table 75 25 (3/128) (25/1024) r3babbabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabbb hg3babbabbabbb vg3babbabbabbb cents3babbabbabbb
theorem g3babbabbabb : At table 75 25 (3/128) (25/1024) r3babbabbabb := cutY (region := r3babbabbabb) g3babbabbabba g3babbabbabbb
theorem g3babbabbab : At table 75 25 (3/128) (25/1024) r3babbabbab := cutX (region := r3babbabbab) g3babbabbaba g3babbabbabb
theorem g3babbabba : At table 75 25 (3/128) (25/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Cell19.CutGj.S7822b0cb25bd5cee.fees.valid (3/128) (25/1024) r3babbabbb = true := by rw [panel_eq (a := r3babbabbb) (b := SqPack.T5.Cell19.CutGj.S7822b0cb25bd5cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7822b0cb25bd5cee.valid
theorem cents3babbabbb : SqPack.T5.Cell19.CutGj.S7822b0cb25bd5cee.fees.pass 75 25 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 75 25 (3/128) (25/1024) r3babbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 75 25 (3/128) (25/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 75 25 (3/128) (25/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 75 25 (3/128) (25/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
theorem f3babba : Paid table 19 75 25 .middle .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g3babba
noncomputable def r3babbb : Panel := relative .middle .left 0 0
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutGj.Sc936496b56e2e1d1.fees.valid (25/1024) (13/512) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutGj.Sc936496b56e2e1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc936496b56e2e1d1.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutGj.Sc936496b56e2e1d1.fees.pass 75 25 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 75 25 (25/1024) (13/512) r3babbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Cell19.CutGj.S18cf2b46584058c4.fees.valid (25/1024) (13/512) r3babbbabaa = true := by rw [panel_eq (a := r3babbbabaa) (b := SqPack.T5.Cell19.CutGj.S18cf2b46584058c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18cf2b46584058c4.valid
theorem cents3babbbabaa : SqPack.T5.Cell19.CutGj.S18cf2b46584058c4.fees.pass 75 25 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 75 25 (25/1024) (13/512) r3babbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with xr := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababaa : Panel := {r3babbbababa with yr := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def hg3babbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaa : SqPack.T5.Cell19.CutGj.Saf8ffe1d09ffbbf0.fees.valid (25/1024) (13/512) r3babbbababaa = true := by rw [panel_eq (a := r3babbbababaa) (b := SqPack.T5.Cell19.CutGj.Saf8ffe1d09ffbbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf8ffe1d09ffbbf0.valid
theorem cents3babbbababaa : SqPack.T5.Cell19.CutGj.Saf8ffe1d09ffbbf0.fees.pass 75 25 (select hg3babbbababaa hw) (select vg3babbbababaa vw) = true := by decide +kernel
theorem g3babbbababaa : At table 75 25 (25/1024) (13/512) r3babbbababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaa hg3babbbababaa vg3babbbababaa cents3babbbababaa
noncomputable def r3babbbababab : Panel := {r3babbbababa with yl := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def hg3babbbababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababab : SqPack.T5.Cell19.CutGj.S4aaf79d08c250aa9.fees.valid (25/1024) (13/512) r3babbbababab = true := by rw [panel_eq (a := r3babbbababab) (b := SqPack.T5.Cell19.CutGj.S4aaf79d08c250aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4aaf79d08c250aa9.valid
theorem cents3babbbababab : SqPack.T5.Cell19.CutGj.S4aaf79d08c250aa9.fees.pass 75 25 (select hg3babbbababab hw) (select vg3babbbababab vw) = true := by decide +kernel
theorem g3babbbababab : At table 75 25 (25/1024) (13/512) r3babbbababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababab hg3babbbababab vg3babbbababab cents3babbbababab
theorem g3babbbababa : At table 75 25 (25/1024) (13/512) r3babbbababa := cutY (region := r3babbbababa) g3babbbababaa g3babbbababab
noncomputable def r3babbbababb : Panel := {r3babbbabab with xl := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababba : Panel := {r3babbbababb with yr := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def hg3babbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababba : SqPack.T5.Cell19.CutGj.Sfbd787c66f6e5bd3.fees.valid (25/1024) (13/512) r3babbbababba = true := by rw [panel_eq (a := r3babbbababba) (b := SqPack.T5.Cell19.CutGj.Sfbd787c66f6e5bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbd787c66f6e5bd3.valid
theorem cents3babbbababba : SqPack.T5.Cell19.CutGj.Sfbd787c66f6e5bd3.fees.pass 75 25 (select hg3babbbababba hw) (select vg3babbbababba vw) = true := by decide +kernel
theorem g3babbbababba : At table 75 25 (25/1024) (13/512) r3babbbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababba hg3babbbababba vg3babbbababba cents3babbbababba
noncomputable def r3babbbababbb : Panel := {r3babbbababb with yl := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def hg3babbbababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbb : SqPack.T5.Cell19.CutGj.S56a3f9b9e16c2b68.fees.valid (25/1024) (13/512) r3babbbababbb = true := by rw [panel_eq (a := r3babbbababbb) (b := SqPack.T5.Cell19.CutGj.S56a3f9b9e16c2b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56a3f9b9e16c2b68.valid
theorem cents3babbbababbb : SqPack.T5.Cell19.CutGj.S56a3f9b9e16c2b68.fees.pass 75 25 (select hg3babbbababbb hw) (select vg3babbbababbb vw) = true := by decide +kernel
theorem g3babbbababbb : At table 75 25 (25/1024) (13/512) r3babbbababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbb hg3babbbababbb vg3babbbababbb cents3babbbababbb
theorem g3babbbababb : At table 75 25 (25/1024) (13/512) r3babbbababb := cutY (region := r3babbbababb) g3babbbababba g3babbbababbb
theorem g3babbbabab : At table 75 25 (25/1024) (13/512) r3babbbabab := cutX (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 75 25 (25/1024) (13/512) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Cell19.CutGj.S10def442b9ae0083.fees.valid (25/1024) (13/512) r3babbbabba = true := by rw [panel_eq (a := r3babbbabba) (b := SqPack.T5.Cell19.CutGj.S10def442b9ae0083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S10def442b9ae0083.valid
theorem cents3babbbabba : SqPack.T5.Cell19.CutGj.S10def442b9ae0083.fees.pass 75 25 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 75 25 (25/1024) (13/512) r3babbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def r3babbbabbba : Panel := {r3babbbabbb with xr := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbaa : Panel := {r3babbbabbba with yr := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbaa : SqPack.T5.Cell19.CutGj.S5c36d1290e70a0f3.fees.valid (25/1024) (13/512) r3babbbabbbaa = true := by rw [panel_eq (a := r3babbbabbbaa) (b := SqPack.T5.Cell19.CutGj.S5c36d1290e70a0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c36d1290e70a0f3.valid
theorem cents3babbbabbbaa : SqPack.T5.Cell19.CutGj.S5c36d1290e70a0f3.fees.pass 75 25 (select hg3babbbabbbaa hw) (select vg3babbbabbbaa vw) = true := by decide +kernel
theorem g3babbbabbbaa : At table 75 25 (25/1024) (13/512) r3babbbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbaa hg3babbbabbbaa vg3babbbabbbaa cents3babbbabbbaa
noncomputable def r3babbbabbbab : Panel := {r3babbbabbba with yl := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbab : SqPack.T5.Cell19.CutGj.S9ed6a5662545f17b.fees.valid (25/1024) (13/512) r3babbbabbbab = true := by rw [panel_eq (a := r3babbbabbbab) (b := SqPack.T5.Cell19.CutGj.S9ed6a5662545f17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ed6a5662545f17b.valid
theorem cents3babbbabbbab : SqPack.T5.Cell19.CutGj.S9ed6a5662545f17b.fees.pass 75 25 (select hg3babbbabbbab hw) (select vg3babbbabbbab vw) = true := by decide +kernel
theorem g3babbbabbbab : At table 75 25 (25/1024) (13/512) r3babbbabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbab hg3babbbabbbab vg3babbbabbbab cents3babbbabbbab
theorem g3babbbabbba : At table 75 25 (25/1024) (13/512) r3babbbabbba := cutY (region := r3babbbabbba) g3babbbabbbaa g3babbbabbbab
noncomputable def r3babbbabbbb : Panel := {r3babbbabbb with xl := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbba : Panel := {r3babbbabbbb with yr := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbba : SqPack.T5.Cell19.CutGj.Sc25112e952bd7412.fees.valid (25/1024) (13/512) r3babbbabbbba = true := by rw [panel_eq (a := r3babbbabbbba) (b := SqPack.T5.Cell19.CutGj.Sc25112e952bd7412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc25112e952bd7412.valid
theorem cents3babbbabbbba : SqPack.T5.Cell19.CutGj.Sc25112e952bd7412.fees.pass 75 25 (select hg3babbbabbbba hw) (select vg3babbbabbbba vw) = true := by decide +kernel
theorem g3babbbabbbba : At table 75 25 (25/1024) (13/512) r3babbbabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbba hg3babbbabbbba vg3babbbabbbba cents3babbbabbbba
noncomputable def r3babbbabbbbb : Panel := {r3babbbabbbb with yl := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbbb : SqPack.T5.Cell19.CutGj.Sbb60797f08c7a284.fees.valid (25/1024) (13/512) r3babbbabbbbb = true := by rw [panel_eq (a := r3babbbabbbbb) (b := SqPack.T5.Cell19.CutGj.Sbb60797f08c7a284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb60797f08c7a284.valid
theorem cents3babbbabbbbb : SqPack.T5.Cell19.CutGj.Sbb60797f08c7a284.fees.pass 75 25 (select hg3babbbabbbbb hw) (select vg3babbbabbbbb vw) = true := by decide +kernel
theorem g3babbbabbbbb : At table 75 25 (25/1024) (13/512) r3babbbabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbbb hg3babbbabbbbb vg3babbbabbbbb cents3babbbabbbbb
theorem g3babbbabbbb : At table 75 25 (25/1024) (13/512) r3babbbabbbb := cutY (region := r3babbbabbbb) g3babbbabbbba g3babbbabbbbb
theorem g3babbbabbb : At table 75 25 (25/1024) (13/512) r3babbbabbb := cutX (region := r3babbbabbb) g3babbbabbba g3babbbabbbb
theorem g3babbbabb : At table 75 25 (25/1024) (13/512) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 75 25 (25/1024) (13/512) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 75 25 (25/1024) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGj.S7d46587090817101.fees.valid (25/1024) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGj.S7d46587090817101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d46587090817101.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGj.S7d46587090817101.fees.pass 75 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 75 25 (25/1024) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Cell19.CutGj.S3a963c441d828206.fees.valid (25/1024) (13/512) r3babbbbbaa = true := by rw [panel_eq (a := r3babbbbbaa) (b := SqPack.T5.Cell19.CutGj.S3a963c441d828206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a963c441d828206.valid
theorem cents3babbbbbaa : SqPack.T5.Cell19.CutGj.S3a963c441d828206.fees.pass 75 25 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 75 25 (25/1024) (13/512) r3babbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with xr := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabaa : Panel := {r3babbbbbaba with yr := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaa : SqPack.T5.Cell19.CutGj.S8cdc1e5b81df8f33.fees.valid (25/1024) (13/512) r3babbbbbabaa = true := by rw [panel_eq (a := r3babbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S8cdc1e5b81df8f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cdc1e5b81df8f33.valid
theorem cents3babbbbbabaa : SqPack.T5.Cell19.CutGj.S8cdc1e5b81df8f33.fees.pass 75 25 (select hg3babbbbbabaa hw) (select vg3babbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbabaa : At table 75 25 (25/1024) (13/512) r3babbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaa hg3babbbbbabaa vg3babbbbbabaa cents3babbbbbabaa
noncomputable def r3babbbbbabab : Panel := {r3babbbbbaba with yl := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabab : SqPack.T5.Cell19.CutGj.S7541ff344c30b866.fees.valid (25/1024) (13/512) r3babbbbbabab = true := by rw [panel_eq (a := r3babbbbbabab) (b := SqPack.T5.Cell19.CutGj.S7541ff344c30b866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7541ff344c30b866.valid
theorem cents3babbbbbabab : SqPack.T5.Cell19.CutGj.S7541ff344c30b866.fees.pass 75 25 (select hg3babbbbbabab hw) (select vg3babbbbbabab vw) = true := by decide +kernel
theorem g3babbbbbabab : At table 75 25 (25/1024) (13/512) r3babbbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabab hg3babbbbbabab vg3babbbbbabab cents3babbbbbabab
theorem g3babbbbbaba : At table 75 25 (25/1024) (13/512) r3babbbbbaba := cutY (region := r3babbbbbaba) g3babbbbbabaa g3babbbbbabab
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with xl := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabba : Panel := {r3babbbbbabb with yr := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabba : SqPack.T5.Cell19.CutGj.Sc64f0d36234b8467.fees.valid (25/1024) (13/512) r3babbbbbabba = true := by rw [panel_eq (a := r3babbbbbabba) (b := SqPack.T5.Cell19.CutGj.Sc64f0d36234b8467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc64f0d36234b8467.valid
theorem cents3babbbbbabba : SqPack.T5.Cell19.CutGj.Sc64f0d36234b8467.fees.pass 75 25 (select hg3babbbbbabba hw) (select vg3babbbbbabba vw) = true := by decide +kernel
theorem g3babbbbbabba : At table 75 25 (25/1024) (13/512) r3babbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabba hg3babbbbbabba vg3babbbbbabba cents3babbbbbabba
noncomputable def r3babbbbbabbb : Panel := {r3babbbbbabb with yl := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbb : SqPack.T5.Cell19.CutGj.Sd85c808d3a4de5c9.fees.valid (25/1024) (13/512) r3babbbbbabbb = true := by rw [panel_eq (a := r3babbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sd85c808d3a4de5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd85c808d3a4de5c9.valid
theorem cents3babbbbbabbb : SqPack.T5.Cell19.CutGj.Sd85c808d3a4de5c9.fees.pass 75 25 (select hg3babbbbbabbb hw) (select vg3babbbbbabbb vw) = true := by decide +kernel
theorem g3babbbbbabbb : At table 75 25 (25/1024) (13/512) r3babbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbb hg3babbbbbabbb vg3babbbbbabbb cents3babbbbbabbb
theorem g3babbbbbabb : At table 75 25 (25/1024) (13/512) r3babbbbbabb := cutY (region := r3babbbbbabb) g3babbbbbabba g3babbbbbabbb
theorem g3babbbbbab : At table 75 25 (25/1024) (13/512) r3babbbbbab := cutX (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 75 25 (25/1024) (13/512) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Cell19.CutGj.S9047395031e6886b.fees.valid (25/1024) (13/512) r3babbbbbb = true := by rw [panel_eq (a := r3babbbbbb) (b := SqPack.T5.Cell19.CutGj.S9047395031e6886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9047395031e6886b.valid
theorem cents3babbbbbb : SqPack.T5.Cell19.CutGj.S9047395031e6886b.fees.pass 75 25 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 75 25 (25/1024) (13/512) r3babbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 75 25 (25/1024) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 75 25 (25/1024) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 75 25 (25/1024) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem f3babbb : Paid table 19 75 25 .middle .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babbb
theorem f3babb : Paid table 19 75 25 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f3babba f3babbb
#print axioms f3babb
end SqPack.T5.Cell19.Cut75N25B1
