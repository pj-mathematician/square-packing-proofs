import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn151
import SqPack.T5.Cell19.CutGn153
import SqPack.T5.Cell19.CutGn155
import SqPack.T5.Cell19.CutGn156
import SqPack.T5.Cell19.CutGn157
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaaa : Panel := {r1aaaabbabbbaa with yr := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def hg1aaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sf61704e791793ec2.fees.valid (3/262144) (7/524288) r1aaaabbabbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf61704e791793ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf61704e791793ec2.valid
theorem cents1aaaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sf61704e791793ec2.fees.pass 15 5 (select hg1aaaabbabbbaaa hw) (select vg1aaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaa hg1aaaabbabbbaaa vg1aaaabbabbbaaa cents1aaaabbabbbaaa
noncomputable def r1aaaabbabbbaab : Panel := {r1aaaabbabbbaa with yl := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def r1aaaabbabbbaaba : Panel := {r1aaaabbabbbaab with xr := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def hg1aaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S026b3aee203c258f.fees.valid (3/262144) (7/524288) r1aaaabbabbbaaba = true := by rw [panel_eq (a := r1aaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S026b3aee203c258f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026b3aee203c258f.valid
theorem cents1aaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S026b3aee203c258f.fees.pass 15 5 (select hg1aaaabbabbbaaba hw) (select vg1aaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaba hg1aaaabbabbbaaba vg1aaaabbabbbaaba cents1aaaabbabbbaaba
noncomputable def r1aaaabbabbbaabb : Panel := {r1aaaabbabbbaab with xl := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def r1aaaabbabbbaabba : Panel := {r1aaaabbabbbaabb with yr := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbaa : Panel := {r1aaaabbabbbaabba with xr := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def hg1aaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9e21a8e7add12e46.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9e21a8e7add12e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e21a8e7add12e46.valid
theorem cents1aaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9e21a8e7add12e46.fees.pass 15 5 (select hg1aaaabbabbbaabbaa hw) (select vg1aaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaa hg1aaaabbabbbaabbaa vg1aaaabbabbbaabbaa cents1aaaabbabbbaabbaa
noncomputable def r1aaaabbabbbaabbab : Panel := {r1aaaabbabbbaabba with xl := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def r1aaaabbabbbaabbaba : Panel := {r1aaaabbabbbaabbab with yr := r1aaaabbabbbaabbab.yl.mid r1aaaabbabbbaabbab.yr}
noncomputable def r1aaaabbabbbaabbabaa : Panel := {r1aaaabbabbbaabbaba with xr := r1aaaabbabbbaabbaba.xl.mid r1aaaabbabbbaabbaba.xr}
noncomputable def hg1aaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S09efa6d320ee728b.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S09efa6d320ee728b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09efa6d320ee728b.valid
theorem cents1aaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S09efa6d320ee728b.fees.pass 15 5 (select hg1aaaabbabbbaabbabaa hw) (select vg1aaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabaa hg1aaaabbabbbaabbabaa vg1aaaabbabbbaabbabaa cents1aaaabbabbbaabbabaa
noncomputable def r1aaaabbabbbaabbabab : Panel := {r1aaaabbabbbaabbaba with xl := r1aaaabbabbbaabbaba.xl.mid r1aaaabbabbbaabbaba.xr}
noncomputable def r1aaaabbabbbaabbababa : Panel := {r1aaaabbabbbaabbabab with yr := r1aaaabbabbbaabbabab.yl.mid r1aaaabbabbbaabbabab.yr}
noncomputable def r1aaaabbabbbaabbababaa : Panel := {r1aaaabbabbbaabbababa with xr := r1aaaabbabbbaabbababa.xl.mid r1aaaabbabbbaabbababa.xr}
noncomputable def hg1aaaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd1e203986fd52455.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd1e203986fd52455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1e203986fd52455.valid
theorem cents1aaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd1e203986fd52455.fees.pass 15 5 (select hg1aaaabbabbbaabbababaa hw) (select vg1aaaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababaa hg1aaaabbabbbaabbababaa vg1aaaabbabbbaabbababaa cents1aaaabbabbbaabbababaa
noncomputable def r1aaaabbabbbaabbababab : Panel := {r1aaaabbabbbaabbababa with xl := r1aaaabbabbbaabbababa.xl.mid r1aaaabbabbbaabbababa.xr}
noncomputable def r1aaaabbabbbaabbabababa : Panel := {r1aaaabbabbbaabbababab with yr := r1aaaabbabbbaabbababab.yl.mid r1aaaabbabbbaabbababab.yr}
noncomputable def hg1aaaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S67910166482f6c83.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabababa = true := by rw [panel_eq (a := r1aaaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S67910166482f6c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67910166482f6c83.valid
theorem cents1aaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S67910166482f6c83.fees.pass 15 5 (select hg1aaaabbabbbaabbabababa hw) (select vg1aaaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabababa hg1aaaabbabbbaabbabababa vg1aaaabbabbbaabbabababa cents1aaaabbabbbaabbabababa
noncomputable def r1aaaabbabbbaabbabababb : Panel := {r1aaaabbabbbaabbababab with yl := r1aaaabbabbbaabbababab.yl.mid r1aaaabbabbbaabbababab.yr}
noncomputable def r1aaaabbabbbaabbabababba : Panel := {r1aaaabbabbbaabbabababb with xr := r1aaaabbabbbaabbabababb.xl.mid r1aaaabbabbbaabbabababb.xr}
noncomputable def hg1aaaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4fb35496df24e822.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabababba = true := by rw [panel_eq (a := r1aaaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4fb35496df24e822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fb35496df24e822.valid
theorem cents1aaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4fb35496df24e822.fees.pass 15 5 (select hg1aaaabbabbbaabbabababba hw) (select vg1aaaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabababba hg1aaaabbabbbaabbabababba vg1aaaabbabbbaabbabababba cents1aaaabbabbbaabbabababba
noncomputable def r1aaaabbabbbaabbabababbb : Panel := {r1aaaabbabbbaabbabababb with xl := r1aaaabbabbbaabbabababb.xl.mid r1aaaabbabbbaabbabababb.xr}
noncomputable def hg1aaaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S6672ba269c9d7126.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S6672ba269c9d7126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6672ba269c9d7126.valid
theorem cents1aaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S6672ba269c9d7126.fees.pass 15 5 (select hg1aaaabbabbbaabbabababbb hw) (select vg1aaaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabababbb hg1aaaabbabbbaabbabababbb vg1aaaabbabbbaabbabababbb cents1aaaabbabbbaabbabababbb
theorem g1aaaabbabbbaabbabababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabababb := cutX (region := r1aaaabbabbbaabbabababb) g1aaaabbabbbaabbabababba g1aaaabbabbbaabbabababbb
theorem g1aaaabbabbbaabbababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababab := cutY (region := r1aaaabbabbbaabbababab) g1aaaabbabbbaabbabababa g1aaaabbabbbaabbabababb
theorem g1aaaabbabbbaabbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababa := cutX (region := r1aaaabbabbbaabbababa) g1aaaabbabbbaabbababaa g1aaaabbabbbaabbababab
noncomputable def r1aaaabbabbbaabbababb : Panel := {r1aaaabbabbbaabbabab with yl := r1aaaabbabbbaabbabab.yl.mid r1aaaabbabbbaabbabab.yr}
noncomputable def r1aaaabbabbbaabbababba : Panel := {r1aaaabbabbbaabbababb with xr := r1aaaabbabbbaabbababb.xl.mid r1aaaabbabbbaabbababb.xr}
noncomputable def hg1aaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S8fc44078d36ae66c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababba = true := by rw [panel_eq (a := r1aaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8fc44078d36ae66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fc44078d36ae66c.valid
theorem cents1aaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S8fc44078d36ae66c.fees.pass 15 5 (select hg1aaaabbabbbaabbababba hw) (select vg1aaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababba hg1aaaabbabbbaabbababba vg1aaaabbabbbaabbababba cents1aaaabbabbbaabbababba
noncomputable def r1aaaabbabbbaabbababbb : Panel := {r1aaaabbabbbaabbababb with xl := r1aaaabbabbbaabbababb.xl.mid r1aaaabbabbbaabbababb.xr}
noncomputable def r1aaaabbabbbaabbababbba : Panel := {r1aaaabbabbbaabbababbb with yr := r1aaaabbabbbaabbababbb.yl.mid r1aaaabbabbbaabbababbb.yr}
noncomputable def r1aaaabbabbbaabbababbbaa : Panel := {r1aaaabbabbbaabbababbba with xr := r1aaaabbabbbaabbababbba.xl.mid r1aaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S3700ed4c9131eb13.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S3700ed4c9131eb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3700ed4c9131eb13.valid
theorem cents1aaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S3700ed4c9131eb13.fees.pass 15 5 (select hg1aaaabbabbbaabbababbbaa hw) (select vg1aaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababbbaa hg1aaaabbabbbaabbababbbaa vg1aaaabbabbbaabbababbbaa cents1aaaabbabbbaabbababbbaa
noncomputable def r1aaaabbabbbaabbababbbab : Panel := {r1aaaabbabbbaabbababbba with xl := r1aaaabbabbbaabbababbba.xl.mid r1aaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf13ade806b9fab1b.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sf13ade806b9fab1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13ade806b9fab1b.valid
theorem cents1aaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf13ade806b9fab1b.fees.pass 15 5 (select hg1aaaabbabbbaabbababbbab hw) (select vg1aaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababbbab hg1aaaabbabbbaabbababbbab vg1aaaabbabbbaabbababbbab cents1aaaabbabbbaabbababbbab
theorem g1aaaabbabbbaabbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbba := cutX (region := r1aaaabbabbbaabbababbba) g1aaaabbabbbaabbababbbaa g1aaaabbabbbaabbababbbab
noncomputable def r1aaaabbabbbaabbababbbb : Panel := {r1aaaabbabbbaabbababbb with yl := r1aaaabbabbbaabbababbb.yl.mid r1aaaabbabbbaabbababbb.yr}
noncomputable def r1aaaabbabbbaabbababbbba : Panel := {r1aaaabbabbbaabbababbbb with xr := r1aaaabbabbbaabbababbbb.xl.mid r1aaaabbabbbaabbababbbb.xr}
noncomputable def r1aaaabbabbbaabbababbbbaa : Panel := {r1aaaabbabbbaabbababbbba with yr := r1aaaabbabbbaabbababbbba.yl.mid r1aaaabbabbbaabbababbbba.yr}
noncomputable def hg1aaaabbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S9e6b1f60bba8a1b8.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9e6b1f60bba8a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e6b1f60bba8a1b8.valid
theorem cents1aaaabbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S9e6b1f60bba8a1b8.fees.pass 15 5 (select hg1aaaabbabbbaabbababbbbaa hw) (select vg1aaaabbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababbbbaa hg1aaaabbabbbaabbababbbbaa vg1aaaabbabbbaabbababbbbaa cents1aaaabbabbbaabbababbbbaa
noncomputable def r1aaaabbabbbaabbababbbbab : Panel := {r1aaaabbabbbaabbababbbba with yl := r1aaaabbabbbaabbababbbba.yl.mid r1aaaabbabbbaabbababbbba.yr}
noncomputable def hg1aaaabbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S34f48c69c38be4ff.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababbbbab = true := by rw [panel_eq (a := r1aaaabbabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S34f48c69c38be4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f48c69c38be4ff.valid
theorem cents1aaaabbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S34f48c69c38be4ff.fees.pass 15 5 (select hg1aaaabbabbbaabbababbbbab hw) (select vg1aaaabbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababbbbab hg1aaaabbabbbaabbababbbbab vg1aaaabbabbbaabbababbbbab cents1aaaabbabbbaabbababbbbab
theorem g1aaaabbabbbaabbababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbba := cutY (region := r1aaaabbabbbaabbababbbba) g1aaaabbabbbaabbababbbbaa g1aaaabbabbbaabbababbbbab
noncomputable def r1aaaabbabbbaabbababbbbb : Panel := {r1aaaabbabbbaabbababbbb with xl := r1aaaabbabbbaabbababbbb.xl.mid r1aaaabbabbbaabbababbbb.xr}
noncomputable def hg1aaaabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8d570382f71b87e7.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S8d570382f71b87e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d570382f71b87e7.valid
theorem cents1aaaabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8d570382f71b87e7.fees.pass 15 5 (select hg1aaaabbabbbaabbababbbbb hw) (select vg1aaaabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbababbbbb hg1aaaabbabbbaabbababbbbb vg1aaaabbabbbaabbababbbbb cents1aaaabbabbbaabbababbbbb
theorem g1aaaabbabbbaabbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbbb := cutX (region := r1aaaabbabbbaabbababbbb) g1aaaabbabbbaabbababbbba g1aaaabbabbbaabbababbbbb
theorem g1aaaabbabbbaabbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababbb := cutY (region := r1aaaabbabbbaabbababbb) g1aaaabbabbbaabbababbba g1aaaabbabbbaabbababbbb
theorem g1aaaabbabbbaabbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbababb := cutX (region := r1aaaabbabbbaabbababb) g1aaaabbabbbaabbababba g1aaaabbabbbaabbababbb
theorem g1aaaabbabbbaabbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabab := cutY (region := r1aaaabbabbbaabbabab) g1aaaabbabbbaabbababa g1aaaabbabbbaabbababb
theorem g1aaaabbabbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbaba := cutX (region := r1aaaabbabbbaabbaba) g1aaaabbabbbaabbabaa g1aaaabbabbbaabbabab
noncomputable def r1aaaabbabbbaabbabb : Panel := {r1aaaabbabbbaabbab with yl := r1aaaabbabbbaabbab.yl.mid r1aaaabbabbbaabbab.yr}
noncomputable def r1aaaabbabbbaabbabba : Panel := {r1aaaabbabbbaabbabb with xr := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def hg1aaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S0df537cb05d1bc63.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabba = true := by rw [panel_eq (a := r1aaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0df537cb05d1bc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df537cb05d1bc63.valid
theorem cents1aaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S0df537cb05d1bc63.fees.pass 15 5 (select hg1aaaabbabbbaabbabba hw) (select vg1aaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabba hg1aaaabbabbbaabbabba vg1aaaabbabbbaabbabba cents1aaaabbabbbaabbabba
noncomputable def r1aaaabbabbbaabbabbb : Panel := {r1aaaabbabbbaabbabb with xl := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def r1aaaabbabbbaabbabbba : Panel := {r1aaaabbabbbaabbabbb with yr := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def r1aaaabbabbbaabbabbbaa : Panel := {r1aaaabbabbbaabbabbba with xr := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4ae8c90872b64c58.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4ae8c90872b64c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ae8c90872b64c58.valid
theorem cents1aaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4ae8c90872b64c58.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbaa hw) (select vg1aaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbaa hg1aaaabbabbbaabbabbbaa vg1aaaabbabbbaabbabbbaa cents1aaaabbabbbaabbabbbaa
noncomputable def r1aaaabbabbbaabbabbbab : Panel := {r1aaaabbabbbaabbabbba with xl := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S53d5ca59e0a44839.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S53d5ca59e0a44839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d5ca59e0a44839.valid
theorem cents1aaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S53d5ca59e0a44839.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbab hw) (select vg1aaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbab hg1aaaabbabbbaabbabbbab vg1aaaabbabbbaabbabbbab cents1aaaabbabbbaabbabbbab
theorem g1aaaabbabbbaabbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbba := cutX (region := r1aaaabbabbbaabbabbba) g1aaaabbabbbaabbabbbaa g1aaaabbabbbaabbabbbab
noncomputable def r1aaaabbabbbaabbabbbb : Panel := {r1aaaabbabbbaabbabbb with yl := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def r1aaaabbabbbaabbabbbba : Panel := {r1aaaabbabbbaabbabbbb with xr := r1aaaabbabbbaabbabbbb.xl.mid r1aaaabbabbbaabbabbbb.xr}
noncomputable def r1aaaabbabbbaabbabbbbaa : Panel := {r1aaaabbabbbaabbabbbba with yr := r1aaaabbabbbaabbabbbba.yl.mid r1aaaabbabbbaabbabbbba.yr}
noncomputable def r1aaaabbabbbaabbabbbbaaa : Panel := {r1aaaabbabbbaabbabbbbaa with xr := r1aaaabbabbbaabbabbbbaa.xl.mid r1aaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2f3899ab2542ca53.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2f3899ab2542ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f3899ab2542ca53.valid
theorem cents1aaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2f3899ab2542ca53.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbbaaa hw) (select vg1aaaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbbaaa hg1aaaabbabbbaabbabbbbaaa vg1aaaabbabbbaabbabbbbaaa cents1aaaabbabbbaabbabbbbaaa
noncomputable def r1aaaabbabbbaabbabbbbaab : Panel := {r1aaaabbabbbaabbabbbbaa with xl := r1aaaabbabbbaabbabbbbaa.xl.mid r1aaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sdf586b56cd19743e.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdf586b56cd19743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf586b56cd19743e.valid
theorem cents1aaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sdf586b56cd19743e.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbbaab hw) (select vg1aaaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbbaab hg1aaaabbabbbaabbabbbbaab vg1aaaabbabbbaabbabbbbaab cents1aaaabbabbbaabbabbbbaab
theorem g1aaaabbabbbaabbabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaa := cutX (region := r1aaaabbabbbaabbabbbbaa) g1aaaabbabbbaabbabbbbaaa g1aaaabbabbbaabbabbbbaab
noncomputable def r1aaaabbabbbaabbabbbbab : Panel := {r1aaaabbabbbaabbabbbba with yl := r1aaaabbabbbaabbabbbba.yl.mid r1aaaabbabbbaabbabbbba.yr}
noncomputable def r1aaaabbabbbaabbabbbbaba : Panel := {r1aaaabbabbbaabbabbbbab with xr := r1aaaabbabbbaabbabbbbab.xl.mid r1aaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S5c6804491dff7e37.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S5c6804491dff7e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c6804491dff7e37.valid
theorem cents1aaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S5c6804491dff7e37.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbbaba hw) (select vg1aaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbbaba hg1aaaabbabbbaabbabbbbaba vg1aaaabbabbbaabbabbbbaba cents1aaaabbabbbaabbabbbbaba
noncomputable def r1aaaabbabbbaabbabbbbabb : Panel := {r1aaaabbabbbaabbabbbbab with xl := r1aaaabbabbbaabbabbbbab.xl.mid r1aaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S908d9905f895b4b3.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S908d9905f895b4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S908d9905f895b4b3.valid
theorem cents1aaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S908d9905f895b4b3.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbbabb hw) (select vg1aaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbbabb hg1aaaabbabbbaabbabbbbabb vg1aaaabbabbbaabbabbbbabb cents1aaaabbabbbaabbabbbbabb
theorem g1aaaabbabbbaabbabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbab := cutX (region := r1aaaabbabbbaabbabbbbab) g1aaaabbabbbaabbabbbbaba g1aaaabbabbbaabbabbbbabb
theorem g1aaaabbabbbaabbabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbba := cutY (region := r1aaaabbabbbaabbabbbba) g1aaaabbabbbaabbabbbbaa g1aaaabbabbbaabbabbbbab
noncomputable def r1aaaabbabbbaabbabbbbb : Panel := {r1aaaabbabbbaabbabbbb with xl := r1aaaabbabbbaabbabbbb.xl.mid r1aaaabbabbbaabbabbbb.xr}
noncomputable def hg1aaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9e0841dfae028b91.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9e0841dfae028b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e0841dfae028b91.valid
theorem cents1aaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9e0841dfae028b91.fees.pass 15 5 (select hg1aaaabbabbbaabbabbbbb hw) (select vg1aaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbbb hg1aaaabbabbbaabbabbbbb vg1aaaabbabbbaabbabbbbb cents1aaaabbabbbaabbabbbbb
theorem g1aaaabbabbbaabbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbb := cutX (region := r1aaaabbabbbaabbabbbb) g1aaaabbabbbaabbabbbba g1aaaabbabbbaabbabbbbb
theorem g1aaaabbabbbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbb := cutY (region := r1aaaabbabbbaabbabbb) g1aaaabbabbbaabbabbba g1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbabb := cutX (region := r1aaaabbabbbaabbabb) g1aaaabbabbbaabbabba g1aaaabbabbbaabbabbb
theorem g1aaaabbabbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbab := cutY (region := r1aaaabbabbbaabbab) g1aaaabbabbbaabbaba g1aaaabbabbbaabbabb
theorem g1aaaabbabbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabba := cutX (region := r1aaaabbabbbaabba) g1aaaabbabbbaabbaa g1aaaabbabbbaabbab
noncomputable def r1aaaabbabbbaabbb : Panel := {r1aaaabbabbbaabb with yl := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbba : Panel := {r1aaaabbabbbaabbb with xr := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S68f0ed38457f9715.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbba = true := by rw [panel_eq (a := r1aaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S68f0ed38457f9715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68f0ed38457f9715.valid
theorem cents1aaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S68f0ed38457f9715.fees.pass 15 5 (select hg1aaaabbabbbaabbba hw) (select vg1aaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbba hg1aaaabbabbbaabbba vg1aaaabbabbbaabbba cents1aaaabbabbbaabbba
noncomputable def r1aaaabbabbbaabbbb : Panel := {r1aaaabbabbbaabbb with xl := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbba : Panel := {r1aaaabbabbbaabbbb with yr := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def r1aaaabbabbbaabbbbaa : Panel := {r1aaaabbabbbaabbbba with xr := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def r1aaaabbabbbaabbbbaaa : Panel := {r1aaaabbabbbaabbbbaa with yr := r1aaaabbabbbaabbbbaa.yl.mid r1aaaabbabbbaabbbbaa.yr}
noncomputable def hg1aaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se99cb2d3990ea5cd.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se99cb2d3990ea5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se99cb2d3990ea5cd.valid
theorem cents1aaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se99cb2d3990ea5cd.fees.pass 15 5 (select hg1aaaabbabbbaabbbbaaa hw) (select vg1aaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaaa hg1aaaabbabbbaabbbbaaa vg1aaaabbabbbaabbbbaaa cents1aaaabbabbbaabbbbaaa
noncomputable def r1aaaabbabbbaabbbbaab : Panel := {r1aaaabbabbbaabbbbaa with yl := r1aaaabbabbbaabbbbaa.yl.mid r1aaaabbabbbaabbbbaa.yr}
noncomputable def r1aaaabbabbbaabbbbaaba : Panel := {r1aaaabbabbbaabbbbaab with xr := r1aaaabbabbbaabbbbaab.xl.mid r1aaaabbabbbaabbbbaab.xr}
noncomputable def hg1aaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S716fd2cffd1603de.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S716fd2cffd1603de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716fd2cffd1603de.valid
theorem cents1aaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S716fd2cffd1603de.fees.pass 15 5 (select hg1aaaabbabbbaabbbbaaba hw) (select vg1aaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaaba hg1aaaabbabbbaabbbbaaba vg1aaaabbabbbaabbbbaaba cents1aaaabbabbbaabbbbaaba
noncomputable def r1aaaabbabbbaabbbbaabb : Panel := {r1aaaabbabbbaabbbbaab with xl := r1aaaabbabbbaabbbbaab.xl.mid r1aaaabbabbbaabbbbaab.xr}
noncomputable def r1aaaabbabbbaabbbbaabba : Panel := {r1aaaabbabbbaabbbbaabb with yr := r1aaaabbabbbaabbbbaabb.yl.mid r1aaaabbabbbaabbbbaabb.yr}
noncomputable def hg1aaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S608c028fbd4356d5.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S608c028fbd4356d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S608c028fbd4356d5.valid
theorem cents1aaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S608c028fbd4356d5.fees.pass 15 5 (select hg1aaaabbabbbaabbbbaabba hw) (select vg1aaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaabba hg1aaaabbabbbaabbbbaabba vg1aaaabbabbbaabbbbaabba cents1aaaabbabbbaabbbbaabba
noncomputable def r1aaaabbabbbaabbbbaabbb : Panel := {r1aaaabbabbbaabbbbaabb with yl := r1aaaabbabbbaabbbbaabb.yl.mid r1aaaabbabbbaabbbbaabb.yr}
noncomputable def r1aaaabbabbbaabbbbaabbba : Panel := {r1aaaabbabbbaabbbbaabbb with xr := r1aaaabbabbbaabbbbaabbb.xl.mid r1aaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbef4833b470aceca.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbef4833b470aceca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbef4833b470aceca.valid
theorem cents1aaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbef4833b470aceca.fees.pass 15 5 (select hg1aaaabbabbbaabbbbaabbba hw) (select vg1aaaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaabbba hg1aaaabbabbbaabbbbaabbba vg1aaaabbabbbaabbbbaabbba cents1aaaabbabbbaabbbbaabbba
noncomputable def r1aaaabbabbbaabbbbaabbbb : Panel := {r1aaaabbabbbaabbbbaabbb with xl := r1aaaabbabbbaabbbbaabbb.xl.mid r1aaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sbe5a6ccb7778abc4.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbe5a6ccb7778abc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe5a6ccb7778abc4.valid
theorem cents1aaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sbe5a6ccb7778abc4.fees.pass 15 5 (select hg1aaaabbabbbaabbbbaabbbb hw) (select vg1aaaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaabbbb hg1aaaabbabbbaabbbbaabbbb vg1aaaabbabbbaabbbbaabbbb cents1aaaabbabbbaabbbbaabbbb
theorem g1aaaabbabbbaabbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaabbb := cutX (region := r1aaaabbabbbaabbbbaabbb) g1aaaabbabbbaabbbbaabbba g1aaaabbabbbaabbbbaabbbb
theorem g1aaaabbabbbaabbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaabb := cutY (region := r1aaaabbabbbaabbbbaabb) g1aaaabbabbbaabbbbaabba g1aaaabbabbbaabbbbaabbb
theorem g1aaaabbabbbaabbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaab := cutX (region := r1aaaabbabbbaabbbbaab) g1aaaabbabbbaabbbbaaba g1aaaabbabbbaabbbbaabb
theorem g1aaaabbabbbaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaa := cutY (region := r1aaaabbabbbaabbbbaa) g1aaaabbabbbaabbbbaaa g1aaaabbabbbaabbbbaab
noncomputable def r1aaaabbabbbaabbbbab : Panel := {r1aaaabbabbbaabbbba with xl := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def r1aaaabbabbbaabbbbaba : Panel := {r1aaaabbabbbaabbbbab with yr := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def r1aaaabbabbbaabbbbabaa : Panel := {r1aaaabbabbbaabbbbaba with xr := r1aaaabbabbbaabbbbaba.xl.mid r1aaaabbabbbaabbbbaba.xr}
noncomputable def r1aaaabbabbbaabbbbabaaa : Panel := {r1aaaabbabbbaabbbbabaa with yr := r1aaaabbabbbaabbbbabaa.yl.mid r1aaaabbabbbaabbbbabaa.yr}
noncomputable def r1aaaabbabbbaabbbbabaaaa : Panel := {r1aaaabbabbbaabbbbabaaa with xr := r1aaaabbabbbaabbbbabaaa.xl.mid r1aaaabbabbbaabbbbabaaa.xr}
noncomputable def r1aaaabbabbbaabbbbabaaaaa : Panel := {r1aaaabbabbbaabbbbabaaaa with yr := r1aaaabbabbbaabbbbabaaaa.yl.mid r1aaaabbabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sd7e75be92cb4173c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd7e75be92cb4173c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e75be92cb4173c.valid
theorem cents1aaaabbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sd7e75be92cb4173c.fees.pass 15 5 (select hg1aaaabbabbbaabbbbabaaaaa hw) (select vg1aaaabbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabaaaaa hg1aaaabbabbbaabbbbabaaaaa vg1aaaabbabbbaabbbbabaaaaa cents1aaaabbabbbaabbbbabaaaaa
noncomputable def r1aaaabbabbbaabbbbabaaaab : Panel := {r1aaaabbabbbaabbbbabaaaa with yl := r1aaaabbabbbaabbbbabaaaa.yl.mid r1aaaabbabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S3c6981f474523a7d.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S3c6981f474523a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c6981f474523a7d.valid
theorem cents1aaaabbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S3c6981f474523a7d.fees.pass 15 5 (select hg1aaaabbabbbaabbbbabaaaab hw) (select vg1aaaabbabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabaaaab hg1aaaabbabbbaabbbbabaaaab vg1aaaabbabbbaabbbbabaaaab cents1aaaabbabbbaabbbbabaaaab
theorem g1aaaabbabbbaabbbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaaa := cutY (region := r1aaaabbabbbaabbbbabaaaa) g1aaaabbabbbaabbbbabaaaaa g1aaaabbabbbaabbbbabaaaab
noncomputable def r1aaaabbabbbaabbbbabaaab : Panel := {r1aaaabbabbbaabbbbabaaa with xl := r1aaaabbabbbaabbbbabaaa.xl.mid r1aaaabbabbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S68c304557aedf41e.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S68c304557aedf41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68c304557aedf41e.valid
theorem cents1aaaabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S68c304557aedf41e.fees.pass 15 5 (select hg1aaaabbabbbaabbbbabaaab hw) (select vg1aaaabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabaaab hg1aaaabbabbbaabbbbabaaab vg1aaaabbabbbaabbbbabaaab cents1aaaabbabbbaabbbbabaaab
theorem g1aaaabbabbbaabbbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaaa := cutX (region := r1aaaabbabbbaabbbbabaaa) g1aaaabbabbbaabbbbabaaaa g1aaaabbabbbaabbbbabaaab
noncomputable def r1aaaabbabbbaabbbbabaab : Panel := {r1aaaabbabbbaabbbbabaa with yl := r1aaaabbabbbaabbbbabaa.yl.mid r1aaaabbabbbaabbbbabaa.yr}
noncomputable def hg1aaaabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S9a09253609a0f328.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S9a09253609a0f328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a09253609a0f328.valid
theorem cents1aaaabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S9a09253609a0f328.fees.pass 15 5 (select hg1aaaabbabbbaabbbbabaab hw) (select vg1aaaabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabaab hg1aaaabbabbbaabbbbabaab vg1aaaabbabbbaabbbbabaab cents1aaaabbabbbaabbbbabaab
theorem g1aaaabbabbbaabbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaa := cutY (region := r1aaaabbabbbaabbbbabaa) g1aaaabbabbbaabbbbabaaa g1aaaabbabbbaabbbbabaab
noncomputable def r1aaaabbabbbaabbbbabab : Panel := {r1aaaabbabbbaabbbbaba with xl := r1aaaabbabbbaabbbbaba.xl.mid r1aaaabbabbbaabbbbaba.xr}
noncomputable def hg1aaaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S9788b098bcadd2aa.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S9788b098bcadd2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9788b098bcadd2aa.valid
theorem cents1aaaabbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S9788b098bcadd2aa.fees.pass 15 5 (select hg1aaaabbabbbaabbbbabab hw) (select vg1aaaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabab hg1aaaabbabbbaabbbbabab vg1aaaabbabbbaabbbbabab cents1aaaabbabbbaabbbbabab
theorem g1aaaabbabbbaabbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaba := cutX (region := r1aaaabbabbbaabbbbaba) g1aaaabbabbbaabbbbabaa g1aaaabbabbbaabbbbabab
noncomputable def r1aaaabbabbbaabbbbabb : Panel := {r1aaaabbabbbaabbbbab with yl := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def hg1aaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S4d8104497ed20d54.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabb = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S4d8104497ed20d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d8104497ed20d54.valid
theorem cents1aaaabbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S4d8104497ed20d54.fees.pass 15 5 (select hg1aaaabbabbbaabbbbabb hw) (select vg1aaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabb hg1aaaabbabbbaabbbbabb vg1aaaabbabbbaabbbbabb cents1aaaabbabbbaabbbbabb
theorem g1aaaabbabbbaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbab := cutY (region := r1aaaabbabbbaabbbbab) g1aaaabbabbbaabbbbaba g1aaaabbabbbaabbbbabb
theorem g1aaaabbabbbaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbba := cutX (region := r1aaaabbabbbaabbbba) g1aaaabbabbbaabbbbaa g1aaaabbabbbaabbbbab
noncomputable def r1aaaabbabbbaabbbbb : Panel := {r1aaaabbabbbaabbbb with yl := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def r1aaaabbabbbaabbbbba : Panel := {r1aaaabbabbbaabbbbb with xr := r1aaaabbabbbaabbbbb.xl.mid r1aaaabbabbbaabbbbb.xr}
noncomputable def r1aaaabbabbbaabbbbbaa : Panel := {r1aaaabbabbbaabbbbba with yr := r1aaaabbabbbaabbbbba.yl.mid r1aaaabbabbbaabbbbba.yr}
noncomputable def r1aaaabbabbbaabbbbbaaa : Panel := {r1aaaabbabbbaabbbbbaa with xr := r1aaaabbabbbaabbbbbaa.xl.mid r1aaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1e55ccdbfa503664.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1e55ccdbfa503664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e55ccdbfa503664.valid
theorem cents1aaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1e55ccdbfa503664.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaaa hw) (select vg1aaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaa hg1aaaabbabbbaabbbbbaaa vg1aaaabbabbbaabbbbbaaa cents1aaaabbabbbaabbbbbaaa
noncomputable def r1aaaabbabbbaabbbbbaab : Panel := {r1aaaabbabbbaabbbbbaa with xl := r1aaaabbabbbaabbbbbaa.xl.mid r1aaaabbabbbaabbbbbaa.xr}
noncomputable def r1aaaabbabbbaabbbbbaaba : Panel := {r1aaaabbabbbaabbbbbaab with yr := r1aaaabbabbbaabbbbbaab.yl.mid r1aaaabbabbbaabbbbbaab.yr}
noncomputable def r1aaaabbabbbaabbbbbaabaa : Panel := {r1aaaabbabbbaabbbbbaaba with xr := r1aaaabbabbbaabbbbbaaba.xl.mid r1aaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa45f018365e86434.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa45f018365e86434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa45f018365e86434.valid
theorem cents1aaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa45f018365e86434.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaabaa hw) (select vg1aaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaabaa hg1aaaabbabbbaabbbbbaabaa vg1aaaabbabbbaabbbbbaabaa cents1aaaabbabbbaabbbbbaabaa
noncomputable def r1aaaabbabbbaabbbbbaabab : Panel := {r1aaaabbabbbaabbbbbaaba with xl := r1aaaabbabbbaabbbbbaaba.xl.mid r1aaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S024dbe5c6d7f90e3.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S024dbe5c6d7f90e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024dbe5c6d7f90e3.valid
theorem cents1aaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S024dbe5c6d7f90e3.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaabab hw) (select vg1aaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaabab hg1aaaabbabbbaabbbbbaabab vg1aaaabbabbbaabbbbbaabab cents1aaaabbabbbaabbbbbaabab
theorem g1aaaabbabbbaabbbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaba := cutX (region := r1aaaabbabbbaabbbbbaaba) g1aaaabbabbbaabbbbbaabaa g1aaaabbabbbaabbbbbaabab
noncomputable def r1aaaabbabbbaabbbbbaabb : Panel := {r1aaaabbabbbaabbbbbaab with yl := r1aaaabbabbbaabbbbbaab.yl.mid r1aaaabbabbbaabbbbbaab.yr}
noncomputable def r1aaaabbabbbaabbbbbaabba : Panel := {r1aaaabbabbbaabbbbbaabb with xr := r1aaaabbabbbaabbbbbaabb.xl.mid r1aaaabbabbbaabbbbbaabb.xr}
noncomputable def r1aaaabbabbbaabbbbbaabbaa : Panel := {r1aaaabbabbbaabbbbbaabba with yr := r1aaaabbabbbaabbbbbaabba.yl.mid r1aaaabbabbbaabbbbbaabba.yr}
noncomputable def hg1aaaabbabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4441a820d553afc.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa4441a820d553afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4441a820d553afc.valid
theorem cents1aaaabbabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4441a820d553afc.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaabbaa hw) (select vg1aaaabbabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaabbaa hg1aaaabbabbbaabbbbbaabbaa vg1aaaabbabbbaabbbbbaabbaa cents1aaaabbabbbaabbbbbaabbaa
noncomputable def r1aaaabbabbbaabbbbbaabbab : Panel := {r1aaaabbabbbaabbbbbaabba with yl := r1aaaabbabbbaabbbbbaabba.yl.mid r1aaaabbabbbaabbbbbaabba.yr}
noncomputable def hg1aaaabbabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S65fe1d418d7f6de6.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S65fe1d418d7f6de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65fe1d418d7f6de6.valid
theorem cents1aaaabbabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S65fe1d418d7f6de6.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaabbab hw) (select vg1aaaabbabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaabbab hg1aaaabbabbbaabbbbbaabbab vg1aaaabbabbbaabbbbbaabbab cents1aaaabbabbbaabbbbbaabbab
theorem g1aaaabbabbbaabbbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabba := cutY (region := r1aaaabbabbbaabbbbbaabba) g1aaaabbabbbaabbbbbaabbaa g1aaaabbabbbaabbbbbaabbab
noncomputable def r1aaaabbabbbaabbbbbaabbb : Panel := {r1aaaabbabbbaabbbbbaabb with xl := r1aaaabbabbbaabbbbbaabb.xl.mid r1aaaabbabbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S482a131a3d97ffb4.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S482a131a3d97ffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S482a131a3d97ffb4.valid
theorem cents1aaaabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S482a131a3d97ffb4.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaabbb hw) (select vg1aaaabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaabbb hg1aaaabbabbbaabbbbbaabbb vg1aaaabbabbbaabbbbbaabbb cents1aaaabbabbbaabbbbbaabbb
theorem g1aaaabbabbbaabbbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaabb := cutX (region := r1aaaabbabbbaabbbbbaabb) g1aaaabbabbbaabbbbbaabba g1aaaabbabbbaabbbbbaabbb
theorem g1aaaabbabbbaabbbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaab := cutY (region := r1aaaabbabbbaabbbbbaab) g1aaaabbabbbaabbbbbaaba g1aaaabbabbbaabbbbbaabb
theorem g1aaaabbabbbaabbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaa := cutX (region := r1aaaabbabbbaabbbbbaa) g1aaaabbabbbaabbbbbaaa g1aaaabbabbbaabbbbbaab
noncomputable def r1aaaabbabbbaabbbbbab : Panel := {r1aaaabbabbbaabbbbba with yl := r1aaaabbabbbaabbbbba.yl.mid r1aaaabbabbbaabbbbba.yr}
noncomputable def r1aaaabbabbbaabbbbbaba : Panel := {r1aaaabbabbbaabbbbbab with xr := r1aaaabbabbbaabbbbbab.xl.mid r1aaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.See4a76d516626d9e.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.See4a76d516626d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See4a76d516626d9e.valid
theorem cents1aaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.See4a76d516626d9e.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbaba hw) (select vg1aaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaba hg1aaaabbabbbaabbbbbaba vg1aaaabbabbbaabbbbbaba cents1aaaabbabbbaabbbbbaba
noncomputable def r1aaaabbabbbaabbbbbabb : Panel := {r1aaaabbabbbaabbbbbab with xl := r1aaaabbabbbaabbbbbab.xl.mid r1aaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc876f0aed014f20a.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc876f0aed014f20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc876f0aed014f20a.valid
theorem cents1aaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc876f0aed014f20a.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbabb hw) (select vg1aaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbabb hg1aaaabbabbbaabbbbbabb vg1aaaabbabbbaabbbbbabb cents1aaaabbabbbaabbbbbabb
theorem g1aaaabbabbbaabbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbab := cutX (region := r1aaaabbabbbaabbbbbab) g1aaaabbabbbaabbbbbaba g1aaaabbabbbaabbbbbabb
theorem g1aaaabbabbbaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbba := cutY (region := r1aaaabbabbbaabbbbba) g1aaaabbabbbaabbbbbaa g1aaaabbabbbaabbbbbab
noncomputable def r1aaaabbabbbaabbbbbb : Panel := {r1aaaabbabbbaabbbbb with xl := r1aaaabbabbbaabbbbb.xl.mid r1aaaabbabbbaabbbbb.xr}
noncomputable def hg1aaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4c00e8b0f4139039.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4c00e8b0f4139039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c00e8b0f4139039.valid
theorem cents1aaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4c00e8b0f4139039.fees.pass 15 5 (select hg1aaaabbabbbaabbbbbb hw) (select vg1aaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbb hg1aaaabbabbbaabbbbbb vg1aaaabbabbbaabbbbbb cents1aaaabbabbbaabbbbbb
theorem g1aaaabbabbbaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbb := cutX (region := r1aaaabbabbbaabbbbb) g1aaaabbabbbaabbbbba g1aaaabbabbbaabbbbbb
theorem g1aaaabbabbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbbb := cutY (region := r1aaaabbabbbaabbbb) g1aaaabbabbbaabbbba g1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabbb := cutX (region := r1aaaabbabbbaabbb) g1aaaabbabbbaabbba g1aaaabbabbbaabbbb
theorem g1aaaabbabbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaabb := cutY (region := r1aaaabbabbbaabb) g1aaaabbabbbaabba g1aaaabbabbbaabbb
theorem g1aaaabbabbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaab := cutX (region := r1aaaabbabbbaab) g1aaaabbabbbaaba g1aaaabbabbbaabb
theorem g1aaaabbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaa := cutY (region := r1aaaabbabbbaa) g1aaaabbabbbaaa g1aaaabbabbbaab
#print axioms g1aaaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
