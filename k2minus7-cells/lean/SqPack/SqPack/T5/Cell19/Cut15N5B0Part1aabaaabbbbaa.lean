import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn423
import SqPack.T5.Cell19.CutGn424
import SqPack.T5.Cell19.CutGn426
import SqPack.T5.Cell19.CutGn427
import SqPack.T5.Cell19.CutGn428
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
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with xr := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def r1aabaaabbbbaaa : Panel := {r1aabaaabbbbaa with yr := r1aabaaabbbbaa.yl.mid r1aabaaabbbbaa.yr}
noncomputable def hg1aabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sab14a32814cd134e.fees.valid (17/524288) (9/262144) r1aabaaabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab14a32814cd134e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab14a32814cd134e.valid
theorem cents1aabaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sab14a32814cd134e.fees.pass 15 5 (select hg1aabaaabbbbaaa hw) (select vg1aabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaa hg1aabaaabbbbaaa vg1aabaaabbbbaaa cents1aabaaabbbbaaa
noncomputable def r1aabaaabbbbaab : Panel := {r1aabaaabbbbaa with yl := r1aabaaabbbbaa.yl.mid r1aabaaabbbbaa.yr}
noncomputable def r1aabaaabbbbaaba : Panel := {r1aabaaabbbbaab with xr := r1aabaaabbbbaab.xl.mid r1aabaaabbbbaab.xr}
noncomputable def hg1aabaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb3d74bdb5df4271e.fees.valid (17/524288) (9/262144) r1aabaaabbbbaaba = true := by rw [panel_eq (a := r1aabaaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb3d74bdb5df4271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d74bdb5df4271e.valid
theorem cents1aabaaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb3d74bdb5df4271e.fees.pass 15 5 (select hg1aabaaabbbbaaba hw) (select vg1aabaaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaba hg1aabaaabbbbaaba vg1aabaaabbbbaaba cents1aabaaabbbbaaba
noncomputable def r1aabaaabbbbaabb : Panel := {r1aabaaabbbbaab with xl := r1aabaaabbbbaab.xl.mid r1aabaaabbbbaab.xr}
noncomputable def r1aabaaabbbbaabba : Panel := {r1aabaaabbbbaabb with yr := r1aabaaabbbbaabb.yl.mid r1aabaaabbbbaabb.yr}
noncomputable def r1aabaaabbbbaabbaa : Panel := {r1aabaaabbbbaabba with xr := r1aabaaabbbbaabba.xl.mid r1aabaaabbbbaabba.xr}
noncomputable def hg1aabaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S1e227054bdab93dc.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1e227054bdab93dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e227054bdab93dc.valid
theorem cents1aabaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S1e227054bdab93dc.fees.pass 15 5 (select hg1aabaaabbbbaabbaa hw) (select vg1aabaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaa hg1aabaaabbbbaabbaa vg1aabaaabbbbaabbaa cents1aabaaabbbbaabbaa
noncomputable def r1aabaaabbbbaabbab : Panel := {r1aabaaabbbbaabba with xl := r1aabaaabbbbaabba.xl.mid r1aabaaabbbbaabba.xr}
noncomputable def r1aabaaabbbbaabbaba : Panel := {r1aabaaabbbbaabbab with yr := r1aabaaabbbbaabbab.yl.mid r1aabaaabbbbaabbab.yr}
noncomputable def r1aabaaabbbbaabbabaa : Panel := {r1aabaaabbbbaabbaba with xr := r1aabaaabbbbaabbaba.xl.mid r1aabaaabbbbaabbaba.xr}
noncomputable def hg1aabaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S46bb6b8ad08232cd.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S46bb6b8ad08232cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46bb6b8ad08232cd.valid
theorem cents1aabaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S46bb6b8ad08232cd.fees.pass 15 5 (select hg1aabaaabbbbaabbabaa hw) (select vg1aabaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabaa hg1aabaaabbbbaabbabaa vg1aabaaabbbbaabbabaa cents1aabaaabbbbaabbabaa
noncomputable def r1aabaaabbbbaabbabab : Panel := {r1aabaaabbbbaabbaba with xl := r1aabaaabbbbaabbaba.xl.mid r1aabaaabbbbaabbaba.xr}
noncomputable def r1aabaaabbbbaabbababa : Panel := {r1aabaaabbbbaabbabab with yr := r1aabaaabbbbaabbabab.yl.mid r1aabaaabbbbaabbabab.yr}
noncomputable def r1aabaaabbbbaabbababaa : Panel := {r1aabaaabbbbaabbababa with xr := r1aabaaabbbbaabbababa.xl.mid r1aabaaabbbbaabbababa.xr}
noncomputable def hg1aabaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S76f097cd45513aa4.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S76f097cd45513aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f097cd45513aa4.valid
theorem cents1aabaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S76f097cd45513aa4.fees.pass 15 5 (select hg1aabaaabbbbaabbababaa hw) (select vg1aabaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababaa hg1aabaaabbbbaabbababaa vg1aabaaabbbbaabbababaa cents1aabaaabbbbaabbababaa
noncomputable def r1aabaaabbbbaabbababab : Panel := {r1aabaaabbbbaabbababa with xl := r1aabaaabbbbaabbababa.xl.mid r1aabaaabbbbaabbababa.xr}
noncomputable def r1aabaaabbbbaabbabababa : Panel := {r1aabaaabbbbaabbababab with yr := r1aabaaabbbbaabbababab.yl.mid r1aabaaabbbbaabbababab.yr}
noncomputable def hg1aabaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S4d10a8fc35106b3f.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabababa = true := by rw [panel_eq (a := r1aabaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S4d10a8fc35106b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d10a8fc35106b3f.valid
theorem cents1aabaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S4d10a8fc35106b3f.fees.pass 15 5 (select hg1aabaaabbbbaabbabababa hw) (select vg1aabaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabababa hg1aabaaabbbbaabbabababa vg1aabaaabbbbaabbabababa cents1aabaaabbbbaabbabababa
noncomputable def r1aabaaabbbbaabbabababb : Panel := {r1aabaaabbbbaabbababab with yl := r1aabaaabbbbaabbababab.yl.mid r1aabaaabbbbaabbababab.yr}
noncomputable def r1aabaaabbbbaabbabababba : Panel := {r1aabaaabbbbaabbabababb with xr := r1aabaaabbbbaabbabababb.xl.mid r1aabaaabbbbaabbabababb.xr}
noncomputable def hg1aabaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S0216222943ac865d.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabababba = true := by rw [panel_eq (a := r1aabaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S0216222943ac865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0216222943ac865d.valid
theorem cents1aabaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S0216222943ac865d.fees.pass 15 5 (select hg1aabaaabbbbaabbabababba hw) (select vg1aabaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabababba hg1aabaaabbbbaabbabababba vg1aabaaabbbbaabbabababba cents1aabaaabbbbaabbabababba
noncomputable def r1aabaaabbbbaabbabababbb : Panel := {r1aabaaabbbbaabbabababb with xl := r1aabaaabbbbaabbabababb.xl.mid r1aabaaabbbbaabbabababb.xr}
noncomputable def hg1aabaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S5df93729404df6fc.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabababbb = true := by rw [panel_eq (a := r1aabaaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S5df93729404df6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df93729404df6fc.valid
theorem cents1aabaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S5df93729404df6fc.fees.pass 15 5 (select hg1aabaaabbbbaabbabababbb hw) (select vg1aabaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabababbb hg1aabaaabbbbaabbabababbb vg1aabaaabbbbaabbabababbb cents1aabaaabbbbaabbabababbb
theorem g1aabaaabbbbaabbabababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabababb := cutX (region := r1aabaaabbbbaabbabababb) g1aabaaabbbbaabbabababba g1aabaaabbbbaabbabababbb
theorem g1aabaaabbbbaabbababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababab := cutY (region := r1aabaaabbbbaabbababab) g1aabaaabbbbaabbabababa g1aabaaabbbbaabbabababb
theorem g1aabaaabbbbaabbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababa := cutX (region := r1aabaaabbbbaabbababa) g1aabaaabbbbaabbababaa g1aabaaabbbbaabbababab
noncomputable def r1aabaaabbbbaabbababb : Panel := {r1aabaaabbbbaabbabab with yl := r1aabaaabbbbaabbabab.yl.mid r1aabaaabbbbaabbabab.yr}
noncomputable def r1aabaaabbbbaabbababba : Panel := {r1aabaaabbbbaabbababb with xr := r1aabaaabbbbaabbababb.xl.mid r1aabaaabbbbaabbababb.xr}
noncomputable def hg1aabaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S2a0323a817c61f5b.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2a0323a817c61f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a0323a817c61f5b.valid
theorem cents1aabaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S2a0323a817c61f5b.fees.pass 15 5 (select hg1aabaaabbbbaabbababba hw) (select vg1aabaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababba hg1aabaaabbbbaabbababba vg1aabaaabbbbaabbababba cents1aabaaabbbbaabbababba
noncomputable def r1aabaaabbbbaabbababbb : Panel := {r1aabaaabbbbaabbababb with xl := r1aabaaabbbbaabbababb.xl.mid r1aabaaabbbbaabbababb.xr}
noncomputable def r1aabaaabbbbaabbababbba : Panel := {r1aabaaabbbbaabbababbb with yr := r1aabaaabbbbaabbababbb.yl.mid r1aabaaabbbbaabbababbb.yr}
noncomputable def r1aabaaabbbbaabbababbbaa : Panel := {r1aabaaabbbbaabbababbba with xr := r1aabaaabbbbaabbababbba.xl.mid r1aabaaabbbbaabbababbba.xr}
noncomputable def hg1aabaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S3ef1beb8eecbb3c9.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S3ef1beb8eecbb3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ef1beb8eecbb3c9.valid
theorem cents1aabaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S3ef1beb8eecbb3c9.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbaa hw) (select vg1aabaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbaa hg1aabaaabbbbaabbababbbaa vg1aabaaabbbbaabbababbbaa cents1aabaaabbbbaabbababbbaa
noncomputable def r1aabaaabbbbaabbababbbab : Panel := {r1aabaaabbbbaabbababbba with xl := r1aabaaabbbbaabbababbba.xl.mid r1aabaaabbbbaabbababbba.xr}
noncomputable def hg1aabaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7fd338a8087fe78d.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1aabaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7fd338a8087fe78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd338a8087fe78d.valid
theorem cents1aabaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7fd338a8087fe78d.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbab hw) (select vg1aabaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbab hg1aabaaabbbbaabbababbbab vg1aabaaabbbbaabbababbbab cents1aabaaabbbbaabbababbbab
theorem g1aabaaabbbbaabbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbba := cutX (region := r1aabaaabbbbaabbababbba) g1aabaaabbbbaabbababbbaa g1aabaaabbbbaabbababbbab
noncomputable def r1aabaaabbbbaabbababbbb : Panel := {r1aabaaabbbbaabbababbb with yl := r1aabaaabbbbaabbababbb.yl.mid r1aabaaabbbbaabbababbb.yr}
noncomputable def r1aabaaabbbbaabbababbbba : Panel := {r1aabaaabbbbaabbababbbb with xr := r1aabaaabbbbaabbababbbb.xl.mid r1aabaaabbbbaabbababbbb.xr}
noncomputable def r1aabaaabbbbaabbababbbbaa : Panel := {r1aabaaabbbbaabbababbbba with yr := r1aabaaabbbbaabbababbbba.yl.mid r1aabaaabbbbaabbababbbba.yr}
noncomputable def hg1aabaaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S9aeb671e2094d694.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9aeb671e2094d694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aeb671e2094d694.valid
theorem cents1aabaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S9aeb671e2094d694.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbbaa hw) (select vg1aabaaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbbaa hg1aabaaabbbbaabbababbbbaa vg1aabaaabbbbaabbababbbbaa cents1aabaaabbbbaabbababbbbaa
noncomputable def r1aabaaabbbbaabbababbbbab : Panel := {r1aabaaabbbbaabbababbbba with yl := r1aabaaabbbbaabbababbbba.yl.mid r1aabaaabbbbaabbababbbba.yr}
noncomputable def hg1aabaaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S93f18bb45cef3c9f.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabaaabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S93f18bb45cef3c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f18bb45cef3c9f.valid
theorem cents1aabaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S93f18bb45cef3c9f.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbbab hw) (select vg1aabaaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbbab hg1aabaaabbbbaabbababbbbab vg1aabaaabbbbaabbababbbbab cents1aabaaabbbbaabbababbbbab
theorem g1aabaaabbbbaabbababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbba := cutY (region := r1aabaaabbbbaabbababbbba) g1aabaaabbbbaabbababbbbaa g1aabaaabbbbaabbababbbbab
noncomputable def r1aabaaabbbbaabbababbbbb : Panel := {r1aabaaabbbbaabbababbbb with xl := r1aabaaabbbbaabbababbbb.xl.mid r1aabaaabbbbaabbababbbb.xr}
noncomputable def hg1aabaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S09a2ee1d781f42ee.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S09a2ee1d781f42ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a2ee1d781f42ee.valid
theorem cents1aabaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S09a2ee1d781f42ee.fees.pass 15 5 (select hg1aabaaabbbbaabbababbbbb hw) (select vg1aabaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbababbbbb hg1aabaaabbbbaabbababbbbb vg1aabaaabbbbaabbababbbbb cents1aabaaabbbbaabbababbbbb
theorem g1aabaaabbbbaabbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbbb := cutX (region := r1aabaaabbbbaabbababbbb) g1aabaaabbbbaabbababbbba g1aabaaabbbbaabbababbbbb
theorem g1aabaaabbbbaabbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababbb := cutY (region := r1aabaaabbbbaabbababbb) g1aabaaabbbbaabbababbba g1aabaaabbbbaabbababbbb
theorem g1aabaaabbbbaabbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbababb := cutX (region := r1aabaaabbbbaabbababb) g1aabaaabbbbaabbababba g1aabaaabbbbaabbababbb
theorem g1aabaaabbbbaabbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabab := cutY (region := r1aabaaabbbbaabbabab) g1aabaaabbbbaabbababa g1aabaaabbbbaabbababb
theorem g1aabaaabbbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbaba := cutX (region := r1aabaaabbbbaabbaba) g1aabaaabbbbaabbabaa g1aabaaabbbbaabbabab
noncomputable def r1aabaaabbbbaabbabb : Panel := {r1aabaaabbbbaabbab with yl := r1aabaaabbbbaabbab.yl.mid r1aabaaabbbbaabbab.yr}
noncomputable def r1aabaaabbbbaabbabba : Panel := {r1aabaaabbbbaabbabb with xr := r1aabaaabbbbaabbabb.xl.mid r1aabaaabbbbaabbabb.xr}
noncomputable def hg1aabaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S3bd4b63cb5772fe6.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabba = true := by rw [panel_eq (a := r1aabaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3bd4b63cb5772fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd4b63cb5772fe6.valid
theorem cents1aabaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S3bd4b63cb5772fe6.fees.pass 15 5 (select hg1aabaaabbbbaabbabba hw) (select vg1aabaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabba hg1aabaaabbbbaabbabba vg1aabaaabbbbaabbabba cents1aabaaabbbbaabbabba
noncomputable def r1aabaaabbbbaabbabbb : Panel := {r1aabaaabbbbaabbabb with xl := r1aabaaabbbbaabbabb.xl.mid r1aabaaabbbbaabbabb.xr}
noncomputable def r1aabaaabbbbaabbabbba : Panel := {r1aabaaabbbbaabbabbb with yr := r1aabaaabbbbaabbabbb.yl.mid r1aabaaabbbbaabbabbb.yr}
noncomputable def r1aabaaabbbbaabbabbbaa : Panel := {r1aabaaabbbbaabbabbba with xr := r1aabaaabbbbaabbabbba.xl.mid r1aabaaabbbbaabbabbba.xr}
noncomputable def hg1aabaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8ccc5aa97a093ae8.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8ccc5aa97a093ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ccc5aa97a093ae8.valid
theorem cents1aabaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S8ccc5aa97a093ae8.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbaa hw) (select vg1aabaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbaa hg1aabaaabbbbaabbabbbaa vg1aabaaabbbbaabbabbbaa cents1aabaaabbbbaabbabbbaa
noncomputable def r1aabaaabbbbaabbabbbab : Panel := {r1aabaaabbbbaabbabbba with xl := r1aabaaabbbbaabbabbba.xl.mid r1aabaaabbbbaabbabbba.xr}
noncomputable def hg1aabaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scec4f0930b9b8942.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Scec4f0930b9b8942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scec4f0930b9b8942.valid
theorem cents1aabaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scec4f0930b9b8942.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbab hw) (select vg1aabaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbab hg1aabaaabbbbaabbabbbab vg1aabaaabbbbaabbabbbab cents1aabaaabbbbaabbabbbab
theorem g1aabaaabbbbaabbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbba := cutX (region := r1aabaaabbbbaabbabbba) g1aabaaabbbbaabbabbbaa g1aabaaabbbbaabbabbbab
noncomputable def r1aabaaabbbbaabbabbbb : Panel := {r1aabaaabbbbaabbabbb with yl := r1aabaaabbbbaabbabbb.yl.mid r1aabaaabbbbaabbabbb.yr}
noncomputable def r1aabaaabbbbaabbabbbba : Panel := {r1aabaaabbbbaabbabbbb with xr := r1aabaaabbbbaabbabbbb.xl.mid r1aabaaabbbbaabbabbbb.xr}
noncomputable def r1aabaaabbbbaabbabbbbaa : Panel := {r1aabaaabbbbaabbabbbba with yr := r1aabaaabbbbaabbabbbba.yl.mid r1aabaaabbbbaabbabbbba.yr}
noncomputable def r1aabaaabbbbaabbabbbbaaa : Panel := {r1aabaaabbbbaabbabbbbaa with xr := r1aabaaabbbbaabbabbbbaa.xl.mid r1aabaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sec7ceac225c6e57a.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sec7ceac225c6e57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec7ceac225c6e57a.valid
theorem cents1aabaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sec7ceac225c6e57a.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbbaaa hw) (select vg1aabaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbbaaa hg1aabaaabbbbaabbabbbbaaa vg1aabaaabbbbaabbabbbbaaa cents1aabaaabbbbaabbabbbbaaa
noncomputable def r1aabaaabbbbaabbabbbbaab : Panel := {r1aabaaabbbbaabbabbbbaa with xl := r1aabaaabbbbaabbabbbbaa.xl.mid r1aabaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scead7873be1d31a3.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Scead7873be1d31a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scead7873be1d31a3.valid
theorem cents1aabaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scead7873be1d31a3.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbbaab hw) (select vg1aabaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbbaab hg1aabaaabbbbaabbabbbbaab vg1aabaaabbbbaabbabbbbaab cents1aabaaabbbbaabbabbbbaab
theorem g1aabaaabbbbaabbabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaa := cutX (region := r1aabaaabbbbaabbabbbbaa) g1aabaaabbbbaabbabbbbaaa g1aabaaabbbbaabbabbbbaab
noncomputable def r1aabaaabbbbaabbabbbbab : Panel := {r1aabaaabbbbaabbabbbba with yl := r1aabaaabbbbaabbabbbba.yl.mid r1aabaaabbbbaabbabbbba.yr}
noncomputable def r1aabaaabbbbaabbabbbbaba : Panel := {r1aabaaabbbbaabbabbbbab with xr := r1aabaaabbbbaabbabbbbab.xl.mid r1aabaaabbbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc042e145c67c00b6.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc042e145c67c00b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc042e145c67c00b6.valid
theorem cents1aabaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc042e145c67c00b6.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbbaba hw) (select vg1aabaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbbaba hg1aabaaabbbbaabbabbbbaba vg1aabaaabbbbaabbabbbbaba cents1aabaaabbbbaabbabbbbaba
noncomputable def r1aabaaabbbbaabbabbbbabb : Panel := {r1aabaaabbbbaabbabbbbab with xl := r1aabaaabbbbaabbabbbbab.xl.mid r1aabaaabbbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scb6244578db64d72.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scb6244578db64d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb6244578db64d72.valid
theorem cents1aabaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scb6244578db64d72.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbbabb hw) (select vg1aabaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbbabb hg1aabaaabbbbaabbabbbbabb vg1aabaaabbbbaabbabbbbabb cents1aabaaabbbbaabbabbbbabb
theorem g1aabaaabbbbaabbabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbab := cutX (region := r1aabaaabbbbaabbabbbbab) g1aabaaabbbbaabbabbbbaba g1aabaaabbbbaabbabbbbabb
theorem g1aabaaabbbbaabbabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbba := cutY (region := r1aabaaabbbbaabbabbbba) g1aabaaabbbbaabbabbbbaa g1aabaaabbbbaabbabbbbab
noncomputable def r1aabaaabbbbaabbabbbbb : Panel := {r1aabaaabbbbaabbabbbb with xl := r1aabaaabbbbaabbabbbb.xl.mid r1aabaaabbbbaabbabbbb.xr}
noncomputable def hg1aabaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S369c9eddf746fbe9.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S369c9eddf746fbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S369c9eddf746fbe9.valid
theorem cents1aabaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S369c9eddf746fbe9.fees.pass 15 5 (select hg1aabaaabbbbaabbabbbbb hw) (select vg1aabaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbbb hg1aabaaabbbbaabbabbbbb vg1aabaaabbbbaabbabbbbb cents1aabaaabbbbaabbabbbbb
theorem g1aabaaabbbbaabbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbb := cutX (region := r1aabaaabbbbaabbabbbb) g1aabaaabbbbaabbabbbba g1aabaaabbbbaabbabbbbb
theorem g1aabaaabbbbaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbb := cutY (region := r1aabaaabbbbaabbabbb) g1aabaaabbbbaabbabbba g1aabaaabbbbaabbabbbb
theorem g1aabaaabbbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbabb := cutX (region := r1aabaaabbbbaabbabb) g1aabaaabbbbaabbabba g1aabaaabbbbaabbabbb
theorem g1aabaaabbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbab := cutY (region := r1aabaaabbbbaabbab) g1aabaaabbbbaabbaba g1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabba := cutX (region := r1aabaaabbbbaabba) g1aabaaabbbbaabbaa g1aabaaabbbbaabbab
noncomputable def r1aabaaabbbbaabbb : Panel := {r1aabaaabbbbaabb with yl := r1aabaaabbbbaabb.yl.mid r1aabaaabbbbaabb.yr}
noncomputable def r1aabaaabbbbaabbba : Panel := {r1aabaaabbbbaabbb with xr := r1aabaaabbbbaabbb.xl.mid r1aabaaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa014ade65af0530d.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa014ade65af0530d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa014ade65af0530d.valid
theorem cents1aabaaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa014ade65af0530d.fees.pass 15 5 (select hg1aabaaabbbbaabbba hw) (select vg1aabaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbba hg1aabaaabbbbaabbba vg1aabaaabbbbaabbba cents1aabaaabbbbaabbba
noncomputable def r1aabaaabbbbaabbbb : Panel := {r1aabaaabbbbaabbb with xl := r1aabaaabbbbaabbb.xl.mid r1aabaaabbbbaabbb.xr}
noncomputable def r1aabaaabbbbaabbbba : Panel := {r1aabaaabbbbaabbbb with yr := r1aabaaabbbbaabbbb.yl.mid r1aabaaabbbbaabbbb.yr}
noncomputable def r1aabaaabbbbaabbbbaa : Panel := {r1aabaaabbbbaabbbba with xr := r1aabaaabbbbaabbbba.xl.mid r1aabaaabbbbaabbbba.xr}
noncomputable def r1aabaaabbbbaabbbbaaa : Panel := {r1aabaaabbbbaabbbbaa with yr := r1aabaaabbbbaabbbbaa.yl.mid r1aabaaabbbbaabbbbaa.yr}
noncomputable def hg1aabaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8efc699a7f2f6746.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8efc699a7f2f6746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8efc699a7f2f6746.valid
theorem cents1aabaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8efc699a7f2f6746.fees.pass 15 5 (select hg1aabaaabbbbaabbbbaaa hw) (select vg1aabaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbaaa hg1aabaaabbbbaabbbbaaa vg1aabaaabbbbaabbbbaaa cents1aabaaabbbbaabbbbaaa
noncomputable def r1aabaaabbbbaabbbbaab : Panel := {r1aabaaabbbbaabbbbaa with yl := r1aabaaabbbbaabbbbaa.yl.mid r1aabaaabbbbaabbbbaa.yr}
noncomputable def r1aabaaabbbbaabbbbaaba : Panel := {r1aabaaabbbbaabbbbaab with xr := r1aabaaabbbbaabbbbaab.xl.mid r1aabaaabbbbaabbbbaab.xr}
noncomputable def hg1aabaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb9404fb6997ff6bc.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb9404fb6997ff6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9404fb6997ff6bc.valid
theorem cents1aabaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb9404fb6997ff6bc.fees.pass 15 5 (select hg1aabaaabbbbaabbbbaaba hw) (select vg1aabaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbaaba hg1aabaaabbbbaabbbbaaba vg1aabaaabbbbaabbbbaaba cents1aabaaabbbbaabbbbaaba
noncomputable def r1aabaaabbbbaabbbbaabb : Panel := {r1aabaaabbbbaabbbbaab with xl := r1aabaaabbbbaabbbbaab.xl.mid r1aabaaabbbbaabbbbaab.xr}
noncomputable def r1aabaaabbbbaabbbbaabba : Panel := {r1aabaaabbbbaabbbbaabb with yr := r1aabaaabbbbaabbbbaabb.yl.mid r1aabaaabbbbaabbbbaabb.yr}
noncomputable def hg1aabaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S66d467e36a4315a2.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S66d467e36a4315a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66d467e36a4315a2.valid
theorem cents1aabaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S66d467e36a4315a2.fees.pass 15 5 (select hg1aabaaabbbbaabbbbaabba hw) (select vg1aabaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbaabba hg1aabaaabbbbaabbbbaabba vg1aabaaabbbbaabbbbaabba cents1aabaaabbbbaabbbbaabba
noncomputable def r1aabaaabbbbaabbbbaabbb : Panel := {r1aabaaabbbbaabbbbaabb with yl := r1aabaaabbbbaabbbbaabb.yl.mid r1aabaaabbbbaabbbbaabb.yr}
noncomputable def r1aabaaabbbbaabbbbaabbba : Panel := {r1aabaaabbbbaabbbbaabbb with xr := r1aabaaabbbbaabbbbaabbb.xl.mid r1aabaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S352f514a13b098e4.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S352f514a13b098e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352f514a13b098e4.valid
theorem cents1aabaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S352f514a13b098e4.fees.pass 15 5 (select hg1aabaaabbbbaabbbbaabbba hw) (select vg1aabaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbaabbba hg1aabaaabbbbaabbbbaabbba vg1aabaaabbbbaabbbbaabbba cents1aabaaabbbbaabbbbaabbba
noncomputable def r1aabaaabbbbaabbbbaabbbb : Panel := {r1aabaaabbbbaabbbbaabbb with xl := r1aabaaabbbbaabbbbaabbb.xl.mid r1aabaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc072f2e5d78c597b.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc072f2e5d78c597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc072f2e5d78c597b.valid
theorem cents1aabaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc072f2e5d78c597b.fees.pass 15 5 (select hg1aabaaabbbbaabbbbaabbbb hw) (select vg1aabaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbaabbbb hg1aabaaabbbbaabbbbaabbbb vg1aabaaabbbbaabbbbaabbbb cents1aabaaabbbbaabbbbaabbbb
theorem g1aabaaabbbbaabbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaabbb := cutX (region := r1aabaaabbbbaabbbbaabbb) g1aabaaabbbbaabbbbaabbba g1aabaaabbbbaabbbbaabbbb
theorem g1aabaaabbbbaabbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaabb := cutY (region := r1aabaaabbbbaabbbbaabb) g1aabaaabbbbaabbbbaabba g1aabaaabbbbaabbbbaabbb
theorem g1aabaaabbbbaabbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaab := cutX (region := r1aabaaabbbbaabbbbaab) g1aabaaabbbbaabbbbaaba g1aabaaabbbbaabbbbaabb
theorem g1aabaaabbbbaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaa := cutY (region := r1aabaaabbbbaabbbbaa) g1aabaaabbbbaabbbbaaa g1aabaaabbbbaabbbbaab
noncomputable def r1aabaaabbbbaabbbbab : Panel := {r1aabaaabbbbaabbbba with xl := r1aabaaabbbbaabbbba.xl.mid r1aabaaabbbbaabbbba.xr}
noncomputable def r1aabaaabbbbaabbbbaba : Panel := {r1aabaaabbbbaabbbbab with yr := r1aabaaabbbbaabbbbab.yl.mid r1aabaaabbbbaabbbbab.yr}
noncomputable def r1aabaaabbbbaabbbbabaa : Panel := {r1aabaaabbbbaabbbbaba with xr := r1aabaaabbbbaabbbbaba.xl.mid r1aabaaabbbbaabbbbaba.xr}
noncomputable def r1aabaaabbbbaabbbbabaaa : Panel := {r1aabaaabbbbaabbbbabaa with yr := r1aabaaabbbbaabbbbabaa.yl.mid r1aabaaabbbbaabbbbabaa.yr}
noncomputable def r1aabaaabbbbaabbbbabaaaa : Panel := {r1aabaaabbbbaabbbbabaaa with xr := r1aabaaabbbbaabbbbabaaa.xl.mid r1aabaaabbbbaabbbbabaaa.xr}
noncomputable def r1aabaaabbbbaabbbbabaaaaa : Panel := {r1aabaaabbbbaabbbbabaaaa with yr := r1aabaaabbbbaabbbbabaaaa.yl.mid r1aabaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabaaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sb4a6f584dda08d7a.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb4a6f584dda08d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4a6f584dda08d7a.valid
theorem cents1aabaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sb4a6f584dda08d7a.fees.pass 15 5 (select hg1aabaaabbbbaabbbbabaaaaa hw) (select vg1aabaaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabaaaaa hg1aabaaabbbbaabbbbabaaaaa vg1aabaaabbbbaabbbbabaaaaa cents1aabaaabbbbaabbbbabaaaaa
noncomputable def r1aabaaabbbbaabbbbabaaaab : Panel := {r1aabaaabbbbaabbbbabaaaa with yl := r1aabaaabbbbaabbbbabaaaa.yl.mid r1aabaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabaaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf00a990bd050c4d7.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf00a990bd050c4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf00a990bd050c4d7.valid
theorem cents1aabaaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf00a990bd050c4d7.fees.pass 15 5 (select hg1aabaaabbbbaabbbbabaaaab hw) (select vg1aabaaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabaaaab hg1aabaaabbbbaabbbbabaaaab vg1aabaaabbbbaabbbbabaaaab cents1aabaaabbbbaabbbbabaaaab
theorem g1aabaaabbbbaabbbbabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaaa := cutY (region := r1aabaaabbbbaabbbbabaaaa) g1aabaaabbbbaabbbbabaaaaa g1aabaaabbbbaabbbbabaaaab
noncomputable def r1aabaaabbbbaabbbbabaaab : Panel := {r1aabaaabbbbaabbbbabaaa with xl := r1aabaaabbbbaabbbbabaaa.xl.mid r1aabaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S7002045cc9ae5c02.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7002045cc9ae5c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7002045cc9ae5c02.valid
theorem cents1aabaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S7002045cc9ae5c02.fees.pass 15 5 (select hg1aabaaabbbbaabbbbabaaab hw) (select vg1aabaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabaaab hg1aabaaabbbbaabbbbabaaab vg1aabaaabbbbaabbbbabaaab cents1aabaaabbbbaabbbbabaaab
theorem g1aabaaabbbbaabbbbabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaaa := cutX (region := r1aabaaabbbbaabbbbabaaa) g1aabaaabbbbaabbbbabaaaa g1aabaaabbbbaabbbbabaaab
noncomputable def r1aabaaabbbbaabbbbabaab : Panel := {r1aabaaabbbbaabbbbabaa with yl := r1aabaaabbbbaabbbbabaa.yl.mid r1aabaaabbbbaabbbbabaa.yr}
noncomputable def hg1aabaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S83c9e851bdcff2fc.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S83c9e851bdcff2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c9e851bdcff2fc.valid
theorem cents1aabaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S83c9e851bdcff2fc.fees.pass 15 5 (select hg1aabaaabbbbaabbbbabaab hw) (select vg1aabaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabaab hg1aabaaabbbbaabbbbabaab vg1aabaaabbbbaabbbbabaab cents1aabaaabbbbaabbbbabaab
theorem g1aabaaabbbbaabbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaa := cutY (region := r1aabaaabbbbaabbbbabaa) g1aabaaabbbbaabbbbabaaa g1aabaaabbbbaabbbbabaab
noncomputable def r1aabaaabbbbaabbbbabab : Panel := {r1aabaaabbbbaabbbbaba with xl := r1aabaaabbbbaabbbbaba.xl.mid r1aabaaabbbbaabbbbaba.xr}
noncomputable def hg1aabaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S56bbadabd258cb00.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S56bbadabd258cb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56bbadabd258cb00.valid
theorem cents1aabaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S56bbadabd258cb00.fees.pass 15 5 (select hg1aabaaabbbbaabbbbabab hw) (select vg1aabaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabab hg1aabaaabbbbaabbbbabab vg1aabaaabbbbaabbbbabab cents1aabaaabbbbaabbbbabab
theorem g1aabaaabbbbaabbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaba := cutX (region := r1aabaaabbbbaabbbbaba) g1aabaaabbbbaabbbbabaa g1aabaaabbbbaabbbbabab
noncomputable def r1aabaaabbbbaabbbbabb : Panel := {r1aabaaabbbbaabbbbab with yl := r1aabaaabbbbaabbbbab.yl.mid r1aabaaabbbbaabbbbab.yr}
noncomputable def hg1aabaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S268f3ce84d3aa133.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S268f3ce84d3aa133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268f3ce84d3aa133.valid
theorem cents1aabaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S268f3ce84d3aa133.fees.pass 15 5 (select hg1aabaaabbbbaabbbbabb hw) (select vg1aabaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabb hg1aabaaabbbbaabbbbabb vg1aabaaabbbbaabbbbabb cents1aabaaabbbbaabbbbabb
theorem g1aabaaabbbbaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbab := cutY (region := r1aabaaabbbbaabbbbab) g1aabaaabbbbaabbbbaba g1aabaaabbbbaabbbbabb
theorem g1aabaaabbbbaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbba := cutX (region := r1aabaaabbbbaabbbba) g1aabaaabbbbaabbbbaa g1aabaaabbbbaabbbbab
noncomputable def r1aabaaabbbbaabbbbb : Panel := {r1aabaaabbbbaabbbb with yl := r1aabaaabbbbaabbbb.yl.mid r1aabaaabbbbaabbbb.yr}
noncomputable def r1aabaaabbbbaabbbbba : Panel := {r1aabaaabbbbaabbbbb with xr := r1aabaaabbbbaabbbbb.xl.mid r1aabaaabbbbaabbbbb.xr}
noncomputable def r1aabaaabbbbaabbbbbaa : Panel := {r1aabaaabbbbaabbbbba with yr := r1aabaaabbbbaabbbbba.yl.mid r1aabaaabbbbaabbbbba.yr}
noncomputable def r1aabaaabbbbaabbbbbaaa : Panel := {r1aabaaabbbbaabbbbbaa with xr := r1aabaaabbbbaabbbbbaa.xl.mid r1aabaaabbbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sfabc499d2d431ff3.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfabc499d2d431ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfabc499d2d431ff3.valid
theorem cents1aabaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sfabc499d2d431ff3.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaaa hw) (select vg1aabaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaaa hg1aabaaabbbbaabbbbbaaa vg1aabaaabbbbaabbbbbaaa cents1aabaaabbbbaabbbbbaaa
noncomputable def r1aabaaabbbbaabbbbbaab : Panel := {r1aabaaabbbbaabbbbbaa with xl := r1aabaaabbbbaabbbbbaa.xl.mid r1aabaaabbbbaabbbbbaa.xr}
noncomputable def r1aabaaabbbbaabbbbbaaba : Panel := {r1aabaaabbbbaabbbbbaab with yr := r1aabaaabbbbaabbbbbaab.yl.mid r1aabaaabbbbaabbbbbaab.yr}
noncomputable def r1aabaaabbbbaabbbbbaabaa : Panel := {r1aabaaabbbbaabbbbbaaba with xr := r1aabaaabbbbaabbbbbaaba.xl.mid r1aabaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sec6b15d1fa3fbccc.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sec6b15d1fa3fbccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6b15d1fa3fbccc.valid
theorem cents1aabaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sec6b15d1fa3fbccc.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaabaa hw) (select vg1aabaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaabaa hg1aabaaabbbbaabbbbbaabaa vg1aabaaabbbbaabbbbbaabaa cents1aabaaabbbbaabbbbbaabaa
noncomputable def r1aabaaabbbbaabbbbbaabab : Panel := {r1aabaaabbbbaabbbbbaaba with xl := r1aabaaabbbbaabbbbbaaba.xl.mid r1aabaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sd067348aedd7ce0f.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd067348aedd7ce0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd067348aedd7ce0f.valid
theorem cents1aabaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sd067348aedd7ce0f.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaabab hw) (select vg1aabaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaabab hg1aabaaabbbbaabbbbbaabab vg1aabaaabbbbaabbbbbaabab cents1aabaaabbbbaabbbbbaabab
theorem g1aabaaabbbbaabbbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaba := cutX (region := r1aabaaabbbbaabbbbbaaba) g1aabaaabbbbaabbbbbaabaa g1aabaaabbbbaabbbbbaabab
noncomputable def r1aabaaabbbbaabbbbbaabb : Panel := {r1aabaaabbbbaabbbbbaab with yl := r1aabaaabbbbaabbbbbaab.yl.mid r1aabaaabbbbaabbbbbaab.yr}
noncomputable def r1aabaaabbbbaabbbbbaabba : Panel := {r1aabaaabbbbaabbbbbaabb with xr := r1aabaaabbbbaabbbbbaabb.xl.mid r1aabaaabbbbaabbbbbaabb.xr}
noncomputable def r1aabaaabbbbaabbbbbaabbaa : Panel := {r1aabaaabbbbaabbbbbaabba with yr := r1aabaaabbbbaabbbbbaabba.yl.mid r1aabaaabbbbaabbbbbaabba.yr}
noncomputable def hg1aabaaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sad3ac6486259cd34.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sad3ac6486259cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3ac6486259cd34.valid
theorem cents1aabaaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sad3ac6486259cd34.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaabbaa hw) (select vg1aabaaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaabbaa hg1aabaaabbbbaabbbbbaabbaa vg1aabaaabbbbaabbbbbaabbaa cents1aabaaabbbbaabbbbbaabbaa
noncomputable def r1aabaaabbbbaabbbbbaabbab : Panel := {r1aabaaabbbbaabbbbbaabba with yl := r1aabaaabbbbaabbbbbaabba.yl.mid r1aabaaabbbbaabbbbbaabba.yr}
noncomputable def hg1aabaaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S69047c34a1b22f1e.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S69047c34a1b22f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69047c34a1b22f1e.valid
theorem cents1aabaaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S69047c34a1b22f1e.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaabbab hw) (select vg1aabaaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaabbab hg1aabaaabbbbaabbbbbaabbab vg1aabaaabbbbaabbbbbaabbab cents1aabaaabbbbaabbbbbaabbab
theorem g1aabaaabbbbaabbbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabba := cutY (region := r1aabaaabbbbaabbbbbaabba) g1aabaaabbbbaabbbbbaabbaa g1aabaaabbbbaabbbbbaabbab
noncomputable def r1aabaaabbbbaabbbbbaabbb : Panel := {r1aabaaabbbbaabbbbbaabb with xl := r1aabaaabbbbaabbbbbaabb.xl.mid r1aabaaabbbbaabbbbbaabb.xr}
noncomputable def hg1aabaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S8cbca1b270223ff9.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8cbca1b270223ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cbca1b270223ff9.valid
theorem cents1aabaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S8cbca1b270223ff9.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaabbb hw) (select vg1aabaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaabbb hg1aabaaabbbbaabbbbbaabbb vg1aabaaabbbbaabbbbbaabbb cents1aabaaabbbbaabbbbbaabbb
theorem g1aabaaabbbbaabbbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaabb := cutX (region := r1aabaaabbbbaabbbbbaabb) g1aabaaabbbbaabbbbbaabba g1aabaaabbbbaabbbbbaabbb
theorem g1aabaaabbbbaabbbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaab := cutY (region := r1aabaaabbbbaabbbbbaab) g1aabaaabbbbaabbbbbaaba g1aabaaabbbbaabbbbbaabb
theorem g1aabaaabbbbaabbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaa := cutX (region := r1aabaaabbbbaabbbbbaa) g1aabaaabbbbaabbbbbaaa g1aabaaabbbbaabbbbbaab
noncomputable def r1aabaaabbbbaabbbbbab : Panel := {r1aabaaabbbbaabbbbba with yl := r1aabaaabbbbaabbbbba.yl.mid r1aabaaabbbbaabbbbba.yr}
noncomputable def r1aabaaabbbbaabbbbbaba : Panel := {r1aabaaabbbbaabbbbbab with xr := r1aabaaabbbbaabbbbbab.xl.mid r1aabaaabbbbaabbbbbab.xr}
noncomputable def hg1aabaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S46e234cb40dea3cd.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S46e234cb40dea3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46e234cb40dea3cd.valid
theorem cents1aabaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S46e234cb40dea3cd.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbaba hw) (select vg1aabaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaba hg1aabaaabbbbaabbbbbaba vg1aabaaabbbbaabbbbbaba cents1aabaaabbbbaabbbbbaba
noncomputable def r1aabaaabbbbaabbbbbabb : Panel := {r1aabaaabbbbaabbbbbab with xl := r1aabaaabbbbaabbbbbab.xl.mid r1aabaaabbbbaabbbbbab.xr}
noncomputable def hg1aabaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc35ba8cfdb43cffe.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc35ba8cfdb43cffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35ba8cfdb43cffe.valid
theorem cents1aabaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc35ba8cfdb43cffe.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbabb hw) (select vg1aabaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbabb hg1aabaaabbbbaabbbbbabb vg1aabaaabbbbaabbbbbabb cents1aabaaabbbbaabbbbbabb
theorem g1aabaaabbbbaabbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbab := cutX (region := r1aabaaabbbbaabbbbbab) g1aabaaabbbbaabbbbbaba g1aabaaabbbbaabbbbbabb
theorem g1aabaaabbbbaabbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbba := cutY (region := r1aabaaabbbbaabbbbba) g1aabaaabbbbaabbbbbaa g1aabaaabbbbaabbbbbab
noncomputable def r1aabaaabbbbaabbbbbb : Panel := {r1aabaaabbbbaabbbbb with xl := r1aabaaabbbbaabbbbb.xl.mid r1aabaaabbbbaabbbbb.xr}
noncomputable def hg1aabaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S33d66b6e49ef81cd.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S33d66b6e49ef81cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d66b6e49ef81cd.valid
theorem cents1aabaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S33d66b6e49ef81cd.fees.pass 15 5 (select hg1aabaaabbbbaabbbbbb hw) (select vg1aabaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbb hg1aabaaabbbbaabbbbbb vg1aabaaabbbbaabbbbbb cents1aabaaabbbbaabbbbbb
theorem g1aabaaabbbbaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbb := cutX (region := r1aabaaabbbbaabbbbb) g1aabaaabbbbaabbbbba g1aabaaabbbbaabbbbbb
theorem g1aabaaabbbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbbb := cutY (region := r1aabaaabbbbaabbbb) g1aabaaabbbbaabbbba g1aabaaabbbbaabbbbb
theorem g1aabaaabbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabbb := cutX (region := r1aabaaabbbbaabbb) g1aabaaabbbbaabbba g1aabaaabbbbaabbbb
theorem g1aabaaabbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaabb := cutY (region := r1aabaaabbbbaabb) g1aabaaabbbbaabba g1aabaaabbbbaabbb
theorem g1aabaaabbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaab := cutX (region := r1aabaaabbbbaab) g1aabaaabbbbaaba g1aabaaabbbbaabb
theorem g1aabaaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaa := cutY (region := r1aabaaabbbbaa) g1aabaaabbbbaaa g1aabaaabbbbaab
#print axioms g1aabaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
