import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn624
import SqPack.T5.Cell19.CutGn626
import SqPack.T5.Cell19.CutGn627
import SqPack.T5.Cell19.CutGn628
import SqPack.T5.Cell19.CutGn629
import SqPack.T5.Cell19.CutGn630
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
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaaa : Panel := {r1aabbaabbabbbaa with yr := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def hg1aabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaa : SqPack.T5.Cell19.CutGn.S4addff388609ee0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S4addff388609ee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4addff388609ee0e.valid
theorem cents1aabbaabbabbbaaa : SqPack.T5.Cell19.CutGn.S4addff388609ee0e.fees.pass 15 5 (select hg1aabbaabbabbbaaa hw) (select vg1aabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaa hg1aabbaabbabbbaaa vg1aabbaabbabbbaaa cents1aabbaabbabbbaaa
noncomputable def r1aabbaabbabbbaab : Panel := {r1aabbaabbabbbaa with yl := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def r1aabbaabbabbbaaba : Panel := {r1aabbaabbabbbaab with xr := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def hg1aabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaba : SqPack.T5.Cell19.CutGn.Se0a51485f9f888f5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaba = true := by rw [panel_eq (a := r1aabbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Se0a51485f9f888f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a51485f9f888f5.valid
theorem cents1aabbaabbabbbaaba : SqPack.T5.Cell19.CutGn.Se0a51485f9f888f5.fees.pass 15 5 (select hg1aabbaabbabbbaaba hw) (select vg1aabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaba hg1aabbaabbabbbaaba vg1aabbaabbabbbaaba cents1aabbaabbabbbaaba
noncomputable def r1aabbaabbabbbaabb : Panel := {r1aabbaabbabbbaab with xl := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def r1aabbaabbabbbaabba : Panel := {r1aabbaabbabbbaabb with yr := r1aabbaabbabbbaabb.yl.mid r1aabbaabbabbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbaa : Panel := {r1aabbaabbabbbaabba with xr := r1aabbaabbabbbaabba.xl.mid r1aabbaabbabbbaabba.xr}
noncomputable def hg1aabbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd9d5497e07dc7567.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd9d5497e07dc7567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9d5497e07dc7567.valid
theorem cents1aabbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd9d5497e07dc7567.fees.pass 15 5 (select hg1aabbaabbabbbaabbaa hw) (select vg1aabbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbaa hg1aabbaabbabbbaabbaa vg1aabbaabbabbbaabbaa cents1aabbaabbabbbaabbaa
noncomputable def r1aabbaabbabbbaabbab : Panel := {r1aabbaabbabbbaabba with xl := r1aabbaabbabbbaabba.xl.mid r1aabbaabbabbbaabba.xr}
noncomputable def r1aabbaabbabbbaabbaba : Panel := {r1aabbaabbabbbaabbab with yr := r1aabbaabbabbbaabbab.yl.mid r1aabbaabbabbbaabbab.yr}
noncomputable def r1aabbaabbabbbaabbabaa : Panel := {r1aabbaabbabbbaabbaba with xr := r1aabbaabbabbbaabbaba.xl.mid r1aabbaabbabbbaabbaba.xr}
noncomputable def hg1aabbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S31acd1050769f225.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S31acd1050769f225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31acd1050769f225.valid
theorem cents1aabbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S31acd1050769f225.fees.pass 15 5 (select hg1aabbaabbabbbaabbabaa hw) (select vg1aabbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabaa hg1aabbaabbabbbaabbabaa vg1aabbaabbabbbaabbabaa cents1aabbaabbabbbaabbabaa
noncomputable def r1aabbaabbabbbaabbabab : Panel := {r1aabbaabbabbbaabbaba with xl := r1aabbaabbabbbaabbaba.xl.mid r1aabbaabbabbbaabbaba.xr}
noncomputable def r1aabbaabbabbbaabbababa : Panel := {r1aabbaabbabbbaabbabab with yr := r1aabbaabbabbbaabbabab.yl.mid r1aabbaabbabbbaabbabab.yr}
noncomputable def r1aabbaabbabbbaabbababaa : Panel := {r1aabbaabbabbbaabbababa with xr := r1aabbaabbabbbaabbababa.xl.mid r1aabbaabbabbbaabbababa.xr}
noncomputable def hg1aabbaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sa2648064b31706b2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sa2648064b31706b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2648064b31706b2.valid
theorem cents1aabbaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sa2648064b31706b2.fees.pass 15 5 (select hg1aabbaabbabbbaabbababaa hw) (select vg1aabbaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababaa hg1aabbaabbabbbaabbababaa vg1aabbaabbabbbaabbababaa cents1aabbaabbabbbaabbababaa
noncomputable def r1aabbaabbabbbaabbababab : Panel := {r1aabbaabbabbbaabbababa with xl := r1aabbaabbabbbaabbababa.xl.mid r1aabbaabbabbbaabbababa.xr}
noncomputable def r1aabbaabbabbbaabbabababa : Panel := {r1aabbaabbabbbaabbababab with yr := r1aabbaabbabbbaabbababab.yl.mid r1aabbaabbabbbaabbababab.yr}
noncomputable def hg1aabbaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5d6e0f91642bec9a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabababa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5d6e0f91642bec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d6e0f91642bec9a.valid
theorem cents1aabbaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5d6e0f91642bec9a.fees.pass 15 5 (select hg1aabbaabbabbbaabbabababa hw) (select vg1aabbaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabababa hg1aabbaabbabbbaabbabababa vg1aabbaabbabbbaabbabababa cents1aabbaabbabbbaabbabababa
noncomputable def r1aabbaabbabbbaabbabababb : Panel := {r1aabbaabbabbbaabbababab with yl := r1aabbaabbabbbaabbababab.yl.mid r1aabbaabbabbbaabbababab.yr}
noncomputable def r1aabbaabbabbbaabbabababba : Panel := {r1aabbaabbabbbaabbabababb with xr := r1aabbaabbabbbaabbabababb.xl.mid r1aabbaabbabbbaabbabababb.xr}
noncomputable def hg1aabbaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa6d0d869f3367083.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabababba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa6d0d869f3367083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d0d869f3367083.valid
theorem cents1aabbaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa6d0d869f3367083.fees.pass 15 5 (select hg1aabbaabbabbbaabbabababba hw) (select vg1aabbaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabababba hg1aabbaabbabbbaabbabababba vg1aabbaabbabbbaabbabababba cents1aabbaabbabbbaabbabababba
noncomputable def r1aabbaabbabbbaabbabababbb : Panel := {r1aabbaabbabbbaabbabababb with xl := r1aabbaabbabbbaabbabababb.xl.mid r1aabbaabbabbbaabbabababb.xr}
noncomputable def hg1aabbaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S0f3082d88a77981d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S0f3082d88a77981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f3082d88a77981d.valid
theorem cents1aabbaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S0f3082d88a77981d.fees.pass 15 5 (select hg1aabbaabbabbbaabbabababbb hw) (select vg1aabbaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabababbb hg1aabbaabbabbbaabbabababbb vg1aabbaabbabbbaabbabababbb cents1aabbaabbabbbaabbabababbb
theorem g1aabbaabbabbbaabbabababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabababb := cutX (region := r1aabbaabbabbbaabbabababb) g1aabbaabbabbbaabbabababba g1aabbaabbabbbaabbabababbb
theorem g1aabbaabbabbbaabbababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababab := cutY (region := r1aabbaabbabbbaabbababab) g1aabbaabbabbbaabbabababa g1aabbaabbabbbaabbabababb
theorem g1aabbaabbabbbaabbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababa := cutX (region := r1aabbaabbabbbaabbababa) g1aabbaabbabbbaabbababaa g1aabbaabbabbbaabbababab
noncomputable def r1aabbaabbabbbaabbababb : Panel := {r1aabbaabbabbbaabbabab with yl := r1aabbaabbabbbaabbabab.yl.mid r1aabbaabbabbbaabbabab.yr}
noncomputable def r1aabbaabbabbbaabbababba : Panel := {r1aabbaabbabbbaabbababb with xr := r1aabbaabbabbbaabbababb.xl.mid r1aabbaabbabbbaabbababb.xr}
noncomputable def hg1aabbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Se0ca46195aa2d9ea.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se0ca46195aa2d9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0ca46195aa2d9ea.valid
theorem cents1aabbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Se0ca46195aa2d9ea.fees.pass 15 5 (select hg1aabbaabbabbbaabbababba hw) (select vg1aabbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababba hg1aabbaabbabbbaabbababba vg1aabbaabbabbbaabbababba cents1aabbaabbabbbaabbababba
noncomputable def r1aabbaabbabbbaabbababbb : Panel := {r1aabbaabbabbbaabbababb with xl := r1aabbaabbabbbaabbababb.xl.mid r1aabbaabbabbbaabbababb.xr}
noncomputable def r1aabbaabbabbbaabbababbba : Panel := {r1aabbaabbabbbaabbababbb with yr := r1aabbaabbabbbaabbababbb.yl.mid r1aabbaabbabbbaabbababbb.yr}
noncomputable def r1aabbaabbabbbaabbababbbaa : Panel := {r1aabbaabbabbbaabbababbba with xr := r1aabbaabbabbbaabbababbba.xl.mid r1aabbaabbabbbaabbababbba.xr}
noncomputable def hg1aabbaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S615adf3e3083c3db.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S615adf3e3083c3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S615adf3e3083c3db.valid
theorem cents1aabbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S615adf3e3083c3db.fees.pass 15 5 (select hg1aabbaabbabbbaabbababbbaa hw) (select vg1aabbaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababbbaa hg1aabbaabbabbbaabbababbbaa vg1aabbaabbabbbaabbababbbaa cents1aabbaabbabbbaabbababbbaa
noncomputable def r1aabbaabbabbbaabbababbbab : Panel := {r1aabbaabbabbbaabbababbba with xl := r1aabbaabbabbbaabbababbba.xl.mid r1aabbaabbabbbaabbababbba.xr}
noncomputable def hg1aabbaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8ff47f1944ca6963.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8ff47f1944ca6963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ff47f1944ca6963.valid
theorem cents1aabbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8ff47f1944ca6963.fees.pass 15 5 (select hg1aabbaabbabbbaabbababbbab hw) (select vg1aabbaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababbbab hg1aabbaabbabbbaabbababbbab vg1aabbaabbabbbaabbababbbab cents1aabbaabbabbbaabbababbbab
theorem g1aabbaabbabbbaabbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbba := cutX (region := r1aabbaabbabbbaabbababbba) g1aabbaabbabbbaabbababbbaa g1aabbaabbabbbaabbababbbab
noncomputable def r1aabbaabbabbbaabbababbbb : Panel := {r1aabbaabbabbbaabbababbb with yl := r1aabbaabbabbbaabbababbb.yl.mid r1aabbaabbabbbaabbababbb.yr}
noncomputable def hg1aabbaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sedc1915fa3fc34d1.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sedc1915fa3fc34d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc1915fa3fc34d1.valid
theorem cents1aabbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sedc1915fa3fc34d1.fees.pass 15 5 (select hg1aabbaabbabbbaabbababbbb hw) (select vg1aabbaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababbbb hg1aabbaabbabbbaabbababbbb vg1aabbaabbabbbaabbababbbb cents1aabbaabbabbbaabbababbbb
theorem g1aabbaabbabbbaabbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbb := cutY (region := r1aabbaabbabbbaabbababbb) g1aabbaabbabbbaabbababbba g1aabbaabbabbbaabbababbbb
theorem g1aabbaabbabbbaabbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababb := cutX (region := r1aabbaabbabbbaabbababb) g1aabbaabbabbbaabbababba g1aabbaabbabbbaabbababbb
theorem g1aabbaabbabbbaabbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabab := cutY (region := r1aabbaabbabbbaabbabab) g1aabbaabbabbbaabbababa g1aabbaabbabbbaabbababb
theorem g1aabbaabbabbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbaba := cutX (region := r1aabbaabbabbbaabbaba) g1aabbaabbabbbaabbabaa g1aabbaabbabbbaabbabab
noncomputable def r1aabbaabbabbbaabbabb : Panel := {r1aabbaabbabbbaabbab with yl := r1aabbaabbabbbaabbab.yl.mid r1aabbaabbabbbaabbab.yr}
noncomputable def r1aabbaabbabbbaabbabba : Panel := {r1aabbaabbabbbaabbabb with xr := r1aabbaabbabbbaabbabb.xl.mid r1aabbaabbabbbaabbabb.xr}
noncomputable def hg1aabbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sc760b2e0c2a5b0e0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc760b2e0c2a5b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc760b2e0c2a5b0e0.valid
theorem cents1aabbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sc760b2e0c2a5b0e0.fees.pass 15 5 (select hg1aabbaabbabbbaabbabba hw) (select vg1aabbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabba hg1aabbaabbabbbaabbabba vg1aabbaabbabbbaabbabba cents1aabbaabbabbbaabbabba
noncomputable def r1aabbaabbabbbaabbabbb : Panel := {r1aabbaabbabbbaabbabb with xl := r1aabbaabbabbbaabbabb.xl.mid r1aabbaabbabbbaabbabb.xr}
noncomputable def r1aabbaabbabbbaabbabbba : Panel := {r1aabbaabbabbbaabbabbb with yr := r1aabbaabbabbbaabbabbb.yl.mid r1aabbaabbabbbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaabbabbbaa : Panel := {r1aabbaabbabbbaabbabbba with xr := r1aabbaabbabbbaabbabbba.xl.mid r1aabbaabbabbbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3b00939427fb1ccb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3b00939427fb1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b00939427fb1ccb.valid
theorem cents1aabbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3b00939427fb1ccb.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbaa hw) (select vg1aabbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbaa hg1aabbaabbabbbaabbabbbaa vg1aabbaabbabbbaabbabbbaa cents1aabbaabbabbbaabbabbbaa
noncomputable def r1aabbaabbabbbaabbabbbab : Panel := {r1aabbaabbabbbaabbabbba with xl := r1aabbaabbabbbaabbabbba.xl.mid r1aabbaabbabbbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S27f6b8d1cc15c3af.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S27f6b8d1cc15c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27f6b8d1cc15c3af.valid
theorem cents1aabbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S27f6b8d1cc15c3af.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbab hw) (select vg1aabbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbab hg1aabbaabbabbbaabbabbbab vg1aabbaabbabbbaabbabbbab cents1aabbaabbabbbaabbabbbab
theorem g1aabbaabbabbbaabbabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbba := cutX (region := r1aabbaabbabbbaabbabbba) g1aabbaabbabbbaabbabbbaa g1aabbaabbabbbaabbabbbab
noncomputable def r1aabbaabbabbbaabbabbbb : Panel := {r1aabbaabbabbbaabbabbb with yl := r1aabbaabbabbbaabbabbb.yl.mid r1aabbaabbabbbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaabbabbbba : Panel := {r1aabbaabbabbbaabbabbbb with xr := r1aabbaabbabbbaabbabbbb.xl.mid r1aabbaabbabbbaabbabbbb.xr}
noncomputable def r1aabbaabbabbbaabbabbbbaa : Panel := {r1aabbaabbabbbaabbabbbba with yr := r1aabbaabbabbbaabbabbbba.yl.mid r1aabbaabbabbbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbaabbabbbbaaa : Panel := {r1aabbaabbabbbaabbabbbbaa with xr := r1aabbaabbabbbaabbabbbbaa.xl.mid r1aabbaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S79e43d21cecae1f3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S79e43d21cecae1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79e43d21cecae1f3.valid
theorem cents1aabbaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S79e43d21cecae1f3.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbbaaa hw) (select vg1aabbaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbaaa hg1aabbaabbabbbaabbabbbbaaa vg1aabbaabbabbbaabbabbbbaaa cents1aabbaabbabbbaabbabbbbaaa
noncomputable def r1aabbaabbabbbaabbabbbbaab : Panel := {r1aabbaabbabbbaabbabbbbaa with xl := r1aabbaabbabbbaabbabbbbaa.xl.mid r1aabbaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc42efa815e82117c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc42efa815e82117c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc42efa815e82117c.valid
theorem cents1aabbaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc42efa815e82117c.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbbaab hw) (select vg1aabbaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbaab hg1aabbaabbabbbaabbabbbbaab vg1aabbaabbabbbaabbabbbbaab cents1aabbaabbabbbaabbabbbbaab
theorem g1aabbaabbabbbaabbabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaa := cutX (region := r1aabbaabbabbbaabbabbbbaa) g1aabbaabbabbbaabbabbbbaaa g1aabbaabbabbbaabbabbbbaab
noncomputable def r1aabbaabbabbbaabbabbbbab : Panel := {r1aabbaabbabbbaabbabbbba with yl := r1aabbaabbabbbaabbabbbba.yl.mid r1aabbaabbabbbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbaabbabbbbaba : Panel := {r1aabbaabbabbbaabbabbbbab with xr := r1aabbaabbabbbaabbabbbbab.xl.mid r1aabbaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf7ee115716e2715.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Saf7ee115716e2715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7ee115716e2715.valid
theorem cents1aabbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf7ee115716e2715.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbbaba hw) (select vg1aabbaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbaba hg1aabbaabbabbbaabbabbbbaba vg1aabbaabbabbbaabbabbbbaba cents1aabbaabbabbbaabbabbbbaba
noncomputable def r1aabbaabbabbbaabbabbbbabb : Panel := {r1aabbaabbabbbaabbabbbbab with xl := r1aabbaabbabbbaabbabbbbab.xl.mid r1aabbaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9965bf6167417bd6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9965bf6167417bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9965bf6167417bd6.valid
theorem cents1aabbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9965bf6167417bd6.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbbabb hw) (select vg1aabbaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbabb hg1aabbaabbabbbaabbabbbbabb vg1aabbaabbabbbaabbabbbbabb cents1aabbaabbabbbaabbabbbbabb
theorem g1aabbaabbabbbaabbabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbab := cutX (region := r1aabbaabbabbbaabbabbbbab) g1aabbaabbabbbaabbabbbbaba g1aabbaabbabbbaabbabbbbabb
theorem g1aabbaabbabbbaabbabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbba := cutY (region := r1aabbaabbabbbaabbabbbba) g1aabbaabbabbbaabbabbbbaa g1aabbaabbabbbaabbabbbbab
noncomputable def r1aabbaabbabbbaabbabbbbb : Panel := {r1aabbaabbabbbaabbabbbb with xl := r1aabbaabbabbbaabbabbbb.xl.mid r1aabbaabbabbbaabbabbbb.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6c697ab71b0ac393.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6c697ab71b0ac393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c697ab71b0ac393.valid
theorem cents1aabbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6c697ab71b0ac393.fees.pass 15 5 (select hg1aabbaabbabbbaabbabbbbb hw) (select vg1aabbaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbb hg1aabbaabbabbbaabbabbbbb vg1aabbaabbabbbaabbabbbbb cents1aabbaabbabbbaabbabbbbb
theorem g1aabbaabbabbbaabbabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbb := cutX (region := r1aabbaabbabbbaabbabbbb) g1aabbaabbabbbaabbabbbba g1aabbaabbabbbaabbabbbbb
theorem g1aabbaabbabbbaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbb := cutY (region := r1aabbaabbabbbaabbabbb) g1aabbaabbabbbaabbabbba g1aabbaabbabbbaabbabbbb
theorem g1aabbaabbabbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabb := cutX (region := r1aabbaabbabbbaabbabb) g1aabbaabbabbbaabbabba g1aabbaabbabbbaabbabbb
theorem g1aabbaabbabbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbab := cutY (region := r1aabbaabbabbbaabbab) g1aabbaabbabbbaabbaba g1aabbaabbabbbaabbabb
theorem g1aabbaabbabbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabba := cutX (region := r1aabbaabbabbbaabba) g1aabbaabbabbbaabbaa g1aabbaabbabbbaabbab
noncomputable def r1aabbaabbabbbaabbb : Panel := {r1aabbaabbabbbaabb with yl := r1aabbaabbabbbaabb.yl.mid r1aabbaabbabbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbba : Panel := {r1aabbaabbabbbaabbb with xr := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def hg1aabbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S52883e8f593c35ab.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S52883e8f593c35ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52883e8f593c35ab.valid
theorem cents1aabbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S52883e8f593c35ab.fees.pass 15 5 (select hg1aabbaabbabbbaabbba hw) (select vg1aabbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbba hg1aabbaabbabbbaabbba vg1aabbaabbabbbaabbba cents1aabbaabbabbbaabbba
noncomputable def r1aabbaabbabbbaabbbb : Panel := {r1aabbaabbabbbaabbb with xl := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def r1aabbaabbabbbaabbbba : Panel := {r1aabbaabbabbbaabbbb with yr := r1aabbaabbabbbaabbbb.yl.mid r1aabbaabbabbbaabbbb.yr}
noncomputable def r1aabbaabbabbbaabbbbaa : Panel := {r1aabbaabbabbbaabbbba with xr := r1aabbaabbabbbaabbbba.xl.mid r1aabbaabbabbbaabbbba.xr}
noncomputable def r1aabbaabbabbbaabbbbaaa : Panel := {r1aabbaabbabbbaabbbbaa with yr := r1aabbaabbabbbaabbbbaa.yl.mid r1aabbaabbabbbaabbbbaa.yr}
noncomputable def hg1aabbaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3fb4e5bc9170a897.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3fb4e5bc9170a897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fb4e5bc9170a897.valid
theorem cents1aabbaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3fb4e5bc9170a897.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbaaa hw) (select vg1aabbaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaaa hg1aabbaabbabbbaabbbbaaa vg1aabbaabbabbbaabbbbaaa cents1aabbaabbabbbaabbbbaaa
noncomputable def r1aabbaabbabbbaabbbbaab : Panel := {r1aabbaabbabbbaabbbbaa with yl := r1aabbaabbabbbaabbbbaa.yl.mid r1aabbaabbabbbaabbbbaa.yr}
noncomputable def r1aabbaabbabbbaabbbbaaba : Panel := {r1aabbaabbabbbaabbbbaab with xr := r1aabbaabbabbbaabbbbaab.xl.mid r1aabbaabbabbbaabbbbaab.xr}
noncomputable def hg1aabbaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sdd90f4fdd037ff29.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdd90f4fdd037ff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd90f4fdd037ff29.valid
theorem cents1aabbaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sdd90f4fdd037ff29.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbaaba hw) (select vg1aabbaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaaba hg1aabbaabbabbbaabbbbaaba vg1aabbaabbabbbaabbbbaaba cents1aabbaabbabbbaabbbbaaba
noncomputable def r1aabbaabbabbbaabbbbaabb : Panel := {r1aabbaabbabbbaabbbbaab with xl := r1aabbaabbabbbaabbbbaab.xl.mid r1aabbaabbabbbaabbbbaab.xr}
noncomputable def r1aabbaabbabbbaabbbbaabba : Panel := {r1aabbaabbabbbaabbbbaabb with yr := r1aabbaabbabbbaabbbbaabb.yl.mid r1aabbaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S2317503e2e02c53b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S2317503e2e02c53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2317503e2e02c53b.valid
theorem cents1aabbaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S2317503e2e02c53b.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbaabba hw) (select vg1aabbaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaabba hg1aabbaabbabbbaabbbbaabba vg1aabbaabbabbbaabbbbaabba cents1aabbaabbabbbaabbbbaabba
noncomputable def r1aabbaabbabbbaabbbbaabbb : Panel := {r1aabbaabbabbbaabbbbaabb with yl := r1aabbaabbabbbaabbbbaabb.yl.mid r1aabbaabbabbbaabbbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbbbaabbba : Panel := {r1aabbaabbabbbaabbbbaabbb with xr := r1aabbaabbabbbaabbbbaabbb.xl.mid r1aabbaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S388b07ae626b5799.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S388b07ae626b5799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S388b07ae626b5799.valid
theorem cents1aabbaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S388b07ae626b5799.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbaabbba hw) (select vg1aabbaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaabbba hg1aabbaabbabbbaabbbbaabbba vg1aabbaabbabbbaabbbbaabbba cents1aabbaabbabbbaabbbbaabbba
noncomputable def r1aabbaabbabbbaabbbbaabbbb : Panel := {r1aabbaabbabbbaabbbbaabbb with xl := r1aabbaabbabbbaabbbbaabbb.xl.mid r1aabbaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9edccb8df157d5a0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9edccb8df157d5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9edccb8df157d5a0.valid
theorem cents1aabbaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9edccb8df157d5a0.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbaabbbb hw) (select vg1aabbaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaabbbb hg1aabbaabbabbbaabbbbaabbbb vg1aabbaabbabbbaabbbbaabbbb cents1aabbaabbabbbaabbbbaabbbb
theorem g1aabbaabbabbbaabbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbb := cutX (region := r1aabbaabbabbbaabbbbaabbb) g1aabbaabbabbbaabbbbaabbba g1aabbaabbabbbaabbbbaabbbb
theorem g1aabbaabbabbbaabbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabb := cutY (region := r1aabbaabbabbbaabbbbaabb) g1aabbaabbabbbaabbbbaabba g1aabbaabbabbbaabbbbaabbb
theorem g1aabbaabbabbbaabbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaab := cutX (region := r1aabbaabbabbbaabbbbaab) g1aabbaabbabbbaabbbbaaba g1aabbaabbabbbaabbbbaabb
theorem g1aabbaabbabbbaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaa := cutY (region := r1aabbaabbabbbaabbbbaa) g1aabbaabbabbbaabbbbaaa g1aabbaabbabbbaabbbbaab
noncomputable def r1aabbaabbabbbaabbbbab : Panel := {r1aabbaabbabbbaabbbba with xl := r1aabbaabbabbbaabbbba.xl.mid r1aabbaabbabbbaabbbba.xr}
noncomputable def hg1aabbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc07027e05a53dad2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc07027e05a53dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc07027e05a53dad2.valid
theorem cents1aabbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc07027e05a53dad2.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbab hw) (select vg1aabbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbab hg1aabbaabbabbbaabbbbab vg1aabbaabbabbbaabbbbab cents1aabbaabbabbbaabbbbab
theorem g1aabbaabbabbbaabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbba := cutX (region := r1aabbaabbabbbaabbbba) g1aabbaabbabbbaabbbbaa g1aabbaabbabbbaabbbbab
noncomputable def r1aabbaabbabbbaabbbbb : Panel := {r1aabbaabbabbbaabbbb with yl := r1aabbaabbabbbaabbbb.yl.mid r1aabbaabbabbbaabbbb.yr}
noncomputable def r1aabbaabbabbbaabbbbba : Panel := {r1aabbaabbabbbaabbbbb with xr := r1aabbaabbabbbaabbbbb.xl.mid r1aabbaabbabbbaabbbbb.xr}
noncomputable def r1aabbaabbabbbaabbbbbaa : Panel := {r1aabbaabbabbbaabbbbba with yr := r1aabbaabbabbbaabbbbba.yl.mid r1aabbaabbabbbaabbbbba.yr}
noncomputable def r1aabbaabbabbbaabbbbbaaa : Panel := {r1aabbaabbabbbaabbbbbaa with xr := r1aabbaabbabbbaabbbbbaa.xl.mid r1aabbaabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb86ff868341dabc9.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb86ff868341dabc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb86ff868341dabc9.valid
theorem cents1aabbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb86ff868341dabc9.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbaaa hw) (select vg1aabbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaaa hg1aabbaabbabbbaabbbbbaaa vg1aabbaabbabbbaabbbbbaaa cents1aabbaabbabbbaabbbbbaaa
noncomputable def r1aabbaabbabbbaabbbbbaab : Panel := {r1aabbaabbabbbaabbbbbaa with xl := r1aabbaabbabbbaabbbbbaa.xl.mid r1aabbaabbabbbaabbbbbaa.xr}
noncomputable def r1aabbaabbabbbaabbbbbaaba : Panel := {r1aabbaabbabbbaabbbbbaab with yr := r1aabbaabbabbbaabbbbbaab.yl.mid r1aabbaabbabbbaabbbbbaab.yr}
noncomputable def r1aabbaabbabbbaabbbbbaabaa : Panel := {r1aabbaabbabbbaabbbbbaaba with xr := r1aabbaabbabbbaabbbbbaaba.xl.mid r1aabbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S69d2a6d462200d20.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S69d2a6d462200d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69d2a6d462200d20.valid
theorem cents1aabbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S69d2a6d462200d20.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbaabaa hw) (select vg1aabbaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaabaa hg1aabbaabbabbbaabbbbbaabaa vg1aabbaabbabbbaabbbbbaabaa cents1aabbaabbabbbaabbbbbaabaa
noncomputable def r1aabbaabbabbbaabbbbbaabab : Panel := {r1aabbaabbabbbaabbbbbaaba with xl := r1aabbaabbabbbaabbbbbaaba.xl.mid r1aabbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Scdad6427693d4fe8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scdad6427693d4fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdad6427693d4fe8.valid
theorem cents1aabbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Scdad6427693d4fe8.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbaabab hw) (select vg1aabbaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaabab hg1aabbaabbabbbaabbbbbaabab vg1aabbaabbabbbaabbbbbaabab cents1aabbaabbabbbaabbbbbaabab
theorem g1aabbaabbabbbaabbbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaaba := cutX (region := r1aabbaabbabbbaabbbbbaaba) g1aabbaabbabbbaabbbbbaabaa g1aabbaabbabbbaabbbbbaabab
noncomputable def r1aabbaabbabbbaabbbbbaabb : Panel := {r1aabbaabbabbbaabbbbbaab with yl := r1aabbaabbabbbaabbbbbaab.yl.mid r1aabbaabbabbbaabbbbbaab.yr}
noncomputable def hg1aabbaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S4a8dc2c540aa62dc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S4a8dc2c540aa62dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8dc2c540aa62dc.valid
theorem cents1aabbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S4a8dc2c540aa62dc.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbaabb hw) (select vg1aabbaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaabb hg1aabbaabbabbbaabbbbbaabb vg1aabbaabbabbbaabbbbbaabb cents1aabbaabbabbbaabbbbbaabb
theorem g1aabbaabbabbbaabbbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaab := cutY (region := r1aabbaabbabbbaabbbbbaab) g1aabbaabbabbbaabbbbbaaba g1aabbaabbabbbaabbbbbaabb
theorem g1aabbaabbabbbaabbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaa := cutX (region := r1aabbaabbabbbaabbbbbaa) g1aabbaabbabbbaabbbbbaaa g1aabbaabbabbbaabbbbbaab
noncomputable def r1aabbaabbabbbaabbbbbab : Panel := {r1aabbaabbabbbaabbbbba with yl := r1aabbaabbabbbaabbbbba.yl.mid r1aabbaabbabbbaabbbbba.yr}
noncomputable def r1aabbaabbabbbaabbbbbaba : Panel := {r1aabbaabbabbbaabbbbbab with xr := r1aabbaabbabbbaabbbbbab.xl.mid r1aabbaabbabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7c77e750f2946b55.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7c77e750f2946b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c77e750f2946b55.valid
theorem cents1aabbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7c77e750f2946b55.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbaba hw) (select vg1aabbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaba hg1aabbaabbabbbaabbbbbaba vg1aabbaabbabbbaabbbbbaba cents1aabbaabbabbbaabbbbbaba
noncomputable def r1aabbaabbabbbaabbbbbabb : Panel := {r1aabbaabbabbbaabbbbbab with xl := r1aabbaabbabbbaabbbbbab.xl.mid r1aabbaabbabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S74b41e88e1ba30e3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S74b41e88e1ba30e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74b41e88e1ba30e3.valid
theorem cents1aabbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S74b41e88e1ba30e3.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbabb hw) (select vg1aabbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbabb hg1aabbaabbabbbaabbbbbabb vg1aabbaabbabbbaabbbbbabb cents1aabbaabbabbbaabbbbbabb
theorem g1aabbaabbabbbaabbbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbab := cutX (region := r1aabbaabbabbbaabbbbbab) g1aabbaabbabbbaabbbbbaba g1aabbaabbabbbaabbbbbabb
theorem g1aabbaabbabbbaabbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbba := cutY (region := r1aabbaabbabbbaabbbbba) g1aabbaabbabbbaabbbbbaa g1aabbaabbabbbaabbbbbab
noncomputable def r1aabbaabbabbbaabbbbbb : Panel := {r1aabbaabbabbbaabbbbb with xl := r1aabbaabbabbbaabbbbb.xl.mid r1aabbaabbabbbaabbbbb.xr}
noncomputable def hg1aabbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S83b2c688b755b6f8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S83b2c688b755b6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b2c688b755b6f8.valid
theorem cents1aabbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S83b2c688b755b6f8.fees.pass 15 5 (select hg1aabbaabbabbbaabbbbbb hw) (select vg1aabbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbb hg1aabbaabbabbbaabbbbbb vg1aabbaabbabbbaabbbbbb cents1aabbaabbabbbaabbbbbb
theorem g1aabbaabbabbbaabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbb := cutX (region := r1aabbaabbabbbaabbbbb) g1aabbaabbabbbaabbbbba g1aabbaabbabbbaabbbbbb
theorem g1aabbaabbabbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbb := cutY (region := r1aabbaabbabbbaabbbb) g1aabbaabbabbbaabbbba g1aabbaabbabbbaabbbbb
theorem g1aabbaabbabbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabbb := cutX (region := r1aabbaabbabbbaabbb) g1aabbaabbabbbaabbba g1aabbaabbabbbaabbbb
theorem g1aabbaabbabbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaabb := cutY (region := r1aabbaabbabbbaabb) g1aabbaabbabbbaabba g1aabbaabbabbbaabbb
theorem g1aabbaabbabbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaab := cutX (region := r1aabbaabbabbbaab) g1aabbaabbabbbaaba g1aabbaabbabbbaabb
theorem g1aabbaabbabbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaa := cutY (region := r1aabbaabbabbbaa) g1aabbaabbabbbaaa g1aabbaabbabbbaab
#print axioms g1aabbaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
