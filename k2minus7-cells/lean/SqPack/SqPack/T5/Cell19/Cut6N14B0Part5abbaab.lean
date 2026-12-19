import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb564
import SqPack.T5.Cell19.CutGb565
import SqPack.T5.Cell19.CutGb566
import SqPack.T5.Cell19.CutGb567
import SqPack.T5.Cell19.CutGb568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaba : SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.fees.valid (1/8192) (1/4096) r5abbaaba = true := by rw [panel_eq (a := r5abbaaba) (b := SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.valid
theorem cents5abbaaba : SqPack.T5.Cell19.CutGb.S4a7245fc234c2ee0.fees.pass 6 14 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 6 14 (1/8192) (1/4096) r5abbaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbaa : SqPack.T5.Cell19.CutGb.Scabe73441b43f22a.fees.valid (1/8192) (1/4096) r5abbaabbaa = true := by rw [panel_eq (a := r5abbaabbaa) (b := SqPack.T5.Cell19.CutGb.Scabe73441b43f22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scabe73441b43f22a.valid
theorem cents5abbaabbaa : SqPack.T5.Cell19.CutGb.Scabe73441b43f22a.fees.pass 6 14 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 6 14 (1/8192) (1/4096) r5abbaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbabaa : SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.fees.valid (1/8192) (1/4096) r5abbaabbabaa = true := by rw [panel_eq (a := r5abbaabbabaa) (b := SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.valid
theorem cents5abbaabbabaa : SqPack.T5.Cell19.CutGb.S4477d0d075c4b1bc.fees.pass 6 14 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 6 14 (1/8192) (1/4096) r5abbaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with xr := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def r5abbaabbababaa : Panel := {r5abbaabbababa with yr := r5abbaabbababa.yl.mid r5abbaabbababa.yr}
noncomputable def r5abbaabbababaaa : Panel := {r5abbaabbababaa with xr := r5abbaabbababaa.xl.mid r5abbaabbababaa.xr}
noncomputable def r5abbaabbababaaaa : Panel := {r5abbaabbababaaa with yr := r5abbaabbababaaa.yl.mid r5abbaabbababaaa.yr}
noncomputable def hg5abbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbababaaaa : SqPack.T5.Cell19.CutGb.Sfdc1eabb10a8d07b.fees.valid (1/8192) (1/4096) r5abbaabbababaaaa = true := by rw [panel_eq (a := r5abbaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sfdc1eabb10a8d07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdc1eabb10a8d07b.valid
theorem cents5abbaabbababaaaa : SqPack.T5.Cell19.CutGb.Sfdc1eabb10a8d07b.fees.pass 6 14 (select hg5abbaabbababaaaa hw) (select vg5abbaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaabbababaaaa : At table 6 14 (1/8192) (1/4096) r5abbaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaaaa hg5abbaabbababaaaa vg5abbaabbababaaaa cents5abbaabbababaaaa
noncomputable def r5abbaabbababaaab : Panel := {r5abbaabbababaaa with yl := r5abbaabbababaaa.yl.mid r5abbaabbababaaa.yr}
noncomputable def hg5abbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbababaaab : SqPack.T5.Cell19.CutGb.S76403474788dde66.fees.valid (1/8192) (1/4096) r5abbaabbababaaab = true := by rw [panel_eq (a := r5abbaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S76403474788dde66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76403474788dde66.valid
theorem cents5abbaabbababaaab : SqPack.T5.Cell19.CutGb.S76403474788dde66.fees.pass 6 14 (select hg5abbaabbababaaab hw) (select vg5abbaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabbababaaab : At table 6 14 (1/8192) (1/4096) r5abbaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaaab hg5abbaabbababaaab vg5abbaabbababaaab cents5abbaabbababaaab
theorem g5abbaabbababaaa : At table 6 14 (1/8192) (1/4096) r5abbaabbababaaa := cutY (region := r5abbaabbababaaa) g5abbaabbababaaaa g5abbaabbababaaab
noncomputable def r5abbaabbababaab : Panel := {r5abbaabbababaa with xl := r5abbaabbababaa.xl.mid r5abbaabbababaa.xr}
noncomputable def r5abbaabbababaaba : Panel := {r5abbaabbababaab with yr := r5abbaabbababaab.yl.mid r5abbaabbababaab.yr}
noncomputable def hg5abbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbababaaba : SqPack.T5.Cell19.CutGb.Sf7e3f8153ab408cf.fees.valid (1/8192) (1/4096) r5abbaabbababaaba = true := by rw [panel_eq (a := r5abbaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sf7e3f8153ab408cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7e3f8153ab408cf.valid
theorem cents5abbaabbababaaba : SqPack.T5.Cell19.CutGb.Sf7e3f8153ab408cf.fees.pass 6 14 (select hg5abbaabbababaaba hw) (select vg5abbaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabbababaaba : At table 6 14 (1/8192) (1/4096) r5abbaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaaba hg5abbaabbababaaba vg5abbaabbababaaba cents5abbaabbababaaba
noncomputable def r5abbaabbababaabb : Panel := {r5abbaabbababaab with yl := r5abbaabbababaab.yl.mid r5abbaabbababaab.yr}
noncomputable def hg5abbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbababaabb : SqPack.T5.Cell19.CutGb.Sa1b1792cb4f6f7ad.fees.valid (1/8192) (1/4096) r5abbaabbababaabb = true := by rw [panel_eq (a := r5abbaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sa1b1792cb4f6f7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1b1792cb4f6f7ad.valid
theorem cents5abbaabbababaabb : SqPack.T5.Cell19.CutGb.Sa1b1792cb4f6f7ad.fees.pass 6 14 (select hg5abbaabbababaabb hw) (select vg5abbaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabbababaabb : At table 6 14 (1/8192) (1/4096) r5abbaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababaabb hg5abbaabbababaabb vg5abbaabbababaabb cents5abbaabbababaabb
theorem g5abbaabbababaab : At table 6 14 (1/8192) (1/4096) r5abbaabbababaab := cutY (region := r5abbaabbababaab) g5abbaabbababaaba g5abbaabbababaabb
theorem g5abbaabbababaa : At table 6 14 (1/8192) (1/4096) r5abbaabbababaa := cutX (region := r5abbaabbababaa) g5abbaabbababaaa g5abbaabbababaab
noncomputable def r5abbaabbababab : Panel := {r5abbaabbababa with yl := r5abbaabbababa.yl.mid r5abbaabbababa.yr}
noncomputable def hg5abbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbababab : SqPack.T5.Cell19.CutGb.S810ff401fa0c15d1.fees.valid (1/8192) (1/4096) r5abbaabbababab = true := by rw [panel_eq (a := r5abbaabbababab) (b := SqPack.T5.Cell19.CutGb.S810ff401fa0c15d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S810ff401fa0c15d1.valid
theorem cents5abbaabbababab : SqPack.T5.Cell19.CutGb.S810ff401fa0c15d1.fees.pass 6 14 (select hg5abbaabbababab hw) (select vg5abbaabbababab vw) = true := by decide +kernel
theorem g5abbaabbababab : At table 6 14 (1/8192) (1/4096) r5abbaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababab hg5abbaabbababab vg5abbaabbababab cents5abbaabbababab
theorem g5abbaabbababa : At table 6 14 (1/8192) (1/4096) r5abbaabbababa := cutY (region := r5abbaabbababa) g5abbaabbababaa g5abbaabbababab
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with xl := r5abbaabbabab.xl.mid r5abbaabbabab.xr}
noncomputable def r5abbaabbababba : Panel := {r5abbaabbababb with yr := r5abbaabbababb.yl.mid r5abbaabbababb.yr}
noncomputable def r5abbaabbababbaa : Panel := {r5abbaabbababba with xr := r5abbaabbababba.xl.mid r5abbaabbababba.xr}
noncomputable def r5abbaabbababbaaa : Panel := {r5abbaabbababbaa with yr := r5abbaabbababbaa.yl.mid r5abbaabbababbaa.yr}
noncomputable def hg5abbaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbababbaaa : SqPack.T5.Cell19.CutGb.S5a7c125ec3a29c02.fees.valid (1/8192) (1/4096) r5abbaabbababbaaa = true := by rw [panel_eq (a := r5abbaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S5a7c125ec3a29c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a7c125ec3a29c02.valid
theorem cents5abbaabbababbaaa : SqPack.T5.Cell19.CutGb.S5a7c125ec3a29c02.fees.pass 6 14 (select hg5abbaabbababbaaa hw) (select vg5abbaabbababbaaa vw) = true := by decide +kernel
theorem g5abbaabbababbaaa : At table 6 14 (1/8192) (1/4096) r5abbaabbababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaaa hg5abbaabbababbaaa vg5abbaabbababbaaa cents5abbaabbababbaaa
noncomputable def r5abbaabbababbaab : Panel := {r5abbaabbababbaa with yl := r5abbaabbababbaa.yl.mid r5abbaabbababbaa.yr}
noncomputable def hg5abbaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbababbaab : SqPack.T5.Cell19.CutGb.S2cd1c7560b9fcebd.fees.valid (1/8192) (1/4096) r5abbaabbababbaab = true := by rw [panel_eq (a := r5abbaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S2cd1c7560b9fcebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cd1c7560b9fcebd.valid
theorem cents5abbaabbababbaab : SqPack.T5.Cell19.CutGb.S2cd1c7560b9fcebd.fees.pass 6 14 (select hg5abbaabbababbaab hw) (select vg5abbaabbababbaab vw) = true := by decide +kernel
theorem g5abbaabbababbaab : At table 6 14 (1/8192) (1/4096) r5abbaabbababbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaab hg5abbaabbababbaab vg5abbaabbababbaab cents5abbaabbababbaab
theorem g5abbaabbababbaa : At table 6 14 (1/8192) (1/4096) r5abbaabbababbaa := cutY (region := r5abbaabbababbaa) g5abbaabbababbaaa g5abbaabbababbaab
noncomputable def r5abbaabbababbab : Panel := {r5abbaabbababba with xl := r5abbaabbababba.xl.mid r5abbaabbababba.xr}
noncomputable def hg5abbaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbababbab : SqPack.T5.Cell19.CutGb.S9bbf8eb7da4a1274.fees.valid (1/8192) (1/4096) r5abbaabbababbab = true := by rw [panel_eq (a := r5abbaabbababbab) (b := SqPack.T5.Cell19.CutGb.S9bbf8eb7da4a1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bbf8eb7da4a1274.valid
theorem cents5abbaabbababbab : SqPack.T5.Cell19.CutGb.S9bbf8eb7da4a1274.fees.pass 6 14 (select hg5abbaabbababbab hw) (select vg5abbaabbababbab vw) = true := by decide +kernel
theorem g5abbaabbababbab : At table 6 14 (1/8192) (1/4096) r5abbaabbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbab hg5abbaabbababbab vg5abbaabbababbab cents5abbaabbababbab
theorem g5abbaabbababba : At table 6 14 (1/8192) (1/4096) r5abbaabbababba := cutX (region := r5abbaabbababba) g5abbaabbababbaa g5abbaabbababbab
noncomputable def r5abbaabbababbb : Panel := {r5abbaabbababb with yl := r5abbaabbababb.yl.mid r5abbaabbababb.yr}
noncomputable def hg5abbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbababbb : SqPack.T5.Cell19.CutGb.S7f86d57b56b9b215.fees.valid (1/8192) (1/4096) r5abbaabbababbb = true := by rw [panel_eq (a := r5abbaabbababbb) (b := SqPack.T5.Cell19.CutGb.S7f86d57b56b9b215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f86d57b56b9b215.valid
theorem cents5abbaabbababbb : SqPack.T5.Cell19.CutGb.S7f86d57b56b9b215.fees.pass 6 14 (select hg5abbaabbababbb hw) (select vg5abbaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbababbb : At table 6 14 (1/8192) (1/4096) r5abbaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbb hg5abbaabbababbb vg5abbaabbababbb cents5abbaabbababbb
theorem g5abbaabbababb : At table 6 14 (1/8192) (1/4096) r5abbaabbababb := cutY (region := r5abbaabbababb) g5abbaabbababba g5abbaabbababbb
theorem g5abbaabbabab : At table 6 14 (1/8192) (1/4096) r5abbaabbabab := cutX (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 6 14 (1/8192) (1/4096) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with yr := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def hg5abbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbabba : SqPack.T5.Cell19.CutGb.S5822aedbde1c913c.fees.valid (1/8192) (1/4096) r5abbaabbabba = true := by rw [panel_eq (a := r5abbaabbabba) (b := SqPack.T5.Cell19.CutGb.S5822aedbde1c913c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5822aedbde1c913c.valid
theorem cents5abbaabbabba : SqPack.T5.Cell19.CutGb.S5822aedbde1c913c.fees.pass 6 14 (select hg5abbaabbabba hw) (select vg5abbaabbabba vw) = true := by decide +kernel
theorem g5abbaabbabba : At table 6 14 (1/8192) (1/4096) r5abbaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabba hg5abbaabbabba vg5abbaabbabba cents5abbaabbabba
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with yl := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with xr := r5abbaabbabbb.xl.mid r5abbaabbabbb.xr}
noncomputable def r5abbaabbabbbaa : Panel := {r5abbaabbabbba with yr := r5abbaabbabbba.yl.mid r5abbaabbabbba.yr}
noncomputable def hg5abbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbabbbaa : SqPack.T5.Cell19.CutGb.S1a16eb5540e28b69.fees.valid (1/8192) (1/4096) r5abbaabbabbbaa = true := by rw [panel_eq (a := r5abbaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1a16eb5540e28b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a16eb5540e28b69.valid
theorem cents5abbaabbabbbaa : SqPack.T5.Cell19.CutGb.S1a16eb5540e28b69.fees.pass 6 14 (select hg5abbaabbabbbaa hw) (select vg5abbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbbaa : At table 6 14 (1/8192) (1/4096) r5abbaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaa hg5abbaabbabbbaa vg5abbaabbabbbaa cents5abbaabbabbbaa
noncomputable def r5abbaabbabbbab : Panel := {r5abbaabbabbba with yl := r5abbaabbabbba.yl.mid r5abbaabbabbba.yr}
noncomputable def hg5abbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbabbbab : SqPack.T5.Cell19.CutGb.S3da62e8c9d17cc48.fees.valid (1/8192) (1/4096) r5abbaabbabbbab = true := by rw [panel_eq (a := r5abbaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S3da62e8c9d17cc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3da62e8c9d17cc48.valid
theorem cents5abbaabbabbbab : SqPack.T5.Cell19.CutGb.S3da62e8c9d17cc48.fees.pass 6 14 (select hg5abbaabbabbbab hw) (select vg5abbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbab : At table 6 14 (1/8192) (1/4096) r5abbaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbab hg5abbaabbabbbab vg5abbaabbabbbab cents5abbaabbabbbab
theorem g5abbaabbabbba : At table 6 14 (1/8192) (1/4096) r5abbaabbabbba := cutY (region := r5abbaabbabbba) g5abbaabbabbbaa g5abbaabbabbbab
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with xl := r5abbaabbabbb.xl.mid r5abbaabbabbb.xr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with yr := r5abbaabbabbbb.yl.mid r5abbaabbabbbb.yr}
noncomputable def hg5abbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbabbbba : SqPack.T5.Cell19.CutGb.S0ac97ad62db9bd92.fees.valid (1/8192) (1/4096) r5abbaabbabbbba = true := by rw [panel_eq (a := r5abbaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S0ac97ad62db9bd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ac97ad62db9bd92.valid
theorem cents5abbaabbabbbba : SqPack.T5.Cell19.CutGb.S0ac97ad62db9bd92.fees.pass 6 14 (select hg5abbaabbabbbba hw) (select vg5abbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbbba : At table 6 14 (1/8192) (1/4096) r5abbaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbba hg5abbaabbabbbba vg5abbaabbabbbba cents5abbaabbabbbba
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with yl := r5abbaabbabbbb.yl.mid r5abbaabbabbbb.yr}
noncomputable def hg5abbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbabbbbb : SqPack.T5.Cell19.CutGb.S3cf0017c6ed2abeb.fees.valid (1/8192) (1/4096) r5abbaabbabbbbb = true := by rw [panel_eq (a := r5abbaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S3cf0017c6ed2abeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cf0017c6ed2abeb.valid
theorem cents5abbaabbabbbbb : SqPack.T5.Cell19.CutGb.S3cf0017c6ed2abeb.fees.pass 6 14 (select hg5abbaabbabbbbb hw) (select vg5abbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbb hg5abbaabbabbbbb vg5abbaabbabbbbb cents5abbaabbabbbbb
theorem g5abbaabbabbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbabbbb := cutY (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 6 14 (1/8192) (1/4096) r5abbaabbabbb := cutX (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 6 14 (1/8192) (1/4096) r5abbaabbabb := cutY (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 6 14 (1/8192) (1/4096) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 6 14 (1/8192) (1/4096) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbba : SqPack.T5.Cell19.CutGb.S55fabcbc9df88c63.fees.valid (1/8192) (1/4096) r5abbaabbba = true := by rw [panel_eq (a := r5abbaabbba) (b := SqPack.T5.Cell19.CutGb.S55fabcbc9df88c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55fabcbc9df88c63.valid
theorem cents5abbaabbba : SqPack.T5.Cell19.CutGb.S55fabcbc9df88c63.fees.pass 6 14 (select hg5abbaabbba hw) (select vg5abbaabbba vw) = true := by decide +kernel
theorem g5abbaabbba : At table 6 14 (1/8192) (1/4096) r5abbaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbba hg5abbaabbba vg5abbaabbba cents5abbaabbba
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with xr := r5abbaabbbb.xl.mid r5abbaabbbb.xr}
noncomputable def r5abbaabbbbaa : Panel := {r5abbaabbbba with yr := r5abbaabbbba.yl.mid r5abbaabbbba.yr}
noncomputable def hg5abbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbaa : SqPack.T5.Cell19.CutGb.Sef02cc6a2b31b1a4.fees.valid (1/8192) (1/4096) r5abbaabbbbaa = true := by rw [panel_eq (a := r5abbaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sef02cc6a2b31b1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef02cc6a2b31b1a4.valid
theorem cents5abbaabbbbaa : SqPack.T5.Cell19.CutGb.Sef02cc6a2b31b1a4.fees.pass 6 14 (select hg5abbaabbbbaa hw) (select vg5abbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbaa : At table 6 14 (1/8192) (1/4096) r5abbaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbaa hg5abbaabbbbaa vg5abbaabbbbaa cents5abbaabbbbaa
noncomputable def r5abbaabbbbab : Panel := {r5abbaabbbba with yl := r5abbaabbbba.yl.mid r5abbaabbbba.yr}
noncomputable def r5abbaabbbbaba : Panel := {r5abbaabbbbab with xr := r5abbaabbbbab.xl.mid r5abbaabbbbab.xr}
noncomputable def r5abbaabbbbabaa : Panel := {r5abbaabbbbaba with yr := r5abbaabbbbaba.yl.mid r5abbaabbbbaba.yr}
noncomputable def hg5abbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbabaa : SqPack.T5.Cell19.CutGb.S0d97ec91700715a8.fees.valid (1/8192) (1/4096) r5abbaabbbbabaa = true := by rw [panel_eq (a := r5abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S0d97ec91700715a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d97ec91700715a8.valid
theorem cents5abbaabbbbabaa : SqPack.T5.Cell19.CutGb.S0d97ec91700715a8.fees.pass 6 14 (select hg5abbaabbbbabaa hw) (select vg5abbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbbabaa : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabaa hg5abbaabbbbabaa vg5abbaabbbbabaa cents5abbaabbbbabaa
noncomputable def r5abbaabbbbabab : Panel := {r5abbaabbbbaba with yl := r5abbaabbbbaba.yl.mid r5abbaabbbbaba.yr}
noncomputable def r5abbaabbbbababa : Panel := {r5abbaabbbbabab with xr := r5abbaabbbbabab.xl.mid r5abbaabbbbabab.xr}
noncomputable def hg5abbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbbbababa : SqPack.T5.Cell19.CutGb.S8c274b61342257c1.fees.valid (1/8192) (1/4096) r5abbaabbbbababa = true := by rw [panel_eq (a := r5abbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S8c274b61342257c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c274b61342257c1.valid
theorem cents5abbaabbbbababa : SqPack.T5.Cell19.CutGb.S8c274b61342257c1.fees.pass 6 14 (select hg5abbaabbbbababa hw) (select vg5abbaabbbbababa vw) = true := by decide +kernel
theorem g5abbaabbbbababa : At table 6 14 (1/8192) (1/4096) r5abbaabbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababa hg5abbaabbbbababa vg5abbaabbbbababa cents5abbaabbbbababa
noncomputable def r5abbaabbbbababb : Panel := {r5abbaabbbbabab with xl := r5abbaabbbbabab.xl.mid r5abbaabbbbabab.xr}
noncomputable def r5abbaabbbbababba : Panel := {r5abbaabbbbababb with yr := r5abbaabbbbababb.yl.mid r5abbaabbbbababb.yr}
noncomputable def hg5abbaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbbbababba : SqPack.T5.Cell19.CutGb.S2ffe67e8c3045e19.fees.valid (1/8192) (1/4096) r5abbaabbbbababba = true := by rw [panel_eq (a := r5abbaabbbbababba) (b := SqPack.T5.Cell19.CutGb.S2ffe67e8c3045e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ffe67e8c3045e19.valid
theorem cents5abbaabbbbababba : SqPack.T5.Cell19.CutGb.S2ffe67e8c3045e19.fees.pass 6 14 (select hg5abbaabbbbababba hw) (select vg5abbaabbbbababba vw) = true := by decide +kernel
theorem g5abbaabbbbababba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababba hg5abbaabbbbababba vg5abbaabbbbababba cents5abbaabbbbababba
noncomputable def r5abbaabbbbababbb : Panel := {r5abbaabbbbababb with yl := r5abbaabbbbababb.yl.mid r5abbaabbbbababb.yr}
noncomputable def hg5abbaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbababbb : SqPack.T5.Cell19.CutGb.Se988ee2f3240e752.fees.valid (1/8192) (1/4096) r5abbaabbbbababbb = true := by rw [panel_eq (a := r5abbaabbbbababbb) (b := SqPack.T5.Cell19.CutGb.Se988ee2f3240e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se988ee2f3240e752.valid
theorem cents5abbaabbbbababbb : SqPack.T5.Cell19.CutGb.Se988ee2f3240e752.fees.pass 6 14 (select hg5abbaabbbbababbb hw) (select vg5abbaabbbbababbb vw) = true := by decide +kernel
theorem g5abbaabbbbababbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbababbb hg5abbaabbbbababbb vg5abbaabbbbababbb cents5abbaabbbbababbb
theorem g5abbaabbbbababb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbababb := cutY (region := r5abbaabbbbababb) g5abbaabbbbababba g5abbaabbbbababbb
theorem g5abbaabbbbabab : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabab := cutX (region := r5abbaabbbbabab) g5abbaabbbbababa g5abbaabbbbababb
theorem g5abbaabbbbaba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbaba := cutY (region := r5abbaabbbbaba) g5abbaabbbbabaa g5abbaabbbbabab
noncomputable def r5abbaabbbbabb : Panel := {r5abbaabbbbab with xl := r5abbaabbbbab.xl.mid r5abbaabbbbab.xr}
noncomputable def r5abbaabbbbabba : Panel := {r5abbaabbbbabb with yr := r5abbaabbbbabb.yl.mid r5abbaabbbbabb.yr}
noncomputable def hg5abbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbabba : SqPack.T5.Cell19.CutGb.S1a8f9126926e93f9.fees.valid (1/8192) (1/4096) r5abbaabbbbabba = true := by rw [panel_eq (a := r5abbaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S1a8f9126926e93f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a8f9126926e93f9.valid
theorem cents5abbaabbbbabba : SqPack.T5.Cell19.CutGb.S1a8f9126926e93f9.fees.pass 6 14 (select hg5abbaabbbbabba hw) (select vg5abbaabbbbabba vw) = true := by decide +kernel
theorem g5abbaabbbbabba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabba hg5abbaabbbbabba vg5abbaabbbbabba cents5abbaabbbbabba
noncomputable def r5abbaabbbbabbb : Panel := {r5abbaabbbbabb with yl := r5abbaabbbbabb.yl.mid r5abbaabbbbabb.yr}
noncomputable def r5abbaabbbbabbba : Panel := {r5abbaabbbbabbb with xr := r5abbaabbbbabbb.xl.mid r5abbaabbbbabbb.xr}
noncomputable def r5abbaabbbbabbbaa : Panel := {r5abbaabbbbabbba with yr := r5abbaabbbbabbba.yl.mid r5abbaabbbbabbba.yr}
noncomputable def hg5abbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbabbbaa : SqPack.T5.Cell19.CutGb.Sa2721392b17e7d23.fees.valid (1/8192) (1/4096) r5abbaabbbbabbbaa = true := by rw [panel_eq (a := r5abbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa2721392b17e7d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2721392b17e7d23.valid
theorem cents5abbaabbbbabbbaa : SqPack.T5.Cell19.CutGb.Sa2721392b17e7d23.fees.pass 6 14 (select hg5abbaabbbbabbbaa hw) (select vg5abbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbabbbaa : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbaa hg5abbaabbbbabbbaa vg5abbaabbbbabbbaa cents5abbaabbbbabbbaa
noncomputable def r5abbaabbbbabbbab : Panel := {r5abbaabbbbabbba with yl := r5abbaabbbbabbba.yl.mid r5abbaabbbbabbba.yr}
noncomputable def hg5abbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbabbbab : SqPack.T5.Cell19.CutGb.Sa9347c6e73c222be.fees.valid (1/8192) (1/4096) r5abbaabbbbabbbab = true := by rw [panel_eq (a := r5abbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sa9347c6e73c222be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9347c6e73c222be.valid
theorem cents5abbaabbbbabbbab : SqPack.T5.Cell19.CutGb.Sa9347c6e73c222be.fees.pass 6 14 (select hg5abbaabbbbabbbab hw) (select vg5abbaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbaabbbbabbbab : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbab hg5abbaabbbbabbbab vg5abbaabbbbabbbab cents5abbaabbbbabbbab
theorem g5abbaabbbbabbba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbba := cutY (region := r5abbaabbbbabbba) g5abbaabbbbabbbaa g5abbaabbbbabbbab
noncomputable def r5abbaabbbbabbbb : Panel := {r5abbaabbbbabbb with xl := r5abbaabbbbabbb.xl.mid r5abbaabbbbabbb.xr}
noncomputable def r5abbaabbbbabbbba : Panel := {r5abbaabbbbabbbb with yr := r5abbaabbbbabbbb.yl.mid r5abbaabbbbabbbb.yr}
noncomputable def hg5abbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbabbbba : SqPack.T5.Cell19.CutGb.S28fc888c2ddb69ba.fees.valid (1/8192) (1/4096) r5abbaabbbbabbbba = true := by rw [panel_eq (a := r5abbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S28fc888c2ddb69ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28fc888c2ddb69ba.valid
theorem cents5abbaabbbbabbbba : SqPack.T5.Cell19.CutGb.S28fc888c2ddb69ba.fees.pass 6 14 (select hg5abbaabbbbabbbba hw) (select vg5abbaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbaabbbbabbbba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbba hg5abbaabbbbabbbba vg5abbaabbbbabbbba cents5abbaabbbbabbbba
noncomputable def r5abbaabbbbabbbbb : Panel := {r5abbaabbbbabbbb with yl := r5abbaabbbbabbbb.yl.mid r5abbaabbbbabbbb.yr}
noncomputable def hg5abbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S96768800190becb0.fees.valid (1/8192) (1/4096) r5abbaabbbbabbbbb = true := by rw [panel_eq (a := r5abbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S96768800190becb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96768800190becb0.valid
theorem cents5abbaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S96768800190becb0.fees.pass 6 14 (select hg5abbaabbbbabbbbb hw) (select vg5abbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbabbbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbabbbbb hg5abbaabbbbabbbbb vg5abbaabbbbabbbbb cents5abbaabbbbabbbbb
theorem g5abbaabbbbabbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbbb := cutY (region := r5abbaabbbbabbbb) g5abbaabbbbabbbba g5abbaabbbbabbbbb
theorem g5abbaabbbbabbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabbb := cutX (region := r5abbaabbbbabbb) g5abbaabbbbabbba g5abbaabbbbabbbb
theorem g5abbaabbbbabb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbabb := cutY (region := r5abbaabbbbabb) g5abbaabbbbabba g5abbaabbbbabbb
theorem g5abbaabbbbab : At table 6 14 (1/8192) (1/4096) r5abbaabbbbab := cutX (region := r5abbaabbbbab) g5abbaabbbbaba g5abbaabbbbabb
theorem g5abbaabbbba : At table 6 14 (1/8192) (1/4096) r5abbaabbbba := cutY (region := r5abbaabbbba) g5abbaabbbbaa g5abbaabbbbab
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with xl := r5abbaabbbb.xl.mid r5abbaabbbb.xr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with yr := r5abbaabbbbb.yl.mid r5abbaabbbbb.yr}
noncomputable def hg5abbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbba : SqPack.T5.Cell19.CutGb.S420bbdf100dc3fda.fees.valid (1/8192) (1/4096) r5abbaabbbbba = true := by rw [panel_eq (a := r5abbaabbbbba) (b := SqPack.T5.Cell19.CutGb.S420bbdf100dc3fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S420bbdf100dc3fda.valid
theorem cents5abbaabbbbba : SqPack.T5.Cell19.CutGb.S420bbdf100dc3fda.fees.pass 6 14 (select hg5abbaabbbbba hw) (select vg5abbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbba hg5abbaabbbbba vg5abbaabbbbba cents5abbaabbbbba
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with yl := r5abbaabbbbb.yl.mid r5abbaabbbbb.yr}
noncomputable def r5abbaabbbbbba : Panel := {r5abbaabbbbbb with xr := r5abbaabbbbbb.xl.mid r5abbaabbbbbb.xr}
noncomputable def r5abbaabbbbbbaa : Panel := {r5abbaabbbbbba with yr := r5abbaabbbbbba.yl.mid r5abbaabbbbbba.yr}
noncomputable def hg5abbaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sa5648634f8e22d49.fees.valid (1/8192) (1/4096) r5abbaabbbbbbaa = true := by rw [panel_eq (a := r5abbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sa5648634f8e22d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5648634f8e22d49.valid
theorem cents5abbaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sa5648634f8e22d49.fees.pass 6 14 (select hg5abbaabbbbbbaa hw) (select vg5abbaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbaa : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaa hg5abbaabbbbbbaa vg5abbaabbbbbbaa cents5abbaabbbbbbaa
noncomputable def r5abbaabbbbbbab : Panel := {r5abbaabbbbbba with yl := r5abbaabbbbbba.yl.mid r5abbaabbbbbba.yr}
noncomputable def r5abbaabbbbbbaba : Panel := {r5abbaabbbbbbab with xr := r5abbaabbbbbbab.xl.mid r5abbaabbbbbbab.xr}
noncomputable def r5abbaabbbbbbabaa : Panel := {r5abbaabbbbbbaba with yr := r5abbaabbbbbbaba.yl.mid r5abbaabbbbbbaba.yr}
noncomputable def hg5abbaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S5a92c602dd0c4b20.fees.valid (1/8192) (1/4096) r5abbaabbbbbbabaa = true := by rw [panel_eq (a := r5abbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S5a92c602dd0c4b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a92c602dd0c4b20.valid
theorem cents5abbaabbbbbbabaa : SqPack.T5.Cell19.CutGb.S5a92c602dd0c4b20.fees.pass 6 14 (select hg5abbaabbbbbbabaa hw) (select vg5abbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbabaa : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabaa hg5abbaabbbbbbabaa vg5abbaabbbbbbabaa cents5abbaabbbbbbabaa
noncomputable def r5abbaabbbbbbabab : Panel := {r5abbaabbbbbbaba with yl := r5abbaabbbbbbaba.yl.mid r5abbaabbbbbbaba.yr}
noncomputable def hg5abbaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbbbbbabab : SqPack.T5.Cell19.CutGb.S84ad2c6c21984cd1.fees.valid (1/8192) (1/4096) r5abbaabbbbbbabab = true := by rw [panel_eq (a := r5abbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S84ad2c6c21984cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84ad2c6c21984cd1.valid
theorem cents5abbaabbbbbbabab : SqPack.T5.Cell19.CutGb.S84ad2c6c21984cd1.fees.pass 6 14 (select hg5abbaabbbbbbabab hw) (select vg5abbaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabbbbbbabab : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabab hg5abbaabbbbbbabab vg5abbaabbbbbbabab cents5abbaabbbbbbabab
theorem g5abbaabbbbbbaba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbaba := cutY (region := r5abbaabbbbbbaba) g5abbaabbbbbbabaa g5abbaabbbbbbabab
noncomputable def r5abbaabbbbbbabb : Panel := {r5abbaabbbbbbab with xl := r5abbaabbbbbbab.xl.mid r5abbaabbbbbbab.xr}
noncomputable def hg5abbaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sefbc882194b8bb7d.fees.valid (1/8192) (1/4096) r5abbaabbbbbbabb = true := by rw [panel_eq (a := r5abbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sefbc882194b8bb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefbc882194b8bb7d.valid
theorem cents5abbaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sefbc882194b8bb7d.fees.pass 6 14 (select hg5abbaabbbbbbabb hw) (select vg5abbaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbbbbabb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabb hg5abbaabbbbbbabb vg5abbaabbbbbbabb cents5abbaabbbbbbabb
theorem g5abbaabbbbbbab : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbab := cutX (region := r5abbaabbbbbbab) g5abbaabbbbbbaba g5abbaabbbbbbabb
theorem g5abbaabbbbbba : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbba := cutY (region := r5abbaabbbbbba) g5abbaabbbbbbaa g5abbaabbbbbbab
noncomputable def r5abbaabbbbbbb : Panel := {r5abbaabbbbbb with xl := r5abbaabbbbbb.xl.mid r5abbaabbbbbb.xr}
noncomputable def hg5abbaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5abbaabbbbbbb : SqPack.T5.Cell19.CutGb.Sdf2a9738824284ac.fees.valid (1/8192) (1/4096) r5abbaabbbbbbb = true := by rw [panel_eq (a := r5abbaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sdf2a9738824284ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf2a9738824284ac.valid
theorem cents5abbaabbbbbbb : SqPack.T5.Cell19.CutGb.Sdf2a9738824284ac.fees.pass 6 14 (select hg5abbaabbbbbbb hw) (select vg5abbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbb hg5abbaabbbbbbb vg5abbaabbbbbbb cents5abbaabbbbbbb
theorem g5abbaabbbbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbbb := cutX (region := r5abbaabbbbbb) g5abbaabbbbbba g5abbaabbbbbbb
theorem g5abbaabbbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbbb := cutY (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
theorem g5abbaabbbb : At table 6 14 (1/8192) (1/4096) r5abbaabbbb := cutX (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 6 14 (1/8192) (1/4096) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 6 14 (1/8192) (1/4096) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 6 14 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
#print axioms g5abbaab
end SqPack.T5.Cell19.Cut6N14B0
