import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn460
import SqPack.T5.Cell19.CutGn464
import SqPack.T5.Cell19.CutGn465
import SqPack.T5.Cell19.CutGn466
import SqPack.T5.Cell19.CutGn467
import SqPack.T5.Cell19.CutGn468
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
noncomputable def r1aabaabababababb : Panel := {r1aabaababababab with yl := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababba : Panel := {r1aabaabababababb with xr := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def hg1aabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababba : SqPack.T5.Cell19.CutGn.S57042a94d2f1d21c.fees.valid (9/262144) (19/524288) r1aabaabababababba = true := by rw [panel_eq (a := r1aabaabababababba) (b := SqPack.T5.Cell19.CutGn.S57042a94d2f1d21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57042a94d2f1d21c.valid
theorem cents1aabaabababababba : SqPack.T5.Cell19.CutGn.S57042a94d2f1d21c.fees.pass 15 5 (select hg1aabaabababababba hw) (select vg1aabaabababababba vw) = true := by decide +kernel
theorem g1aabaabababababba : At table 15 5 (9/262144) (19/524288) r1aabaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababba hg1aabaabababababba vg1aabaabababababba cents1aabaabababababba
noncomputable def r1aabaabababababbb : Panel := {r1aabaabababababb with xl := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def r1aabaabababababbba : Panel := {r1aabaabababababbb with yr := r1aabaabababababbb.yl.mid r1aabaabababababbb.yr}
noncomputable def r1aabaabababababbbaa : Panel := {r1aabaabababababbba with xr := r1aabaabababababbba.xl.mid r1aabaabababababbba.xr}
noncomputable def r1aabaabababababbbaaa : Panel := {r1aabaabababababbbaa with yr := r1aabaabababababbbaa.yl.mid r1aabaabababababbbaa.yr}
noncomputable def hg1aabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sa91bd37b1767ddcb.fees.valid (9/262144) (19/524288) r1aabaabababababbbaaa = true := by rw [panel_eq (a := r1aabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa91bd37b1767ddcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa91bd37b1767ddcb.valid
theorem cents1aabaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sa91bd37b1767ddcb.fees.pass 15 5 (select hg1aabaabababababbbaaa hw) (select vg1aabaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaaa hg1aabaabababababbbaaa vg1aabaabababababbbaaa cents1aabaabababababbbaaa
noncomputable def r1aabaabababababbbaab : Panel := {r1aabaabababababbbaa with yl := r1aabaabababababbbaa.yl.mid r1aabaabababababbbaa.yr}
noncomputable def r1aabaabababababbbaaba : Panel := {r1aabaabababababbbaab with xr := r1aabaabababababbbaab.xl.mid r1aabaabababababbbaab.xr}
noncomputable def hg1aabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sd2bd2b6edf7df09b.fees.valid (9/262144) (19/524288) r1aabaabababababbbaaba = true := by rw [panel_eq (a := r1aabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd2bd2b6edf7df09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2bd2b6edf7df09b.valid
theorem cents1aabaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sd2bd2b6edf7df09b.fees.pass 15 5 (select hg1aabaabababababbbaaba hw) (select vg1aabaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababababbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaaba hg1aabaabababababbbaaba vg1aabaabababababbbaaba cents1aabaabababababbbaaba
noncomputable def r1aabaabababababbbaabb : Panel := {r1aabaabababababbbaab with xl := r1aabaabababababbbaab.xl.mid r1aabaabababababbbaab.xr}
noncomputable def r1aabaabababababbbaabba : Panel := {r1aabaabababababbbaabb with yr := r1aabaabababababbbaabb.yl.mid r1aabaabababababbbaabb.yr}
noncomputable def r1aabaabababababbbaabbaa : Panel := {r1aabaabababababbbaabba with xr := r1aabaabababababbbaabba.xl.mid r1aabaabababababbbaabba.xr}
noncomputable def hg1aabaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S19c0f8b13006d304.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbaa = true := by rw [panel_eq (a := r1aabaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S19c0f8b13006d304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c0f8b13006d304.valid
theorem cents1aabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S19c0f8b13006d304.fees.pass 15 5 (select hg1aabaabababababbbaabbaa hw) (select vg1aabaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbaa hg1aabaabababababbbaabbaa vg1aabaabababababbbaabbaa cents1aabaabababababbbaabbaa
noncomputable def r1aabaabababababbbaabbab : Panel := {r1aabaabababababbbaabba with xl := r1aabaabababababbbaabba.xl.mid r1aabaabababababbbaabba.xr}
noncomputable def r1aabaabababababbbaabbaba : Panel := {r1aabaabababababbbaabbab with yr := r1aabaabababababbbaabbab.yl.mid r1aabaabababababbbaabbab.yr}
noncomputable def r1aabaabababababbbaabbabaa : Panel := {r1aabaabababababbbaabbaba with xr := r1aabaabababababbbaabbaba.xl.mid r1aabaabababababbbaabbaba.xr}
noncomputable def hg1aabaabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4447463b39935f00.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbabaa = true := by rw [panel_eq (a := r1aabaabababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4447463b39935f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4447463b39935f00.valid
theorem cents1aabaabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4447463b39935f00.fees.pass 15 5 (select hg1aabaabababababbbaabbabaa hw) (select vg1aabaabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbabaa hg1aabaabababababbbaabbabaa vg1aabaabababababbbaabbabaa cents1aabaabababababbbaabbabaa
noncomputable def r1aabaabababababbbaabbabab : Panel := {r1aabaabababababbbaabbaba with xl := r1aabaabababababbbaabbaba.xl.mid r1aabaabababababbbaabbaba.xr}
noncomputable def r1aabaabababababbbaabbababa : Panel := {r1aabaabababababbbaabbabab with yr := r1aabaabababababbbaabbabab.yl.mid r1aabaabababababbbaabbabab.yr}
noncomputable def hg1aabaabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S5e67672a576c49af.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbababa = true := by rw [panel_eq (a := r1aabaabababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5e67672a576c49af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e67672a576c49af.valid
theorem cents1aabaabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S5e67672a576c49af.fees.pass 15 5 (select hg1aabaabababababbbaabbababa hw) (select vg1aabaabababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbababa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbababa hg1aabaabababababbbaabbababa vg1aabaabababababbbaabbababa cents1aabaabababababbbaabbababa
noncomputable def r1aabaabababababbbaabbababb : Panel := {r1aabaabababababbbaabbabab with yl := r1aabaabababababbbaabbabab.yl.mid r1aabaabababababbbaabbabab.yr}
noncomputable def r1aabaabababababbbaabbababba : Panel := {r1aabaabababababbbaabbababb with xr := r1aabaabababababbbaabbababb.xl.mid r1aabaabababababbbaabbababb.xr}
noncomputable def hg1aabaabababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbababba : SqPack.T5.Cell19.CutGn.Saf1b486a58b1df16.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbababba = true := by rw [panel_eq (a := r1aabaabababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Saf1b486a58b1df16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf1b486a58b1df16.valid
theorem cents1aabaabababababbbaabbababba : SqPack.T5.Cell19.CutGn.Saf1b486a58b1df16.fees.pass 15 5 (select hg1aabaabababababbbaabbababba hw) (select vg1aabaabababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbababba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbababba hg1aabaabababababbbaabbababba vg1aabaabababababbbaabbababba cents1aabaabababababbbaabbababba
noncomputable def r1aabaabababababbbaabbababbb : Panel := {r1aabaabababababbbaabbababb with xl := r1aabaabababababbbaabbababb.xl.mid r1aabaabababababbbaabbababb.xr}
noncomputable def hg1aabaabababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S129b72c0a180fdbc.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbababbb = true := by rw [panel_eq (a := r1aabaabababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S129b72c0a180fdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S129b72c0a180fdbc.valid
theorem cents1aabaabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S129b72c0a180fdbc.fees.pass 15 5 (select hg1aabaabababababbbaabbababbb hw) (select vg1aabaabababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbababbb hg1aabaabababababbbaabbababbb vg1aabaabababababbbaabbababbb cents1aabaabababababbbaabbababbb
theorem g1aabaabababababbbaabbababb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbababb := cutX (region := r1aabaabababababbbaabbababb) g1aabaabababababbbaabbababba g1aabaabababababbbaabbababbb
theorem g1aabaabababababbbaabbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabab := cutY (region := r1aabaabababababbbaabbabab) g1aabaabababababbbaabbababa g1aabaabababababbbaabbababb
theorem g1aabaabababababbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbaba := cutX (region := r1aabaabababababbbaabbaba) g1aabaabababababbbaabbabaa g1aabaabababababbbaabbabab
noncomputable def r1aabaabababababbbaabbabb : Panel := {r1aabaabababababbbaabbab with yl := r1aabaabababababbbaabbab.yl.mid r1aabaabababababbbaabbab.yr}
noncomputable def r1aabaabababababbbaabbabba : Panel := {r1aabaabababababbbaabbabb with xr := r1aabaabababababbbaabbabb.xl.mid r1aabaabababababbbaabbabb.xr}
noncomputable def hg1aabaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc0ddd03e32990aa1.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbabba = true := by rw [panel_eq (a := r1aabaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc0ddd03e32990aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0ddd03e32990aa1.valid
theorem cents1aabaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc0ddd03e32990aa1.fees.pass 15 5 (select hg1aabaabababababbbaabbabba hw) (select vg1aabaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbabba hg1aabaabababababbbaabbabba vg1aabaabababababbbaabbabba cents1aabaabababababbbaabbabba
noncomputable def r1aabaabababababbbaabbabbb : Panel := {r1aabaabababababbbaabbabb with xl := r1aabaabababababbbaabbabb.xl.mid r1aabaabababababbbaabbabb.xr}
noncomputable def r1aabaabababababbbaabbabbba : Panel := {r1aabaabababababbbaabbabbb with yr := r1aabaabababababbbaabbabbb.yl.mid r1aabaabababababbbaabbabbb.yr}
noncomputable def r1aabaabababababbbaabbabbbaa : Panel := {r1aabaabababababbbaabbabbba with xr := r1aabaabababababbbaabbabbba.xl.mid r1aabaabababababbbaabbabbba.xr}
noncomputable def hg1aabaabababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa46d58c19301c3f5.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa46d58c19301c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa46d58c19301c3f5.valid
theorem cents1aabaabababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa46d58c19301c3f5.fees.pass 15 5 (select hg1aabaabababababbbaabbabbbaa hw) (select vg1aabaabababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbabbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbabbbaa hg1aabaabababababbbaabbabbbaa vg1aabaabababababbbaabbabbbaa cents1aabaabababababbbaabbabbbaa
noncomputable def r1aabaabababababbbaabbabbbab : Panel := {r1aabaabababababbbaabbabbba with xl := r1aabaabababababbbaabbabbba.xl.mid r1aabaabababababbbaabbabbba.xr}
noncomputable def hg1aabaabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdb2e08bbf85c253a.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdb2e08bbf85c253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb2e08bbf85c253a.valid
theorem cents1aabaabababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdb2e08bbf85c253a.fees.pass 15 5 (select hg1aabaabababababbbaabbabbbab hw) (select vg1aabaabababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbabbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbabbbab hg1aabaabababababbbaabbabbbab vg1aabaabababababbbaabbabbbab cents1aabaabababababbbaabbabbbab
theorem g1aabaabababababbbaabbabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabbba := cutX (region := r1aabaabababababbbaabbabbba) g1aabaabababababbbaabbabbbaa g1aabaabababababbbaabbabbbab
noncomputable def r1aabaabababababbbaabbabbbb : Panel := {r1aabaabababababbbaabbabbb with yl := r1aabaabababababbbaabbabbb.yl.mid r1aabaabababababbbaabbabbb.yr}
noncomputable def hg1aabaabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sced4659a84513210.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaabababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sced4659a84513210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sced4659a84513210.valid
theorem cents1aabaabababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sced4659a84513210.fees.pass 15 5 (select hg1aabaabababababbbaabbabbbb hw) (select vg1aabaabababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbabbbb hg1aabaabababababbbaabbabbbb vg1aabaabababababbbaabbabbbb cents1aabaabababababbbaabbabbbb
theorem g1aabaabababababbbaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabbb := cutY (region := r1aabaabababababbbaabbabbb) g1aabaabababababbbaabbabbba g1aabaabababababbbaabbabbbb
theorem g1aabaabababababbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbabb := cutX (region := r1aabaabababababbbaabbabb) g1aabaabababababbbaabbabba g1aabaabababababbbaabbabbb
theorem g1aabaabababababbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbab := cutY (region := r1aabaabababababbbaabbab) g1aabaabababababbbaabbaba g1aabaabababababbbaabbabb
theorem g1aabaabababababbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabba := cutX (region := r1aabaabababababbbaabba) g1aabaabababababbbaabbaa g1aabaabababababbbaabbab
noncomputable def r1aabaabababababbbaabbb : Panel := {r1aabaabababababbbaabb with yl := r1aabaabababababbbaabb.yl.mid r1aabaabababababbbaabb.yr}
noncomputable def r1aabaabababababbbaabbba : Panel := {r1aabaabababababbbaabbb with xr := r1aabaabababababbbaabbb.xl.mid r1aabaabababababbbaabbb.xr}
noncomputable def hg1aabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf2881e2e26025397.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbba = true := by rw [panel_eq (a := r1aabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf2881e2e26025397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2881e2e26025397.valid
theorem cents1aabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf2881e2e26025397.fees.pass 15 5 (select hg1aabaabababababbbaabbba hw) (select vg1aabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbba hg1aabaabababababbbaabbba vg1aabaabababababbbaabbba cents1aabaabababababbbaabbba
noncomputable def r1aabaabababababbbaabbbb : Panel := {r1aabaabababababbbaabbb with xl := r1aabaabababababbbaabbb.xl.mid r1aabaabababababbbaabbb.xr}
noncomputable def r1aabaabababababbbaabbbba : Panel := {r1aabaabababababbbaabbbb with yr := r1aabaabababababbbaabbbb.yl.mid r1aabaabababababbbaabbbb.yr}
noncomputable def r1aabaabababababbbaabbbbaa : Panel := {r1aabaabababababbbaabbbba with xr := r1aabaabababababbbaabbbba.xl.mid r1aabaabababababbbaabbbba.xr}
noncomputable def hg1aabaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S403b2feef57a4e7a.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S403b2feef57a4e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S403b2feef57a4e7a.valid
theorem cents1aabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S403b2feef57a4e7a.fees.pass 15 5 (select hg1aabaabababababbbaabbbbaa hw) (select vg1aabaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbbaa hg1aabaabababababbbaabbbbaa vg1aabaabababababbbaabbbbaa cents1aabaabababababbbaabbbbaa
noncomputable def r1aabaabababababbbaabbbbab : Panel := {r1aabaabababababbbaabbbba with xl := r1aabaabababababbbaabbbba.xl.mid r1aabaabababababbbaabbbba.xr}
noncomputable def hg1aabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc53a9259d3166f6b.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc53a9259d3166f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc53a9259d3166f6b.valid
theorem cents1aabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc53a9259d3166f6b.fees.pass 15 5 (select hg1aabaabababababbbaabbbbab hw) (select vg1aabaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbbab hg1aabaabababababbbaabbbbab vg1aabaabababababbbaabbbbab cents1aabaabababababbbaabbbbab
theorem g1aabaabababababbbaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbba := cutX (region := r1aabaabababababbbaabbbba) g1aabaabababababbbaabbbbaa g1aabaabababababbbaabbbbab
noncomputable def r1aabaabababababbbaabbbbb : Panel := {r1aabaabababababbbaabbbb with yl := r1aabaabababababbbaabbbb.yl.mid r1aabaabababababbbaabbbb.yr}
noncomputable def r1aabaabababababbbaabbbbba : Panel := {r1aabaabababababbbaabbbbb with xr := r1aabaabababababbbaabbbbb.xl.mid r1aabaabababababbbaabbbbb.xr}
noncomputable def r1aabaabababababbbaabbbbbaa : Panel := {r1aabaabababababbbaabbbbba with yr := r1aabaabababababbbaabbbbba.yl.mid r1aabaabababababbbaabbbbba.yr}
noncomputable def hg1aabaabababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S33ce878206e7b9b6.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaabababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S33ce878206e7b9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ce878206e7b9b6.valid
theorem cents1aabaabababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S33ce878206e7b9b6.fees.pass 15 5 (select hg1aabaabababababbbaabbbbbaa hw) (select vg1aabaabababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbbbaa hg1aabaabababababbbaabbbbbaa vg1aabaabababababbbaabbbbbaa cents1aabaabababababbbaabbbbbaa
noncomputable def r1aabaabababababbbaabbbbbab : Panel := {r1aabaabababababbbaabbbbba with yl := r1aabaabababababbbaabbbbba.yl.mid r1aabaabababababbbaabbbbba.yr}
noncomputable def r1aabaabababababbbaabbbbbaba : Panel := {r1aabaabababababbbaabbbbbab with xr := r1aabaabababababbbaabbbbbab.xl.mid r1aabaabababababbbaabbbbbab.xr}
noncomputable def hg1aabaabababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8eb77139fc922cdf.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8eb77139fc922cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb77139fc922cdf.valid
theorem cents1aabaabababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8eb77139fc922cdf.fees.pass 15 5 (select hg1aabaabababababbbaabbbbbaba hw) (select vg1aabaabababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbbbaba hg1aabaabababababbbaabbbbbaba vg1aabaabababababbbaabbbbbaba cents1aabaabababababbbaabbbbbaba
noncomputable def r1aabaabababababbbaabbbbbabb : Panel := {r1aabaabababababbbaabbbbbab with xl := r1aabaabababababbbaabbbbbab.xl.mid r1aabaabababababbbaabbbbbab.xr}
noncomputable def hg1aabaabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sde334dd6ada4bc3a.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sde334dd6ada4bc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde334dd6ada4bc3a.valid
theorem cents1aabaabababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sde334dd6ada4bc3a.fees.pass 15 5 (select hg1aabaabababababbbaabbbbbabb hw) (select vg1aabaabababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbbbabb hg1aabaabababababbbaabbbbbabb vg1aabaabababababbbaabbbbbabb cents1aabaabababababbbaabbbbbabb
theorem g1aabaabababababbbaabbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbbab := cutX (region := r1aabaabababababbbaabbbbbab) g1aabaabababababbbaabbbbbaba g1aabaabababababbbaabbbbbabb
theorem g1aabaabababababbbaabbbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbba := cutY (region := r1aabaabababababbbaabbbbba) g1aabaabababababbbaabbbbbaa g1aabaabababababbbaabbbbbab
noncomputable def r1aabaabababababbbaabbbbbb : Panel := {r1aabaabababababbbaabbbbb with xl := r1aabaabababababbbaabbbbb.xl.mid r1aabaabababababbbaabbbbb.xr}
noncomputable def hg1aabaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1eaf368dd910f99f.fees.valid (9/262144) (19/524288) r1aabaabababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1eaf368dd910f99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eaf368dd910f99f.valid
theorem cents1aabaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1eaf368dd910f99f.fees.pass 15 5 (select hg1aabaabababababbbaabbbbbb hw) (select vg1aabaabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbaabbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaabbbbbb hg1aabaabababababbbaabbbbbb vg1aabaabababababbbaabbbbbb cents1aabaabababababbbaabbbbbb
theorem g1aabaabababababbbaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbbb := cutX (region := r1aabaabababababbbaabbbbb) g1aabaabababababbbaabbbbba g1aabaabababababbbaabbbbbb
theorem g1aabaabababababbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbbb := cutY (region := r1aabaabababababbbaabbbb) g1aabaabababababbbaabbbba g1aabaabababababbbaabbbbb
theorem g1aabaabababababbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabbb := cutX (region := r1aabaabababababbbaabbb) g1aabaabababababbbaabbba g1aabaabababababbbaabbbb
theorem g1aabaabababababbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaabb := cutY (region := r1aabaabababababbbaabb) g1aabaabababababbbaabba g1aabaabababababbbaabbb
theorem g1aabaabababababbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaab := cutX (region := r1aabaabababababbbaab) g1aabaabababababbbaaba g1aabaabababababbbaabb
theorem g1aabaabababababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaa := cutY (region := r1aabaabababababbbaa) g1aabaabababababbbaaa g1aabaabababababbbaab
noncomputable def r1aabaabababababbbab : Panel := {r1aabaabababababbba with xl := r1aabaabababababbba.xl.mid r1aabaabababababbba.xr}
noncomputable def r1aabaabababababbbaba : Panel := {r1aabaabababababbbab with yr := r1aabaabababababbbab.yl.mid r1aabaabababababbbab.yr}
noncomputable def r1aabaabababababbbabaa : Panel := {r1aabaabababababbbaba with xr := r1aabaabababababbbaba.xl.mid r1aabaabababababbbaba.xr}
noncomputable def r1aabaabababababbbabaaa : Panel := {r1aabaabababababbbabaa with yr := r1aabaabababababbbabaa.yl.mid r1aabaabababababbbabaa.yr}
noncomputable def r1aabaabababababbbabaaaa : Panel := {r1aabaabababababbbabaaa with xr := r1aabaabababababbbabaaa.xl.mid r1aabaabababababbbabaaa.xr}
noncomputable def r1aabaabababababbbabaaaaa : Panel := {r1aabaabababababbbabaaaa with yr := r1aabaabababababbbabaaaa.yl.mid r1aabaabababababbbabaaaa.yr}
noncomputable def r1aabaabababababbbabaaaaaa : Panel := {r1aabaabababababbbabaaaaa with xr := r1aabaabababababbbabaaaaa.xl.mid r1aabaabababababbbabaaaaa.xr}
noncomputable def hg1aabaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb979c90722c4597a.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb979c90722c4597a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb979c90722c4597a.valid
theorem cents1aabaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb979c90722c4597a.fees.pass 15 5 (select hg1aabaabababababbbabaaaaaa hw) (select vg1aabaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaaaa hg1aabaabababababbbabaaaaaa vg1aabaabababababbbabaaaaaa cents1aabaabababababbbabaaaaaa
noncomputable def r1aabaabababababbbabaaaaab : Panel := {r1aabaabababababbbabaaaaa with xl := r1aabaabababababbbabaaaaa.xl.mid r1aabaabababababbbabaaaaa.xr}
noncomputable def r1aabaabababababbbabaaaaaba : Panel := {r1aabaabababababbbabaaaaab with yr := r1aabaabababababbbabaaaaab.yl.mid r1aabaabababababbbabaaaaab.yr}
noncomputable def r1aabaabababababbbabaaaaabaa : Panel := {r1aabaabababababbbabaaaaaba with xr := r1aabaabababababbbabaaaaaba.xl.mid r1aabaabababababbbabaaaaaba.xr}
noncomputable def hg1aabaabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5e8b31fbc7f4be6d.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5e8b31fbc7f4be6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8b31fbc7f4be6d.valid
theorem cents1aabaabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5e8b31fbc7f4be6d.fees.pass 15 5 (select hg1aabaabababababbbabaaaaabaa hw) (select vg1aabaabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaaabaa hg1aabaabababababbbabaaaaabaa vg1aabaabababababbbabaaaaabaa cents1aabaabababababbbabaaaaabaa
noncomputable def r1aabaabababababbbabaaaaabab : Panel := {r1aabaabababababbbabaaaaaba with xl := r1aabaabababababbbabaaaaaba.xl.mid r1aabaabababababbbabaaaaaba.xr}
noncomputable def hg1aabaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9bcf3879f014211b.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9bcf3879f014211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bcf3879f014211b.valid
theorem cents1aabaabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9bcf3879f014211b.fees.pass 15 5 (select hg1aabaabababababbbabaaaaabab hw) (select vg1aabaabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaaabab hg1aabaabababababbbabaaaaabab vg1aabaabababababbbabaaaaabab cents1aabaabababababbbabaaaaabab
theorem g1aabaabababababbbabaaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaaba := cutX (region := r1aabaabababababbbabaaaaaba) g1aabaabababababbbabaaaaabaa g1aabaabababababbbabaaaaabab
noncomputable def r1aabaabababababbbabaaaaabb : Panel := {r1aabaabababababbbabaaaaab with yl := r1aabaabababababbbabaaaaab.yl.mid r1aabaabababababbbabaaaaab.yr}
noncomputable def hg1aabaabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S2cd6fc25069299be.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaaaabb = true := by rw [panel_eq (a := r1aabaabababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2cd6fc25069299be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd6fc25069299be.valid
theorem cents1aabaabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S2cd6fc25069299be.fees.pass 15 5 (select hg1aabaabababababbbabaaaaabb hw) (select vg1aabaabababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaaabb hg1aabaabababababbbabaaaaabb vg1aabaabababababbbabaaaaabb cents1aabaabababababbbabaaaaabb
theorem g1aabaabababababbbabaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaab := cutY (region := r1aabaabababababbbabaaaaab) g1aabaabababababbbabaaaaaba g1aabaabababababbbabaaaaabb
theorem g1aabaabababababbbabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaa := cutX (region := r1aabaabababababbbabaaaaa) g1aabaabababababbbabaaaaaa g1aabaabababababbbabaaaaab
noncomputable def r1aabaabababababbbabaaaab : Panel := {r1aabaabababababbbabaaaa with yl := r1aabaabababababbbabaaaa.yl.mid r1aabaabababababbbabaaaa.yr}
noncomputable def r1aabaabababababbbabaaaaba : Panel := {r1aabaabababababbbabaaaab with xr := r1aabaabababababbbabaaaab.xl.mid r1aabaabababababbbabaaaab.xr}
noncomputable def hg1aabaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb10ad7a164bde6c1.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb10ad7a164bde6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb10ad7a164bde6c1.valid
theorem cents1aabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb10ad7a164bde6c1.fees.pass 15 5 (select hg1aabaabababababbbabaaaaba hw) (select vg1aabaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaaba hg1aabaabababababbbabaaaaba vg1aabaabababababbbabaaaaba cents1aabaabababababbbabaaaaba
noncomputable def r1aabaabababababbbabaaaabb : Panel := {r1aabaabababababbbabaaaab with xl := r1aabaabababababbbabaaaab.xl.mid r1aabaabababababbbabaaaab.xr}
noncomputable def hg1aabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb6b13cb6a1dad190.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb6b13cb6a1dad190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6b13cb6a1dad190.valid
theorem cents1aabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb6b13cb6a1dad190.fees.pass 15 5 (select hg1aabaabababababbbabaaaabb hw) (select vg1aabaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaaabb hg1aabaabababababbbabaaaabb vg1aabaabababababbbabaaaabb cents1aabaabababababbbabaaaabb
theorem g1aabaabababababbbabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaab := cutX (region := r1aabaabababababbbabaaaab) g1aabaabababababbbabaaaaba g1aabaabababababbbabaaaabb
theorem g1aabaabababababbbabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaaa := cutY (region := r1aabaabababababbbabaaaa) g1aabaabababababbbabaaaaa g1aabaabababababbbabaaaab
noncomputable def r1aabaabababababbbabaaab : Panel := {r1aabaabababababbbabaaa with xl := r1aabaabababababbbabaaa.xl.mid r1aabaabababababbbabaaa.xr}
noncomputable def hg1aabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S09963f3c76fc9a41.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaaab = true := by rw [panel_eq (a := r1aabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S09963f3c76fc9a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09963f3c76fc9a41.valid
theorem cents1aabaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S09963f3c76fc9a41.fees.pass 15 5 (select hg1aabaabababababbbabaaab hw) (select vg1aabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaaab hg1aabaabababababbbabaaab vg1aabaabababababbbabaaab cents1aabaabababababbbabaaab
theorem g1aabaabababababbbabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaa := cutX (region := r1aabaabababababbbabaaa) g1aabaabababababbbabaaaa g1aabaabababababbbabaaab
noncomputable def r1aabaabababababbbabaab : Panel := {r1aabaabababababbbabaa with yl := r1aabaabababababbbabaa.yl.mid r1aabaabababababbbabaa.yr}
noncomputable def r1aabaabababababbbabaaba : Panel := {r1aabaabababababbbabaab with xr := r1aabaabababababbbabaab.xl.mid r1aabaabababababbbabaab.xr}
noncomputable def r1aabaabababababbbabaabaa : Panel := {r1aabaabababababbbabaaba with yr := r1aabaabababababbbabaaba.yl.mid r1aabaabababababbbabaaba.yr}
noncomputable def r1aabaabababababbbabaabaaa : Panel := {r1aabaabababababbbabaabaa with xr := r1aabaabababababbbabaabaa.xl.mid r1aabaabababababbbabaabaa.xr}
noncomputable def r1aabaabababababbbabaabaaaa : Panel := {r1aabaabababababbbabaabaaa with yr := r1aabaabababababbbabaabaaa.yl.mid r1aabaabababababbbabaabaaa.yr}
noncomputable def r1aabaabababababbbabaabaaaaa : Panel := {r1aabaabababababbbabaabaaaa with xr := r1aabaabababababbbabaabaaaa.xl.mid r1aabaabababababbbabaabaaaa.xr}
noncomputable def hg1aabaabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2854cf2d592ffa09.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2854cf2d592ffa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2854cf2d592ffa09.valid
theorem cents1aabaabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2854cf2d592ffa09.fees.pass 15 5 (select hg1aabaabababababbbabaabaaaaa hw) (select vg1aabaabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabaaaaa hg1aabaabababababbbabaabaaaaa vg1aabaabababababbbabaabaaaaa cents1aabaabababababbbabaabaaaaa
noncomputable def r1aabaabababababbbabaabaaaab : Panel := {r1aabaabababababbbabaabaaaa with xl := r1aabaabababababbbabaabaaaa.xl.mid r1aabaabababababbbabaabaaaa.xr}
noncomputable def hg1aabaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8849517ca88d4f50.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaabababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8849517ca88d4f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8849517ca88d4f50.valid
theorem cents1aabaabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8849517ca88d4f50.fees.pass 15 5 (select hg1aabaabababababbbabaabaaaab hw) (select vg1aabaabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabaaaab hg1aabaabababababbbabaabaaaab vg1aabaabababababbbabaabaaaab cents1aabaabababababbbabaabaaaab
theorem g1aabaabababababbbabaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaaa := cutX (region := r1aabaabababababbbabaabaaaa) g1aabaabababababbbabaabaaaaa g1aabaabababababbbabaabaaaab
noncomputable def r1aabaabababababbbabaabaaab : Panel := {r1aabaabababababbbabaabaaa with yl := r1aabaabababababbbabaabaaa.yl.mid r1aabaabababababbbabaabaaa.yr}
noncomputable def r1aabaabababababbbabaabaaaba : Panel := {r1aabaabababababbbabaabaaab with xr := r1aabaabababababbbabaabaaab.xl.mid r1aabaabababababbbabaabaaab.xr}
noncomputable def hg1aabaabababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S06fbc618b9ad1d96.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S06fbc618b9ad1d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06fbc618b9ad1d96.valid
theorem cents1aabaabababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S06fbc618b9ad1d96.fees.pass 15 5 (select hg1aabaabababababbbabaabaaaba hw) (select vg1aabaabababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabaaaba hg1aabaabababababbbabaabaaaba vg1aabaabababababbbabaabaaaba cents1aabaabababababbbabaabaaaba
noncomputable def r1aabaabababababbbabaabaaabb : Panel := {r1aabaabababababbbabaabaaab with xl := r1aabaabababababbbabaabaaab.xl.mid r1aabaabababababbbabaabaaab.xr}
noncomputable def hg1aabaabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S930ca3e8826b4d5e.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S930ca3e8826b4d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S930ca3e8826b4d5e.valid
theorem cents1aabaabababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S930ca3e8826b4d5e.fees.pass 15 5 (select hg1aabaabababababbbabaabaaabb hw) (select vg1aabaabababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabaaabb hg1aabaabababababbbabaabaaabb vg1aabaabababababbbabaabaaabb cents1aabaabababababbbabaabaaabb
theorem g1aabaabababababbbabaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaab := cutX (region := r1aabaabababababbbabaabaaab) g1aabaabababababbbabaabaaaba g1aabaabababababbbabaabaaabb
theorem g1aabaabababababbbabaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaaa := cutY (region := r1aabaabababababbbabaabaaa) g1aabaabababababbbabaabaaaa g1aabaabababababbbabaabaaab
noncomputable def r1aabaabababababbbabaabaab : Panel := {r1aabaabababababbbabaabaa with xl := r1aabaabababababbbabaabaa.xl.mid r1aabaabababababbbabaabaa.xr}
noncomputable def hg1aabaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd9311a4b7dbaf0b4.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabaab = true := by rw [panel_eq (a := r1aabaabababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd9311a4b7dbaf0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9311a4b7dbaf0b4.valid
theorem cents1aabaabababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd9311a4b7dbaf0b4.fees.pass 15 5 (select hg1aabaabababababbbabaabaab hw) (select vg1aabaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabaab hg1aabaabababababbbabaabaab vg1aabaabababababbbabaabaab cents1aabaabababababbbabaabaab
theorem g1aabaabababababbbabaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabaa := cutX (region := r1aabaabababababbbabaabaa) g1aabaabababababbbabaabaaa g1aabaabababababbbabaabaab
noncomputable def r1aabaabababababbbabaabab : Panel := {r1aabaabababababbbabaaba with yl := r1aabaabababababbbabaaba.yl.mid r1aabaabababababbbabaaba.yr}
noncomputable def hg1aabaabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabab : SqPack.T5.Cell19.CutGn.S9f8bee8b00be88fd.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabab = true := by rw [panel_eq (a := r1aabaabababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S9f8bee8b00be88fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8bee8b00be88fd.valid
theorem cents1aabaabababababbbabaabab : SqPack.T5.Cell19.CutGn.S9f8bee8b00be88fd.fees.pass 15 5 (select hg1aabaabababababbbabaabab hw) (select vg1aabaabababababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabab hg1aabaabababababbbabaabab vg1aabaabababababbbabaabab cents1aabaabababababbbabaabab
theorem g1aabaabababababbbabaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaaba := cutY (region := r1aabaabababababbbabaaba) g1aabaabababababbbabaabaa g1aabaabababababbbabaabab
noncomputable def r1aabaabababababbbabaabb : Panel := {r1aabaabababababbbabaab with xl := r1aabaabababababbbabaab.xl.mid r1aabaabababababbbabaab.xr}
noncomputable def hg1aabaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabaabb : SqPack.T5.Cell19.CutGn.S386a579bca262f7a.fees.valid (9/262144) (19/524288) r1aabaabababababbbabaabb = true := by rw [panel_eq (a := r1aabaabababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S386a579bca262f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S386a579bca262f7a.valid
theorem cents1aabaabababababbbabaabb : SqPack.T5.Cell19.CutGn.S386a579bca262f7a.fees.pass 15 5 (select hg1aabaabababababbbabaabb hw) (select vg1aabaabababababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabaabb hg1aabaabababababbbabaabb vg1aabaabababababbbabaabb cents1aabaabababababbbabaabb
theorem g1aabaabababababbbabaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaab := cutX (region := r1aabaabababababbbabaab) g1aabaabababababbbabaaba g1aabaabababababbbabaabb
theorem g1aabaabababababbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabaa := cutY (region := r1aabaabababababbbabaa) g1aabaabababababbbabaaa g1aabaabababababbbabaab
noncomputable def r1aabaabababababbbabab : Panel := {r1aabaabababababbbaba with xl := r1aabaabababababbbaba.xl.mid r1aabaabababababbbaba.xr}
noncomputable def hg1aabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabab : SqPack.T5.Cell19.CutGn.Sb2f8e3494bd0a2d7.fees.valid (9/262144) (19/524288) r1aabaabababababbbabab = true := by rw [panel_eq (a := r1aabaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb2f8e3494bd0a2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f8e3494bd0a2d7.valid
theorem cents1aabaabababababbbabab : SqPack.T5.Cell19.CutGn.Sb2f8e3494bd0a2d7.fees.pass 15 5 (select hg1aabaabababababbbabab hw) (select vg1aabaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaabababababbbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabab hg1aabaabababababbbabab vg1aabaabababababbbabab cents1aabaabababababbbabab
theorem g1aabaabababababbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbaba := cutX (region := r1aabaabababababbbaba) g1aabaabababababbbabaa g1aabaabababababbbabab
noncomputable def r1aabaabababababbbabb : Panel := {r1aabaabababababbbab with yl := r1aabaabababababbbab.yl.mid r1aabaabababababbbab.yr}
noncomputable def hg1aabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabb : SqPack.T5.Cell19.CutGn.S6599f06f99b964af.fees.valid (9/262144) (19/524288) r1aabaabababababbbabb = true := by rw [panel_eq (a := r1aabaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S6599f06f99b964af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6599f06f99b964af.valid
theorem cents1aabaabababababbbabb : SqPack.T5.Cell19.CutGn.S6599f06f99b964af.fees.pass 15 5 (select hg1aabaabababababbbabb hw) (select vg1aabaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabb hg1aabaabababababbbabb vg1aabaabababababbbabb cents1aabaabababababbbabb
theorem g1aabaabababababbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbab := cutY (region := r1aabaabababababbbab) g1aabaabababababbbaba g1aabaabababababbbabb
theorem g1aabaabababababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbba := cutX (region := r1aabaabababababbba) g1aabaabababababbbaa g1aabaabababababbbab
noncomputable def r1aabaabababababbbb : Panel := {r1aabaabababababbb with yl := r1aabaabababababbb.yl.mid r1aabaabababababbb.yr}
noncomputable def r1aabaabababababbbba : Panel := {r1aabaabababababbbb with xr := r1aabaabababababbbb.xl.mid r1aabaabababababbbb.xr}
noncomputable def r1aabaabababababbbbaa : Panel := {r1aabaabababababbbba with yr := r1aabaabababababbbba.yl.mid r1aabaabababababbbba.yr}
noncomputable def r1aabaabababababbbbaaa : Panel := {r1aabaabababababbbbaa with xr := r1aabaabababababbbbaa.xl.mid r1aabaabababababbbbaa.xr}
noncomputable def hg1aabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd0f738d3c1b9de3c.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaaa = true := by rw [panel_eq (a := r1aabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd0f738d3c1b9de3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f738d3c1b9de3c.valid
theorem cents1aabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd0f738d3c1b9de3c.fees.pass 15 5 (select hg1aabaabababababbbbaaa hw) (select vg1aabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaaa hg1aabaabababababbbbaaa vg1aabaabababababbbbaaa cents1aabaabababababbbbaaa
noncomputable def r1aabaabababababbbbaab : Panel := {r1aabaabababababbbbaa with xl := r1aabaabababababbbbaa.xl.mid r1aabaabababababbbbaa.xr}
noncomputable def r1aabaabababababbbbaaba : Panel := {r1aabaabababababbbbaab with yr := r1aabaabababababbbbaab.yl.mid r1aabaabababababbbbaab.yr}
noncomputable def r1aabaabababababbbbaabaa : Panel := {r1aabaabababababbbbaaba with xr := r1aabaabababababbbbaaba.xl.mid r1aabaabababababbbbaaba.xr}
noncomputable def hg1aabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa142ebc65877de1e.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa142ebc65877de1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa142ebc65877de1e.valid
theorem cents1aabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa142ebc65877de1e.fees.pass 15 5 (select hg1aabaabababababbbbaabaa hw) (select vg1aabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabaa hg1aabaabababababbbbaabaa vg1aabaabababababbbbaabaa cents1aabaabababababbbbaabaa
noncomputable def r1aabaabababababbbbaabab : Panel := {r1aabaabababababbbbaaba with xl := r1aabaabababababbbbaaba.xl.mid r1aabaabababababbbbaaba.xr}
noncomputable def hg1aabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb6b901d32d138b3d.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabab = true := by rw [panel_eq (a := r1aabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb6b901d32d138b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6b901d32d138b3d.valid
theorem cents1aabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb6b901d32d138b3d.fees.pass 15 5 (select hg1aabaabababababbbbaabab hw) (select vg1aabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabab hg1aabaabababababbbbaabab vg1aabaabababababbbbaabab cents1aabaabababababbbbaabab
theorem g1aabaabababababbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaaba := cutX (region := r1aabaabababababbbbaaba) g1aabaabababababbbbaabaa g1aabaabababababbbbaabab
noncomputable def r1aabaabababababbbbaabb : Panel := {r1aabaabababababbbbaab with yl := r1aabaabababababbbbaab.yl.mid r1aabaabababababbbbaab.yr}
noncomputable def r1aabaabababababbbbaabba : Panel := {r1aabaabababababbbbaabb with xr := r1aabaabababababbbbaabb.xl.mid r1aabaabababababbbbaabb.xr}
noncomputable def r1aabaabababababbbbaabbaa : Panel := {r1aabaabababababbbbaabba with yr := r1aabaabababababbbbaabba.yl.mid r1aabaabababababbbbaabba.yr}
noncomputable def r1aabaabababababbbbaabbaaa : Panel := {r1aabaabababababbbbaabbaa with xr := r1aabaabababababbbbaabbaa.xl.mid r1aabaabababababbbbaabbaa.xr}
noncomputable def hg1aabaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6650a999a5c981c9.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6650a999a5c981c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6650a999a5c981c9.valid
theorem cents1aabaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6650a999a5c981c9.fees.pass 15 5 (select hg1aabaabababababbbbaabbaaa hw) (select vg1aabaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbaaa hg1aabaabababababbbbaabbaaa vg1aabaabababababbbbaabbaaa cents1aabaabababababbbbaabbaaa
noncomputable def r1aabaabababababbbbaabbaab : Panel := {r1aabaabababababbbbaabbaa with xl := r1aabaabababababbbbaabbaa.xl.mid r1aabaabababababbbbaabbaa.xr}
noncomputable def r1aabaabababababbbbaabbaaba : Panel := {r1aabaabababababbbbaabbaab with yr := r1aabaabababababbbbaabbaab.yl.mid r1aabaabababababbbbaabbaab.yr}
noncomputable def r1aabaabababababbbbaabbaabaa : Panel := {r1aabaabababababbbbaabbaaba with xr := r1aabaabababababbbbaabbaaba.xl.mid r1aabaabababababbbbaabbaaba.xr}
noncomputable def hg1aabaabababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9b0a4a81b8b69417.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9b0a4a81b8b69417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0a4a81b8b69417.valid
theorem cents1aabaabababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9b0a4a81b8b69417.fees.pass 15 5 (select hg1aabaabababababbbbaabbaabaa hw) (select vg1aabaabababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbaabaa hg1aabaabababababbbbaabbaabaa vg1aabaabababababbbbaabbaabaa cents1aabaabababababbbbaabbaabaa
noncomputable def r1aabaabababababbbbaabbaabab : Panel := {r1aabaabababababbbbaabbaaba with xl := r1aabaabababababbbbaabbaaba.xl.mid r1aabaabababababbbbaabbaaba.xr}
noncomputable def hg1aabaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S183e37c8da492210.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S183e37c8da492210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S183e37c8da492210.valid
theorem cents1aabaabababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S183e37c8da492210.fees.pass 15 5 (select hg1aabaabababababbbbaabbaabab hw) (select vg1aabaabababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbaabab hg1aabaabababababbbbaabbaabab vg1aabaabababababbbbaabbaabab cents1aabaabababababbbbaabbaabab
theorem g1aabaabababababbbbaabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaaba := cutX (region := r1aabaabababababbbbaabbaaba) g1aabaabababababbbbaabbaabaa g1aabaabababababbbbaabbaabab
noncomputable def r1aabaabababababbbbaabbaabb : Panel := {r1aabaabababababbbbaabbaab with yl := r1aabaabababababbbbaabbaab.yl.mid r1aabaabababababbbbaabbaab.yr}
noncomputable def hg1aabaabababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S91ae301332fb4c33.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbaabb = true := by rw [panel_eq (a := r1aabaabababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S91ae301332fb4c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ae301332fb4c33.valid
theorem cents1aabaabababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S91ae301332fb4c33.fees.pass 15 5 (select hg1aabaabababababbbbaabbaabb hw) (select vg1aabaabababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbaabb hg1aabaabababababbbbaabbaabb vg1aabaabababababbbbaabbaabb cents1aabaabababababbbbaabbaabb
theorem g1aabaabababababbbbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaab := cutY (region := r1aabaabababababbbbaabbaab) g1aabaabababababbbbaabbaaba g1aabaabababababbbbaabbaabb
theorem g1aabaabababababbbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaa := cutX (region := r1aabaabababababbbbaabbaa) g1aabaabababababbbbaabbaaa g1aabaabababababbbbaabbaab
noncomputable def r1aabaabababababbbbaabbab : Panel := {r1aabaabababababbbbaabba with yl := r1aabaabababababbbbaabba.yl.mid r1aabaabababababbbbaabba.yr}
noncomputable def r1aabaabababababbbbaabbaba : Panel := {r1aabaabababababbbbaabbab with xr := r1aabaabababababbbbaabbab.xl.mid r1aabaabababababbbbaabbab.xr}
noncomputable def hg1aabaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S531d6d1960e1e11a.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S531d6d1960e1e11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S531d6d1960e1e11a.valid
theorem cents1aabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S531d6d1960e1e11a.fees.pass 15 5 (select hg1aabaabababababbbbaabbaba hw) (select vg1aabaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbaba hg1aabaabababababbbbaabbaba vg1aabaabababababbbbaabbaba cents1aabaabababababbbbaabbaba
noncomputable def r1aabaabababababbbbaabbabb : Panel := {r1aabaabababababbbbaabbab with xl := r1aabaabababababbbbaabbab.xl.mid r1aabaabababababbbbaabbab.xr}
noncomputable def hg1aabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S90445277f88693d8.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S90445277f88693d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90445277f88693d8.valid
theorem cents1aabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S90445277f88693d8.fees.pass 15 5 (select hg1aabaabababababbbbaabbabb hw) (select vg1aabaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbabb hg1aabaabababababbbbaabbabb vg1aabaabababababbbbaabbabb cents1aabaabababababbbbaabbabb
theorem g1aabaabababababbbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbab := cutX (region := r1aabaabababababbbbaabbab) g1aabaabababababbbbaabbaba g1aabaabababababbbbaabbabb
theorem g1aabaabababababbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabba := cutY (region := r1aabaabababababbbbaabba) g1aabaabababababbbbaabbaa g1aabaabababababbbbaabbab
noncomputable def r1aabaabababababbbbaabbb : Panel := {r1aabaabababababbbbaabb with xl := r1aabaabababababbbbaabb.xl.mid r1aabaabababababbbbaabb.xr}
noncomputable def hg1aabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfb4f6bb915e6ae2a.fees.valid (9/262144) (19/524288) r1aabaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfb4f6bb915e6ae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb4f6bb915e6ae2a.valid
theorem cents1aabaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfb4f6bb915e6ae2a.fees.pass 15 5 (select hg1aabaabababababbbbaabbb hw) (select vg1aabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbaabbb hg1aabaabababababbbbaabbb vg1aabaabababababbbbaabbb cents1aabaabababababbbbaabbb
theorem g1aabaabababababbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaabb := cutX (region := r1aabaabababababbbbaabb) g1aabaabababababbbbaabba g1aabaabababababbbbaabbb
theorem g1aabaabababababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaab := cutY (region := r1aabaabababababbbbaab) g1aabaabababababbbbaaba g1aabaabababababbbbaabb
theorem g1aabaabababababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaa := cutX (region := r1aabaabababababbbbaa) g1aabaabababababbbbaaa g1aabaabababababbbbaab
noncomputable def r1aabaabababababbbbab : Panel := {r1aabaabababababbbba with yl := r1aabaabababababbbba.yl.mid r1aabaabababababbbba.yr}
noncomputable def r1aabaabababababbbbaba : Panel := {r1aabaabababababbbbab with xr := r1aabaabababababbbbab.xl.mid r1aabaabababababbbbab.xr}
noncomputable def r1aabaabababababbbbabaa : Panel := {r1aabaabababababbbbaba with yr := r1aabaabababababbbbaba.yl.mid r1aabaabababababbbbaba.yr}
noncomputable def hg1aabaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Scfa752be4393297b.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabaa = true := by rw [panel_eq (a := r1aabaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scfa752be4393297b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa752be4393297b.valid
theorem cents1aabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Scfa752be4393297b.fees.pass 15 5 (select hg1aabaabababababbbbabaa hw) (select vg1aabaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabaa hg1aabaabababababbbbabaa vg1aabaabababababbbbabaa cents1aabaabababababbbbabaa
noncomputable def r1aabaabababababbbbabab : Panel := {r1aabaabababababbbbaba with yl := r1aabaabababababbbbaba.yl.mid r1aabaabababababbbbaba.yr}
noncomputable def r1aabaabababababbbbababa : Panel := {r1aabaabababababbbbabab with xr := r1aabaabababababbbbabab.xl.mid r1aabaabababababbbbabab.xr}
noncomputable def hg1aabaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbababa : SqPack.T5.Cell19.CutGn.Se7492160defd8d83.fees.valid (9/262144) (19/524288) r1aabaabababababbbbababa = true := by rw [panel_eq (a := r1aabaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se7492160defd8d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7492160defd8d83.valid
theorem cents1aabaabababababbbbababa : SqPack.T5.Cell19.CutGn.Se7492160defd8d83.fees.pass 15 5 (select hg1aabaabababababbbbababa hw) (select vg1aabaabababababbbbababa vw) = true := by decide +kernel
theorem g1aabaabababababbbbababa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbababa hg1aabaabababababbbbababa vg1aabaabababababbbbababa cents1aabaabababababbbbababa
noncomputable def r1aabaabababababbbbababb : Panel := {r1aabaabababababbbbabab with xl := r1aabaabababababbbbabab.xl.mid r1aabaabababababbbbabab.xr}
noncomputable def r1aabaabababababbbbababba : Panel := {r1aabaabababababbbbababb with yr := r1aabaabababababbbbababb.yl.mid r1aabaabababababbbbababb.yr}
noncomputable def hg1aabaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbababba : SqPack.T5.Cell19.CutGn.S9d8ceedcc5aed320.fees.valid (9/262144) (19/524288) r1aabaabababababbbbababba = true := by rw [panel_eq (a := r1aabaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S9d8ceedcc5aed320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d8ceedcc5aed320.valid
theorem cents1aabaabababababbbbababba : SqPack.T5.Cell19.CutGn.S9d8ceedcc5aed320.fees.pass 15 5 (select hg1aabaabababababbbbababba hw) (select vg1aabaabababababbbbababba vw) = true := by decide +kernel
theorem g1aabaabababababbbbababba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbababba hg1aabaabababababbbbababba vg1aabaabababababbbbababba cents1aabaabababababbbbababba
noncomputable def r1aabaabababababbbbababbb : Panel := {r1aabaabababababbbbababb with yl := r1aabaabababababbbbababb.yl.mid r1aabaabababababbbbababb.yr}
noncomputable def r1aabaabababababbbbababbba : Panel := {r1aabaabababababbbbababbb with xr := r1aabaabababababbbbababbb.xl.mid r1aabaabababababbbbababbb.xr}
noncomputable def hg1aabaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S1352fc06e31c0263.fees.valid (9/262144) (19/524288) r1aabaabababababbbbababbba = true := by rw [panel_eq (a := r1aabaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1352fc06e31c0263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1352fc06e31c0263.valid
theorem cents1aabaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S1352fc06e31c0263.fees.pass 15 5 (select hg1aabaabababababbbbababbba hw) (select vg1aabaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabababababbbbababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbababbba hg1aabaabababababbbbababbba vg1aabaabababababbbbababbba cents1aabaabababababbbbababbba
noncomputable def r1aabaabababababbbbababbbb : Panel := {r1aabaabababababbbbababbb with xl := r1aabaabababababbbbababbb.xl.mid r1aabaabababababbbbababbb.xr}
noncomputable def hg1aabaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sba3f556e97124b45.fees.valid (9/262144) (19/524288) r1aabaabababababbbbababbbb = true := by rw [panel_eq (a := r1aabaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sba3f556e97124b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba3f556e97124b45.valid
theorem cents1aabaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sba3f556e97124b45.fees.pass 15 5 (select hg1aabaabababababbbbababbbb hw) (select vg1aabaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbababbbb hg1aabaabababababbbbababbbb vg1aabaabababababbbbababbbb cents1aabaabababababbbbababbbb
theorem g1aabaabababababbbbababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbababbb := cutX (region := r1aabaabababababbbbababbb) g1aabaabababababbbbababbba g1aabaabababababbbbababbbb
theorem g1aabaabababababbbbababb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbababb := cutY (region := r1aabaabababababbbbababb) g1aabaabababababbbbababba g1aabaabababababbbbababbb
theorem g1aabaabababababbbbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabab := cutX (region := r1aabaabababababbbbabab) g1aabaabababababbbbababa g1aabaabababababbbbababb
theorem g1aabaabababababbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbaba := cutY (region := r1aabaabababababbbbaba) g1aabaabababababbbbabaa g1aabaabababababbbbabab
noncomputable def r1aabaabababababbbbabb : Panel := {r1aabaabababababbbbab with xl := r1aabaabababababbbbab.xl.mid r1aabaabababababbbbab.xr}
noncomputable def r1aabaabababababbbbabba : Panel := {r1aabaabababababbbbabb with yr := r1aabaabababababbbbabb.yl.mid r1aabaabababababbbbabb.yr}
noncomputable def r1aabaabababababbbbabbaa : Panel := {r1aabaabababababbbbabba with xr := r1aabaabababababbbbabba.xl.mid r1aabaabababababbbbabba.xr}
noncomputable def r1aabaabababababbbbabbaaa : Panel := {r1aabaabababababbbbabbaa with yr := r1aabaabababababbbbabbaa.yl.mid r1aabaabababababbbbabbaa.yr}
noncomputable def r1aabaabababababbbbabbaaaa : Panel := {r1aabaabababababbbbabbaaa with xr := r1aabaabababababbbbabbaaa.xl.mid r1aabaabababababbbbabbaaa.xr}
noncomputable def r1aabaabababababbbbabbaaaaa : Panel := {r1aabaabababababbbbabbaaaa with yr := r1aabaabababababbbbabbaaaa.yl.mid r1aabaabababababbbbabbaaaa.yr}
noncomputable def hg1aabaabababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S7b115ddbb89a625e.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabaabababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S7b115ddbb89a625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b115ddbb89a625e.valid
theorem cents1aabaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S7b115ddbb89a625e.fees.pass 15 5 (select hg1aabaabababababbbbabbaaaaa hw) (select vg1aabaabababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabababababbbbabbaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabbaaaaa hg1aabaabababababbbbabbaaaaa vg1aabaabababababbbbabbaaaaa cents1aabaabababababbbbabbaaaaa
noncomputable def r1aabaabababababbbbabbaaaab : Panel := {r1aabaabababababbbbabbaaaa with yl := r1aabaabababababbbbabbaaaa.yl.mid r1aabaabababababbbbabbaaaa.yr}
noncomputable def hg1aabaabababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabbaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sc484217a062d777f.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabbaaaab = true := by rw [panel_eq (a := r1aabaabababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sc484217a062d777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc484217a062d777f.valid
theorem cents1aabaabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sc484217a062d777f.fees.pass 15 5 (select hg1aabaabababababbbbabbaaaab hw) (select vg1aabaabababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbbabbaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabbaaaab hg1aabaabababababbbbabbaaaab vg1aabaabababababbbbabbaaaab cents1aabaabababababbbbabbaaaab
theorem g1aabaabababababbbbabbaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaaaa := cutY (region := r1aabaabababababbbbabbaaaa) g1aabaabababababbbbabbaaaaa g1aabaabababababbbbabbaaaab
noncomputable def r1aabaabababababbbbabbaaab : Panel := {r1aabaabababababbbbabbaaa with xl := r1aabaabababababbbbabbaaa.xl.mid r1aabaabababababbbbabbaaa.xr}
noncomputable def hg1aabaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd07f3b7588442671.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabbaaab = true := by rw [panel_eq (a := r1aabaabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd07f3b7588442671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd07f3b7588442671.valid
theorem cents1aabaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd07f3b7588442671.fees.pass 15 5 (select hg1aabaabababababbbbabbaaab hw) (select vg1aabaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabababababbbbabbaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabbaaab hg1aabaabababababbbbabbaaab vg1aabaabababababbbbabbaaab cents1aabaabababababbbbabbaaab
theorem g1aabaabababababbbbabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaaa := cutX (region := r1aabaabababababbbbabbaaa) g1aabaabababababbbbabbaaaa g1aabaabababababbbbabbaaab
noncomputable def r1aabaabababababbbbabbaab : Panel := {r1aabaabababababbbbabbaa with yl := r1aabaabababababbbbabbaa.yl.mid r1aabaabababababbbbabbaa.yr}
noncomputable def hg1aabaabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sd300fa0510da45d9.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabbaab = true := by rw [panel_eq (a := r1aabaabababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd300fa0510da45d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd300fa0510da45d9.valid
theorem cents1aabaabababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sd300fa0510da45d9.fees.pass 15 5 (select hg1aabaabababababbbbabbaab hw) (select vg1aabaabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabababababbbbabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabbaab hg1aabaabababababbbbabbaab vg1aabaabababababbbbabbaab cents1aabaabababababbbbabbaab
theorem g1aabaabababababbbbabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbaa := cutY (region := r1aabaabababababbbbabbaa) g1aabaabababababbbbabbaaa g1aabaabababababbbbabbaab
noncomputable def r1aabaabababababbbbabbab : Panel := {r1aabaabababababbbbabba with xl := r1aabaabababababbbbabba.xl.mid r1aabaabababababbbbabba.xr}
noncomputable def hg1aabaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S36a50613bc79a499.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabbab = true := by rw [panel_eq (a := r1aabaabababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S36a50613bc79a499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a50613bc79a499.valid
theorem cents1aabaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S36a50613bc79a499.fees.pass 15 5 (select hg1aabaabababababbbbabbab hw) (select vg1aabaabababababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabababababbbbabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabbab hg1aabaabababababbbbabbab vg1aabaabababababbbbabbab cents1aabaabababababbbbabbab
theorem g1aabaabababababbbbabba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabba := cutX (region := r1aabaabababababbbbabba) g1aabaabababababbbbabbaa g1aabaabababababbbbabbab
noncomputable def r1aabaabababababbbbabbb : Panel := {r1aabaabababababbbbabb with yl := r1aabaabababababbbbabb.yl.mid r1aabaabababababbbbabb.yr}
noncomputable def hg1aabaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbabbb : SqPack.T5.Cell19.CutGn.Sa6349e3a3076dc50.fees.valid (9/262144) (19/524288) r1aabaabababababbbbabbb = true := by rw [panel_eq (a := r1aabaabababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sa6349e3a3076dc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6349e3a3076dc50.valid
theorem cents1aabaabababababbbbabbb : SqPack.T5.Cell19.CutGn.Sa6349e3a3076dc50.fees.pass 15 5 (select hg1aabaabababababbbbabbb hw) (select vg1aabaabababababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbabbb hg1aabaabababababbbbabbb vg1aabaabababababbbbabbb cents1aabaabababababbbbabbb
theorem g1aabaabababababbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbabb := cutY (region := r1aabaabababababbbbabb) g1aabaabababababbbbabba g1aabaabababababbbbabbb
theorem g1aabaabababababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbab := cutX (region := r1aabaabababababbbbab) g1aabaabababababbbbaba g1aabaabababababbbbabb
theorem g1aabaabababababbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbba := cutY (region := r1aabaabababababbbba) g1aabaabababababbbbaa g1aabaabababababbbbab
noncomputable def r1aabaabababababbbbb : Panel := {r1aabaabababababbbb with xl := r1aabaabababababbbb.xl.mid r1aabaabababababbbb.xr}
noncomputable def hg1aabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbbb : SqPack.T5.Cell19.CutGn.S76d8a4b24e6bbddb.fees.valid (9/262144) (19/524288) r1aabaabababababbbbb = true := by rw [panel_eq (a := r1aabaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S76d8a4b24e6bbddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76d8a4b24e6bbddb.valid
theorem cents1aabaabababababbbbb : SqPack.T5.Cell19.CutGn.S76d8a4b24e6bbddb.fees.pass 15 5 (select hg1aabaabababababbbbb hw) (select vg1aabaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbbb hg1aabaabababababbbbb vg1aabaabababababbbbb cents1aabaabababababbbbb
theorem g1aabaabababababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbbb := cutX (region := r1aabaabababababbbb) g1aabaabababababbbba g1aabaabababababbbbb
theorem g1aabaabababababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababbb := cutY (region := r1aabaabababababbb) g1aabaabababababbba g1aabaabababababbbb
theorem g1aabaabababababb : At table 15 5 (9/262144) (19/524288) r1aabaabababababb := cutX (region := r1aabaabababababb) g1aabaabababababba g1aabaabababababbb
#print axioms g1aabaabababababb
end SqPack.T5.Cell19.Cut15N5B0
