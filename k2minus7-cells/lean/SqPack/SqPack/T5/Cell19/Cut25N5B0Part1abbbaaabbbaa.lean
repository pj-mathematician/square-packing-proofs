import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1618
import SqPack.T5.Cell19.CutGo1619
import SqPack.T5.Cell19.CutGo1622
import SqPack.T5.Cell19.CutGo1623
import SqPack.T5.Cell19.CutGo1624
import SqPack.T5.Cell19.CutGo1625
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbaaabbbaa : Panel := {r1abbbaaabbba with xr := r1abbbaaabbba.xl.mid r1abbbaaabbba.xr}
noncomputable def r1abbbaaabbbaaa : Panel := {r1abbbaaabbbaa with yr := r1abbbaaabbbaa.yl.mid r1abbbaaabbbaa.yr}
noncomputable def hg1abbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaaa : SqPack.T5.Cell19.CutGo.S4c01ff0e7f50461e.fees.valid (3/16384) (25/131072) r1abbbaaabbbaaa = true := by rw [panel_eq (a := r1abbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S4c01ff0e7f50461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c01ff0e7f50461e.valid
theorem cents1abbbaaabbbaaa : SqPack.T5.Cell19.CutGo.S4c01ff0e7f50461e.fees.pass 25 5 (select hg1abbbaaabbbaaa hw) (select vg1abbbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaaa hg1abbbaaabbbaaa vg1abbbaaabbbaaa cents1abbbaaabbbaaa
noncomputable def r1abbbaaabbbaab : Panel := {r1abbbaaabbbaa with yl := r1abbbaaabbbaa.yl.mid r1abbbaaabbbaa.yr}
noncomputable def r1abbbaaabbbaaba : Panel := {r1abbbaaabbbaab with xr := r1abbbaaabbbaab.xl.mid r1abbbaaabbbaab.xr}
noncomputable def hg1abbbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaaba : SqPack.T5.Cell19.CutGo.Sf5cbf49b83d11aee.fees.valid (3/16384) (25/131072) r1abbbaaabbbaaba = true := by rw [panel_eq (a := r1abbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf5cbf49b83d11aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5cbf49b83d11aee.valid
theorem cents1abbbaaabbbaaba : SqPack.T5.Cell19.CutGo.Sf5cbf49b83d11aee.fees.pass 25 5 (select hg1abbbaaabbbaaba hw) (select vg1abbbaaabbbaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaaba hg1abbbaaabbbaaba vg1abbbaaabbbaaba cents1abbbaaabbbaaba
noncomputable def r1abbbaaabbbaabb : Panel := {r1abbbaaabbbaab with xl := r1abbbaaabbbaab.xl.mid r1abbbaaabbbaab.xr}
noncomputable def r1abbbaaabbbaabba : Panel := {r1abbbaaabbbaabb with yr := r1abbbaaabbbaabb.yl.mid r1abbbaaabbbaabb.yr}
noncomputable def r1abbbaaabbbaabbaa : Panel := {r1abbbaaabbbaabba with xr := r1abbbaaabbbaabba.xl.mid r1abbbaaabbbaabba.xr}
noncomputable def hg1abbbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S933a578bfa782fd9.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S933a578bfa782fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933a578bfa782fd9.valid
theorem cents1abbbaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S933a578bfa782fd9.fees.pass 25 5 (select hg1abbbaaabbbaabbaa hw) (select vg1abbbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbaa hg1abbbaaabbbaabbaa vg1abbbaaabbbaabbaa cents1abbbaaabbbaabbaa
noncomputable def r1abbbaaabbbaabbab : Panel := {r1abbbaaabbbaabba with xl := r1abbbaaabbbaabba.xl.mid r1abbbaaabbbaabba.xr}
noncomputable def r1abbbaaabbbaabbaba : Panel := {r1abbbaaabbbaabbab with yr := r1abbbaaabbbaabbab.yl.mid r1abbbaaabbbaabbab.yr}
noncomputable def r1abbbaaabbbaabbabaa : Panel := {r1abbbaaabbbaabbaba with xr := r1abbbaaabbbaabbaba.xl.mid r1abbbaaabbbaabbaba.xr}
noncomputable def hg1abbbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S14c2c92ab5ff2aff.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S14c2c92ab5ff2aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14c2c92ab5ff2aff.valid
theorem cents1abbbaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S14c2c92ab5ff2aff.fees.pass 25 5 (select hg1abbbaaabbbaabbabaa hw) (select vg1abbbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabaa hg1abbbaaabbbaabbabaa vg1abbbaaabbbaabbabaa cents1abbbaaabbbaabbabaa
noncomputable def r1abbbaaabbbaabbabab : Panel := {r1abbbaaabbbaabbaba with xl := r1abbbaaabbbaabbaba.xl.mid r1abbbaaabbbaabbaba.xr}
noncomputable def r1abbbaaabbbaabbababa : Panel := {r1abbbaaabbbaabbabab with yr := r1abbbaaabbbaabbabab.yl.mid r1abbbaaabbbaabbabab.yr}
noncomputable def r1abbbaaabbbaabbababaa : Panel := {r1abbbaaabbbaabbababa with xr := r1abbbaaabbbaabbababa.xl.mid r1abbbaaabbbaabbababa.xr}
noncomputable def hg1abbbaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S25898cd84585a1d1.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbababaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S25898cd84585a1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25898cd84585a1d1.valid
theorem cents1abbbaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S25898cd84585a1d1.fees.pass 25 5 (select hg1abbbaaabbbaabbababaa hw) (select vg1abbbaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbababaa hg1abbbaaabbbaabbababaa vg1abbbaaabbbaabbababaa cents1abbbaaabbbaabbababaa
noncomputable def r1abbbaaabbbaabbababab : Panel := {r1abbbaaabbbaabbababa with xl := r1abbbaaabbbaabbababa.xl.mid r1abbbaaabbbaabbababa.xr}
noncomputable def r1abbbaaabbbaabbabababa : Panel := {r1abbbaaabbbaabbababab with yr := r1abbbaaabbbaabbababab.yl.mid r1abbbaaabbbaabbababab.yr}
noncomputable def hg1abbbaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sf285701307ff265f.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabababa = true := by rw [panel_eq (a := r1abbbaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sf285701307ff265f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf285701307ff265f.valid
theorem cents1abbbaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sf285701307ff265f.fees.pass 25 5 (select hg1abbbaaabbbaabbabababa hw) (select vg1abbbaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabababa hg1abbbaaabbbaabbabababa vg1abbbaaabbbaabbabababa cents1abbbaaabbbaabbabababa
noncomputable def r1abbbaaabbbaabbabababb : Panel := {r1abbbaaabbbaabbababab with yl := r1abbbaaabbbaabbababab.yl.mid r1abbbaaabbbaabbababab.yr}
noncomputable def r1abbbaaabbbaabbabababba : Panel := {r1abbbaaabbbaabbabababb with xr := r1abbbaaabbbaabbabababb.xl.mid r1abbbaaabbbaabbabababb.xr}
noncomputable def hg1abbbaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S9dfb0ebf42993550.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabababba = true := by rw [panel_eq (a := r1abbbaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S9dfb0ebf42993550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dfb0ebf42993550.valid
theorem cents1abbbaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S9dfb0ebf42993550.fees.pass 25 5 (select hg1abbbaaabbbaabbabababba hw) (select vg1abbbaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabababba hg1abbbaaabbbaabbabababba vg1abbbaaabbbaabbabababba cents1abbbaaabbbaabbabababba
noncomputable def r1abbbaaabbbaabbabababbb : Panel := {r1abbbaaabbbaabbabababb with xl := r1abbbaaabbbaabbabababb.xl.mid r1abbbaaabbbaabbabababb.xr}
noncomputable def hg1abbbaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S6ec54fa59b53090b.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S6ec54fa59b53090b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec54fa59b53090b.valid
theorem cents1abbbaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S6ec54fa59b53090b.fees.pass 25 5 (select hg1abbbaaabbbaabbabababbb hw) (select vg1abbbaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabababbb hg1abbbaaabbbaabbabababbb vg1abbbaaabbbaabbabababbb cents1abbbaaabbbaabbabababbb
theorem g1abbbaaabbbaabbabababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabababb := cutX (region := r1abbbaaabbbaabbabababb) g1abbbaaabbbaabbabababba g1abbbaaabbbaabbabababbb
theorem g1abbbaaabbbaabbababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababab := cutY (region := r1abbbaaabbbaabbababab) g1abbbaaabbbaabbabababa g1abbbaaabbbaabbabababb
theorem g1abbbaaabbbaabbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababa := cutX (region := r1abbbaaabbbaabbababa) g1abbbaaabbbaabbababaa g1abbbaaabbbaabbababab
noncomputable def r1abbbaaabbbaabbababb : Panel := {r1abbbaaabbbaabbabab with yl := r1abbbaaabbbaabbabab.yl.mid r1abbbaaabbbaabbabab.yr}
noncomputable def r1abbbaaabbbaabbababba : Panel := {r1abbbaaabbbaabbababb with xr := r1abbbaaabbbaabbababb.xl.mid r1abbbaaabbbaabbababb.xr}
noncomputable def hg1abbbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc85f0116a642393c.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbababba = true := by rw [panel_eq (a := r1abbbaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc85f0116a642393c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc85f0116a642393c.valid
theorem cents1abbbaaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc85f0116a642393c.fees.pass 25 5 (select hg1abbbaaabbbaabbababba hw) (select vg1abbbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbababba hg1abbbaaabbbaabbababba vg1abbbaaabbbaabbababba cents1abbbaaabbbaabbababba
noncomputable def r1abbbaaabbbaabbababbb : Panel := {r1abbbaaabbbaabbababb with xl := r1abbbaaabbbaabbababb.xl.mid r1abbbaaabbbaabbababb.xr}
noncomputable def r1abbbaaabbbaabbababbba : Panel := {r1abbbaaabbbaabbababbb with yr := r1abbbaaabbbaabbababbb.yl.mid r1abbbaaabbbaabbababbb.yr}
noncomputable def r1abbbaaabbbaabbababbbaa : Panel := {r1abbbaaabbbaabbababbba with xr := r1abbbaaabbbaabbababbba.xl.mid r1abbbaaabbbaabbababbba.xr}
noncomputable def hg1abbbaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sbc51b9d72418a958.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc51b9d72418a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc51b9d72418a958.valid
theorem cents1abbbaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sbc51b9d72418a958.fees.pass 25 5 (select hg1abbbaaabbbaabbababbbaa hw) (select vg1abbbaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbababbbaa hg1abbbaaabbbaabbababbbaa vg1abbbaaabbbaabbababbbaa cents1abbbaaabbbaabbababbbaa
noncomputable def r1abbbaaabbbaabbababbbab : Panel := {r1abbbaaabbbaabbababbba with xl := r1abbbaaabbbaabbababbba.xl.mid r1abbbaaabbbaabbababbba.xr}
noncomputable def hg1abbbaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S301d3d7d56b06685.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S301d3d7d56b06685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301d3d7d56b06685.valid
theorem cents1abbbaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S301d3d7d56b06685.fees.pass 25 5 (select hg1abbbaaabbbaabbababbbab hw) (select vg1abbbaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbababbbab hg1abbbaaabbbaabbababbbab vg1abbbaaabbbaabbababbbab cents1abbbaaabbbaabbababbbab
theorem g1abbbaaabbbaabbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbba := cutX (region := r1abbbaaabbbaabbababbba) g1abbbaaabbbaabbababbbaa g1abbbaaabbbaabbababbbab
noncomputable def r1abbbaaabbbaabbababbbb : Panel := {r1abbbaaabbbaabbababbb with yl := r1abbbaaabbbaabbababbb.yl.mid r1abbbaaabbbaabbababbb.yr}
noncomputable def r1abbbaaabbbaabbababbbba : Panel := {r1abbbaaabbbaabbababbbb with xr := r1abbbaaabbbaabbababbbb.xl.mid r1abbbaaabbbaabbababbbb.xr}
noncomputable def hg1abbbaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sd307a8f9ff2f63a7.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbababbbba = true := by rw [panel_eq (a := r1abbbaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sd307a8f9ff2f63a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd307a8f9ff2f63a7.valid
theorem cents1abbbaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sd307a8f9ff2f63a7.fees.pass 25 5 (select hg1abbbaaabbbaabbababbbba hw) (select vg1abbbaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbababbbba hg1abbbaaabbbaabbababbbba vg1abbbaaabbbaabbababbbba cents1abbbaaabbbaabbababbbba
noncomputable def r1abbbaaabbbaabbababbbbb : Panel := {r1abbbaaabbbaabbababbbb with xl := r1abbbaaabbbaabbababbbb.xl.mid r1abbbaaabbbaabbababbbb.xr}
noncomputable def hg1abbbaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa790a8be07e424b1.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa790a8be07e424b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa790a8be07e424b1.valid
theorem cents1abbbaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa790a8be07e424b1.fees.pass 25 5 (select hg1abbbaaabbbaabbababbbbb hw) (select vg1abbbaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbababbbbb hg1abbbaaabbbaabbababbbbb vg1abbbaaabbbaabbababbbbb cents1abbbaaabbbaabbababbbbb
theorem g1abbbaaabbbaabbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbbb := cutX (region := r1abbbaaabbbaabbababbbb) g1abbbaaabbbaabbababbbba g1abbbaaabbbaabbababbbbb
theorem g1abbbaaabbbaabbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababbb := cutY (region := r1abbbaaabbbaabbababbb) g1abbbaaabbbaabbababbba g1abbbaaabbbaabbababbbb
theorem g1abbbaaabbbaabbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbababb := cutX (region := r1abbbaaabbbaabbababb) g1abbbaaabbbaabbababba g1abbbaaabbbaabbababbb
theorem g1abbbaaabbbaabbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabab := cutY (region := r1abbbaaabbbaabbabab) g1abbbaaabbbaabbababa g1abbbaaabbbaabbababb
theorem g1abbbaaabbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbaba := cutX (region := r1abbbaaabbbaabbaba) g1abbbaaabbbaabbabaa g1abbbaaabbbaabbabab
noncomputable def r1abbbaaabbbaabbabb : Panel := {r1abbbaaabbbaabbab with yl := r1abbbaaabbbaabbab.yl.mid r1abbbaaabbbaabbab.yr}
noncomputable def r1abbbaaabbbaabbabba : Panel := {r1abbbaaabbbaabbabb with xr := r1abbbaaabbbaabbabb.xl.mid r1abbbaaabbbaabbabb.xr}
noncomputable def hg1abbbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S0b8a90bb2cef1e5e.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabba = true := by rw [panel_eq (a := r1abbbaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0b8a90bb2cef1e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b8a90bb2cef1e5e.valid
theorem cents1abbbaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S0b8a90bb2cef1e5e.fees.pass 25 5 (select hg1abbbaaabbbaabbabba hw) (select vg1abbbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabba hg1abbbaaabbbaabbabba vg1abbbaaabbbaabbabba cents1abbbaaabbbaabbabba
noncomputable def r1abbbaaabbbaabbabbb : Panel := {r1abbbaaabbbaabbabb with xl := r1abbbaaabbbaabbabb.xl.mid r1abbbaaabbbaabbabb.xr}
noncomputable def r1abbbaaabbbaabbabbba : Panel := {r1abbbaaabbbaabbabbb with yr := r1abbbaaabbbaabbabbb.yl.mid r1abbbaaabbbaabbabbb.yr}
noncomputable def r1abbbaaabbbaabbabbbaa : Panel := {r1abbbaaabbbaabbabbba with xr := r1abbbaaabbbaabbabbba.xl.mid r1abbbaaabbbaabbabbba.xr}
noncomputable def hg1abbbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S99db65d249fbbd6a.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S99db65d249fbbd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99db65d249fbbd6a.valid
theorem cents1abbbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S99db65d249fbbd6a.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbaa hw) (select vg1abbbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbaa hg1abbbaaabbbaabbabbbaa vg1abbbaaabbbaabbabbbaa cents1abbbaaabbbaabbabbbaa
noncomputable def r1abbbaaabbbaabbabbbab : Panel := {r1abbbaaabbbaabbabbba with xl := r1abbbaaabbbaabbabbba.xl.mid r1abbbaaabbbaabbabbba.xr}
noncomputable def hg1abbbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf60eae3f8568620c.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf60eae3f8568620c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf60eae3f8568620c.valid
theorem cents1abbbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf60eae3f8568620c.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbab hw) (select vg1abbbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbab hg1abbbaaabbbaabbabbbab vg1abbbaaabbbaabbabbbab cents1abbbaaabbbaabbabbbab
theorem g1abbbaaabbbaabbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbba := cutX (region := r1abbbaaabbbaabbabbba) g1abbbaaabbbaabbabbbaa g1abbbaaabbbaabbabbbab
noncomputable def r1abbbaaabbbaabbabbbb : Panel := {r1abbbaaabbbaabbabbb with yl := r1abbbaaabbbaabbabbb.yl.mid r1abbbaaabbbaabbabbb.yr}
noncomputable def r1abbbaaabbbaabbabbbba : Panel := {r1abbbaaabbbaabbabbbb with xr := r1abbbaaabbbaabbabbbb.xl.mid r1abbbaaabbbaabbabbbb.xr}
noncomputable def r1abbbaaabbbaabbabbbbaa : Panel := {r1abbbaaabbbaabbabbbba with yr := r1abbbaaabbbaabbabbbba.yl.mid r1abbbaaabbbaabbabbbba.yr}
noncomputable def r1abbbaaabbbaabbabbbbaaa : Panel := {r1abbbaaabbbaabbabbbbaa with xr := r1abbbaaabbbaabbabbbbaa.xl.mid r1abbbaaabbbaabbabbbbaa.xr}
noncomputable def hg1abbbaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S86dbfd935a6413fd.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S86dbfd935a6413fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86dbfd935a6413fd.valid
theorem cents1abbbaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S86dbfd935a6413fd.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbbaaa hw) (select vg1abbbaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbbaaa hg1abbbaaabbbaabbabbbbaaa vg1abbbaaabbbaabbabbbbaaa cents1abbbaaabbbaabbabbbbaaa
noncomputable def r1abbbaaabbbaabbabbbbaab : Panel := {r1abbbaaabbbaabbabbbbaa with xl := r1abbbaaabbbaabbabbbbaa.xl.mid r1abbbaaabbbaabbabbbbaa.xr}
noncomputable def hg1abbbaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S8859f009045b862f.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S8859f009045b862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8859f009045b862f.valid
theorem cents1abbbaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S8859f009045b862f.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbbaab hw) (select vg1abbbaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbbaab hg1abbbaaabbbaabbabbbbaab vg1abbbaaabbbaabbabbbbaab cents1abbbaaabbbaabbabbbbaab
theorem g1abbbaaabbbaabbabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaa := cutX (region := r1abbbaaabbbaabbabbbbaa) g1abbbaaabbbaabbabbbbaaa g1abbbaaabbbaabbabbbbaab
noncomputable def r1abbbaaabbbaabbabbbbab : Panel := {r1abbbaaabbbaabbabbbba with yl := r1abbbaaabbbaabbabbbba.yl.mid r1abbbaaabbbaabbabbbba.yr}
noncomputable def r1abbbaaabbbaabbabbbbaba : Panel := {r1abbbaaabbbaabbabbbbab with xr := r1abbbaaabbbaabbabbbbab.xl.mid r1abbbaaabbbaabbabbbbab.xr}
noncomputable def hg1abbbaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S50210c3443351bbd.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S50210c3443351bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50210c3443351bbd.valid
theorem cents1abbbaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S50210c3443351bbd.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbbaba hw) (select vg1abbbaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbbaba hg1abbbaaabbbaabbabbbbaba vg1abbbaaabbbaabbabbbbaba cents1abbbaaabbbaabbabbbbaba
noncomputable def r1abbbaaabbbaabbabbbbabb : Panel := {r1abbbaaabbbaabbabbbbab with xl := r1abbbaaabbbaabbabbbbab.xl.mid r1abbbaaabbbaabbabbbbab.xr}
noncomputable def hg1abbbaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb199710497ea92cc.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb199710497ea92cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb199710497ea92cc.valid
theorem cents1abbbaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb199710497ea92cc.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbbabb hw) (select vg1abbbaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbbabb hg1abbbaaabbbaabbabbbbabb vg1abbbaaabbbaabbabbbbabb cents1abbbaaabbbaabbabbbbabb
theorem g1abbbaaabbbaabbabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbab := cutX (region := r1abbbaaabbbaabbabbbbab) g1abbbaaabbbaabbabbbbaba g1abbbaaabbbaabbabbbbabb
theorem g1abbbaaabbbaabbabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbba := cutY (region := r1abbbaaabbbaabbabbbba) g1abbbaaabbbaabbabbbbaa g1abbbaaabbbaabbabbbbab
noncomputable def r1abbbaaabbbaabbabbbbb : Panel := {r1abbbaaabbbaabbabbbb with xl := r1abbbaaabbbaabbabbbb.xl.mid r1abbbaaabbbaabbabbbb.xr}
noncomputable def hg1abbbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S838058db02da8a10.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S838058db02da8a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838058db02da8a10.valid
theorem cents1abbbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S838058db02da8a10.fees.pass 25 5 (select hg1abbbaaabbbaabbabbbbb hw) (select vg1abbbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbabbbbb hg1abbbaaabbbaabbabbbbb vg1abbbaaabbbaabbabbbbb cents1abbbaaabbbaabbabbbbb
theorem g1abbbaaabbbaabbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbbb := cutX (region := r1abbbaaabbbaabbabbbb) g1abbbaaabbbaabbabbbba g1abbbaaabbbaabbabbbbb
theorem g1abbbaaabbbaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabbb := cutY (region := r1abbbaaabbbaabbabbb) g1abbbaaabbbaabbabbba g1abbbaaabbbaabbabbbb
theorem g1abbbaaabbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbabb := cutX (region := r1abbbaaabbbaabbabb) g1abbbaaabbbaabbabba g1abbbaaabbbaabbabbb
theorem g1abbbaaabbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbab := cutY (region := r1abbbaaabbbaabbab) g1abbbaaabbbaabbaba g1abbbaaabbbaabbabb
theorem g1abbbaaabbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabba := cutX (region := r1abbbaaabbbaabba) g1abbbaaabbbaabbaa g1abbbaaabbbaabbab
noncomputable def r1abbbaaabbbaabbb : Panel := {r1abbbaaabbbaabb with yl := r1abbbaaabbbaabb.yl.mid r1abbbaaabbbaabb.yr}
noncomputable def r1abbbaaabbbaabbba : Panel := {r1abbbaaabbbaabbb with xr := r1abbbaaabbbaabbb.xl.mid r1abbbaaabbbaabbb.xr}
noncomputable def hg1abbbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbba : SqPack.T5.Cell19.CutGo.S3b42ff7c79c36b6e.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbba = true := by rw [panel_eq (a := r1abbbaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3b42ff7c79c36b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b42ff7c79c36b6e.valid
theorem cents1abbbaaabbbaabbba : SqPack.T5.Cell19.CutGo.S3b42ff7c79c36b6e.fees.pass 25 5 (select hg1abbbaaabbbaabbba hw) (select vg1abbbaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbba hg1abbbaaabbbaabbba vg1abbbaaabbbaabbba cents1abbbaaabbbaabbba
noncomputable def r1abbbaaabbbaabbbb : Panel := {r1abbbaaabbbaabbb with xl := r1abbbaaabbbaabbb.xl.mid r1abbbaaabbbaabbb.xr}
noncomputable def r1abbbaaabbbaabbbba : Panel := {r1abbbaaabbbaabbbb with yr := r1abbbaaabbbaabbbb.yl.mid r1abbbaaabbbaabbbb.yr}
noncomputable def r1abbbaaabbbaabbbbaa : Panel := {r1abbbaaabbbaabbbba with xr := r1abbbaaabbbaabbbba.xl.mid r1abbbaaabbbaabbbba.xr}
noncomputable def hg1abbbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbaa : List (List ℕ) := [[1,0,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc6aa804d9af83fc.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc6aa804d9af83fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6aa804d9af83fc.valid
theorem cents1abbbaaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc6aa804d9af83fc.fees.pass 25 5 (select hg1abbbaaabbbaabbbbaa hw) (select vg1abbbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbaa hg1abbbaaabbbaabbbbaa vg1abbbaaabbbaabbbbaa cents1abbbaaabbbaabbbbaa
noncomputable def r1abbbaaabbbaabbbbab : Panel := {r1abbbaaabbbaabbbba with xl := r1abbbaaabbbaabbbba.xl.mid r1abbbaaabbbaabbbba.xr}
noncomputable def r1abbbaaabbbaabbbbaba : Panel := {r1abbbaaabbbaabbbbab with yr := r1abbbaaabbbaabbbbab.yl.mid r1abbbaaabbbaabbbbab.yr}
noncomputable def r1abbbaaabbbaabbbbabaa : Panel := {r1abbbaaabbbaabbbbaba with xr := r1abbbaaabbbaabbbbaba.xl.mid r1abbbaaabbbaabbbbaba.xr}
noncomputable def r1abbbaaabbbaabbbbabaaa : Panel := {r1abbbaaabbbaabbbbabaa with yr := r1abbbaaabbbaabbbbabaa.yl.mid r1abbbaaabbbaabbbbabaa.yr}
noncomputable def r1abbbaaabbbaabbbbabaaaa : Panel := {r1abbbaaabbbaabbbbabaaa with xr := r1abbbaaabbbaabbbbabaaa.xl.mid r1abbbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S41497181178691b6.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S41497181178691b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41497181178691b6.valid
theorem cents1abbbaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S41497181178691b6.fees.pass 25 5 (select hg1abbbaaabbbaabbbbabaaaa hw) (select vg1abbbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbabaaaa hg1abbbaaabbbaabbbbabaaaa vg1abbbaaabbbaabbbbabaaaa cents1abbbaaabbbaabbbbabaaaa
noncomputable def r1abbbaaabbbaabbbbabaaab : Panel := {r1abbbaaabbbaabbbbabaaa with xl := r1abbbaaabbbaabbbbabaaa.xl.mid r1abbbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S270a0b801cc80b32.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S270a0b801cc80b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270a0b801cc80b32.valid
theorem cents1abbbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S270a0b801cc80b32.fees.pass 25 5 (select hg1abbbaaabbbaabbbbabaaab hw) (select vg1abbbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbabaaab hg1abbbaaabbbaabbbbabaaab vg1abbbaaabbbaabbbbabaaab cents1abbbaaabbbaabbbbabaaab
theorem g1abbbaaabbbaabbbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabaaa := cutX (region := r1abbbaaabbbaabbbbabaaa) g1abbbaaabbbaabbbbabaaaa g1abbbaaabbbaabbbbabaaab
noncomputable def r1abbbaaabbbaabbbbabaab : Panel := {r1abbbaaabbbaabbbbabaa with yl := r1abbbaaabbbaabbbbabaa.yl.mid r1abbbaaabbbaabbbbabaa.yr}
noncomputable def hg1abbbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf1d194b5b2491d4f.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf1d194b5b2491d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d194b5b2491d4f.valid
theorem cents1abbbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf1d194b5b2491d4f.fees.pass 25 5 (select hg1abbbaaabbbaabbbbabaab hw) (select vg1abbbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbabaab hg1abbbaaabbbaabbbbabaab vg1abbbaaabbbaabbbbabaab cents1abbbaaabbbaabbbbabaab
theorem g1abbbaaabbbaabbbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabaa := cutY (region := r1abbbaaabbbaabbbbabaa) g1abbbaaabbbaabbbbabaaa g1abbbaaabbbaabbbbabaab
noncomputable def r1abbbaaabbbaabbbbabab : Panel := {r1abbbaaabbbaabbbbaba with xl := r1abbbaaabbbaabbbbaba.xl.mid r1abbbaaabbbaabbbbaba.xr}
noncomputable def hg1abbbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S9fe6f5d1e87b844b.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9fe6f5d1e87b844b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe6f5d1e87b844b.valid
theorem cents1abbbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S9fe6f5d1e87b844b.fees.pass 25 5 (select hg1abbbaaabbbaabbbbabab hw) (select vg1abbbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbabab hg1abbbaaabbbaabbbbabab vg1abbbaaabbbaabbbbabab cents1abbbaaabbbaabbbbabab
theorem g1abbbaaabbbaabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbaba := cutX (region := r1abbbaaabbbaabbbbaba) g1abbbaaabbbaabbbbabaa g1abbbaaabbbaabbbbabab
noncomputable def r1abbbaaabbbaabbbbabb : Panel := {r1abbbaaabbbaabbbbab with yl := r1abbbaaabbbaabbbbab.yl.mid r1abbbaaabbbaabbbbab.yr}
noncomputable def hg1abbbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sfcc5faf89f16ebe5.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfcc5faf89f16ebe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc5faf89f16ebe5.valid
theorem cents1abbbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sfcc5faf89f16ebe5.fees.pass 25 5 (select hg1abbbaaabbbaabbbbabb hw) (select vg1abbbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbabb hg1abbbaaabbbaabbbbabb vg1abbbaaabbbaabbbbabb cents1abbbaaabbbaabbbbabb
theorem g1abbbaaabbbaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbab := cutY (region := r1abbbaaabbbaabbbbab) g1abbbaaabbbaabbbbaba g1abbbaaabbbaabbbbabb
theorem g1abbbaaabbbaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbba := cutX (region := r1abbbaaabbbaabbbba) g1abbbaaabbbaabbbbaa g1abbbaaabbbaabbbbab
noncomputable def r1abbbaaabbbaabbbbb : Panel := {r1abbbaaabbbaabbbb with yl := r1abbbaaabbbaabbbb.yl.mid r1abbbaaabbbaabbbb.yr}
noncomputable def r1abbbaaabbbaabbbbba : Panel := {r1abbbaaabbbaabbbbb with xr := r1abbbaaabbbaabbbbb.xl.mid r1abbbaaabbbaabbbbb.xr}
noncomputable def r1abbbaaabbbaabbbbbaa : Panel := {r1abbbaaabbbaabbbbba with yr := r1abbbaaabbbaabbbbba.yl.mid r1abbbaaabbbaabbbbba.yr}
noncomputable def r1abbbaaabbbaabbbbbaaa : Panel := {r1abbbaaabbbaabbbbbaa with xr := r1abbbaaabbbaabbbbbaa.xl.mid r1abbbaaabbbaabbbbbaa.xr}
noncomputable def hg1abbbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd4d90466ec4e1f6d.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd4d90466ec4e1f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4d90466ec4e1f6d.valid
theorem cents1abbbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd4d90466ec4e1f6d.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbaaa hw) (select vg1abbbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbaaa hg1abbbaaabbbaabbbbbaaa vg1abbbaaabbbaabbbbbaaa cents1abbbaaabbbaabbbbbaaa
noncomputable def r1abbbaaabbbaabbbbbaab : Panel := {r1abbbaaabbbaabbbbbaa with xl := r1abbbaaabbbaabbbbbaa.xl.mid r1abbbaaabbbaabbbbbaa.xr}
noncomputable def r1abbbaaabbbaabbbbbaaba : Panel := {r1abbbaaabbbaabbbbbaab with yr := r1abbbaaabbbaabbbbbaab.yl.mid r1abbbaaabbbaabbbbbaab.yr}
noncomputable def r1abbbaaabbbaabbbbbaabaa : Panel := {r1abbbaaabbbaabbbbbaaba with xr := r1abbbaaabbbaabbbbbaaba.xl.mid r1abbbaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbbaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S11cc3a74502ed932.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S11cc3a74502ed932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11cc3a74502ed932.valid
theorem cents1abbbaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S11cc3a74502ed932.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbaabaa hw) (select vg1abbbaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbaabaa hg1abbbaaabbbaabbbbbaabaa vg1abbbaaabbbaabbbbbaabaa cents1abbbaaabbbaabbbbbaabaa
noncomputable def r1abbbaaabbbaabbbbbaabab : Panel := {r1abbbaaabbbaabbbbbaaba with xl := r1abbbaaabbbaabbbbbaaba.xl.mid r1abbbaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbbaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sedc6e56198082ee9.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sedc6e56198082ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc6e56198082ee9.valid
theorem cents1abbbaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sedc6e56198082ee9.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbaabab hw) (select vg1abbbaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbaabab hg1abbbaaabbbaabbbbbaabab vg1abbbaaabbbaabbbbbaabab cents1abbbaaabbbaabbbbbaabab
theorem g1abbbaaabbbaabbbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaaba := cutX (region := r1abbbaaabbbaabbbbbaaba) g1abbbaaabbbaabbbbbaabaa g1abbbaaabbbaabbbbbaabab
noncomputable def r1abbbaaabbbaabbbbbaabb : Panel := {r1abbbaaabbbaabbbbbaab with yl := r1abbbaaabbbaabbbbbaab.yl.mid r1abbbaaabbbaabbbbbaab.yr}
noncomputable def r1abbbaaabbbaabbbbbaabba : Panel := {r1abbbaaabbbaabbbbbaabb with xr := r1abbbaaabbbaabbbbbaabb.xl.mid r1abbbaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbbaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2e855088aa7469fc.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2e855088aa7469fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e855088aa7469fc.valid
theorem cents1abbbaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2e855088aa7469fc.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbaabba hw) (select vg1abbbaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbaabba hg1abbbaaabbbaabbbbbaabba vg1abbbaaabbbaabbbbbaabba cents1abbbaaabbbaabbbbbaabba
noncomputable def r1abbbaaabbbaabbbbbaabbb : Panel := {r1abbbaaabbbaabbbbbaabb with xl := r1abbbaaabbbaabbbbbaabb.xl.mid r1abbbaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se7247be082c9fbdc.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se7247be082c9fbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7247be082c9fbdc.valid
theorem cents1abbbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se7247be082c9fbdc.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbaabbb hw) (select vg1abbbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbaabbb hg1abbbaaabbbaabbbbbaabbb vg1abbbaaabbbaabbbbbaabbb cents1abbbaaabbbaabbbbbaabbb
theorem g1abbbaaabbbaabbbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaabb := cutX (region := r1abbbaaabbbaabbbbbaabb) g1abbbaaabbbaabbbbbaabba g1abbbaaabbbaabbbbbaabbb
theorem g1abbbaaabbbaabbbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaab := cutY (region := r1abbbaaabbbaabbbbbaab) g1abbbaaabbbaabbbbbaaba g1abbbaaabbbaabbbbbaabb
theorem g1abbbaaabbbaabbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaa := cutX (region := r1abbbaaabbbaabbbbbaa) g1abbbaaabbbaabbbbbaaa g1abbbaaabbbaabbbbbaab
noncomputable def r1abbbaaabbbaabbbbbab : Panel := {r1abbbaaabbbaabbbbba with yl := r1abbbaaabbbaabbbbba.yl.mid r1abbbaaabbbaabbbbba.yr}
noncomputable def r1abbbaaabbbaabbbbbaba : Panel := {r1abbbaaabbbaabbbbbab with xr := r1abbbaaabbbaabbbbbab.xl.mid r1abbbaaabbbaabbbbbab.xr}
noncomputable def hg1abbbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa9100ab2078a0b40.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa9100ab2078a0b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9100ab2078a0b40.valid
theorem cents1abbbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa9100ab2078a0b40.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbaba hw) (select vg1abbbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbaba hg1abbbaaabbbaabbbbbaba vg1abbbaaabbbaabbbbbaba cents1abbbaaabbbaabbbbbaba
noncomputable def r1abbbaaabbbaabbbbbabb : Panel := {r1abbbaaabbbaabbbbbab with xl := r1abbbaaabbbaabbbbbab.xl.mid r1abbbaaabbbaabbbbbab.xr}
noncomputable def hg1abbbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sfb08d4624f5c62de.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfb08d4624f5c62de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb08d4624f5c62de.valid
theorem cents1abbbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sfb08d4624f5c62de.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbabb hw) (select vg1abbbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbabb hg1abbbaaabbbaabbbbbabb vg1abbbaaabbbaabbbbbabb cents1abbbaaabbbaabbbbbabb
theorem g1abbbaaabbbaabbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbab := cutX (region := r1abbbaaabbbaabbbbbab) g1abbbaaabbbaabbbbbaba g1abbbaaabbbaabbbbbabb
theorem g1abbbaaabbbaabbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbba := cutY (region := r1abbbaaabbbaabbbbba) g1abbbaaabbbaabbbbbaa g1abbbaaabbbaabbbbbab
noncomputable def r1abbbaaabbbaabbbbbb : Panel := {r1abbbaaabbbaabbbbb with xl := r1abbbaaabbbaabbbbb.xl.mid r1abbbaaabbbaabbbbb.xr}
noncomputable def hg1abbbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf862158baef8ff78.fees.valid (3/16384) (25/131072) r1abbbaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf862158baef8ff78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf862158baef8ff78.valid
theorem cents1abbbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf862158baef8ff78.fees.pass 25 5 (select hg1abbbaaabbbaabbbbbb hw) (select vg1abbbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbaabbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbaabbbbbb hg1abbbaaabbbaabbbbbb vg1abbbaaabbbaabbbbbb cents1abbbaaabbbaabbbbbb
theorem g1abbbaaabbbaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbbb := cutX (region := r1abbbaaabbbaabbbbb) g1abbbaaabbbaabbbbba g1abbbaaabbbaabbbbbb
theorem g1abbbaaabbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbbb := cutY (region := r1abbbaaabbbaabbbb) g1abbbaaabbbaabbbba g1abbbaaabbbaabbbbb
theorem g1abbbaaabbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabbb := cutX (region := r1abbbaaabbbaabbb) g1abbbaaabbbaabbba g1abbbaaabbbaabbbb
theorem g1abbbaaabbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaabb := cutY (region := r1abbbaaabbbaabb) g1abbbaaabbbaabba g1abbbaaabbbaabbb
theorem g1abbbaaabbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaab := cutX (region := r1abbbaaabbbaab) g1abbbaaabbbaaba g1abbbaaabbbaabb
theorem g1abbbaaabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbbaa := cutY (region := r1abbbaaabbbaa) g1abbbaaabbbaaa g1abbbaaabbbaab
#print axioms g1abbbaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
