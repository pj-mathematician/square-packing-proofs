import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn496
import SqPack.T5.Cell19.CutGn497
import SqPack.T5.Cell19.CutGn498
import SqPack.T5.Cell19.CutGn500
import SqPack.T5.Cell19.CutGn501
import SqPack.T5.Cell19.CutGn502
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
noncomputable def r1aababaabbbaa : Panel := {r1aababaabbba with xr := r1aababaabbba.xl.mid r1aababaabbba.xr}
noncomputable def r1aababaabbbaaa : Panel := {r1aababaabbbaa with yr := r1aababaabbbaa.yl.mid r1aababaabbbaa.yr}
noncomputable def hg1aababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaaa : SqPack.T5.Cell19.CutGn.S61b78fcd3253a64b.fees.valid (5/131072) (21/524288) r1aababaabbbaaa = true := by rw [panel_eq (a := r1aababaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S61b78fcd3253a64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b78fcd3253a64b.valid
theorem cents1aababaabbbaaa : SqPack.T5.Cell19.CutGn.S61b78fcd3253a64b.fees.pass 15 5 (select hg1aababaabbbaaa hw) (select vg1aababaabbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaaa hg1aababaabbbaaa vg1aababaabbbaaa cents1aababaabbbaaa
noncomputable def r1aababaabbbaab : Panel := {r1aababaabbbaa with yl := r1aababaabbbaa.yl.mid r1aababaabbbaa.yr}
noncomputable def r1aababaabbbaaba : Panel := {r1aababaabbbaab with xr := r1aababaabbbaab.xl.mid r1aababaabbbaab.xr}
noncomputable def hg1aababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaaba : SqPack.T5.Cell19.CutGn.S665fc23b243693f0.fees.valid (5/131072) (21/524288) r1aababaabbbaaba = true := by rw [panel_eq (a := r1aababaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S665fc23b243693f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S665fc23b243693f0.valid
theorem cents1aababaabbbaaba : SqPack.T5.Cell19.CutGn.S665fc23b243693f0.fees.pass 15 5 (select hg1aababaabbbaaba hw) (select vg1aababaabbbaaba vw) = true := by decide +kernel
theorem g1aababaabbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaaba hg1aababaabbbaaba vg1aababaabbbaaba cents1aababaabbbaaba
noncomputable def r1aababaabbbaabb : Panel := {r1aababaabbbaab with xl := r1aababaabbbaab.xl.mid r1aababaabbbaab.xr}
noncomputable def r1aababaabbbaabba : Panel := {r1aababaabbbaabb with yr := r1aababaabbbaabb.yl.mid r1aababaabbbaabb.yr}
noncomputable def r1aababaabbbaabbaa : Panel := {r1aababaabbbaabba with xr := r1aababaabbbaabba.xl.mid r1aababaabbbaabba.xr}
noncomputable def hg1aababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbaa : SqPack.T5.Cell19.CutGn.S89a24cf49b196b84.fees.valid (5/131072) (21/524288) r1aababaabbbaabbaa = true := by rw [panel_eq (a := r1aababaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S89a24cf49b196b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89a24cf49b196b84.valid
theorem cents1aababaabbbaabbaa : SqPack.T5.Cell19.CutGn.S89a24cf49b196b84.fees.pass 15 5 (select hg1aababaabbbaabbaa hw) (select vg1aababaabbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbaa hg1aababaabbbaabbaa vg1aababaabbbaabbaa cents1aababaabbbaabbaa
noncomputable def r1aababaabbbaabbab : Panel := {r1aababaabbbaabba with xl := r1aababaabbbaabba.xl.mid r1aababaabbbaabba.xr}
noncomputable def r1aababaabbbaabbaba : Panel := {r1aababaabbbaabbab with yr := r1aababaabbbaabbab.yl.mid r1aababaabbbaabbab.yr}
noncomputable def r1aababaabbbaabbabaa : Panel := {r1aababaabbbaabbaba with xr := r1aababaabbbaabbaba.xl.mid r1aababaabbbaabbaba.xr}
noncomputable def hg1aababaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S5d5a26ca03d0e8d7.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabaa = true := by rw [panel_eq (a := r1aababaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5d5a26ca03d0e8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d5a26ca03d0e8d7.valid
theorem cents1aababaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S5d5a26ca03d0e8d7.fees.pass 15 5 (select hg1aababaabbbaabbabaa hw) (select vg1aababaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabaa hg1aababaabbbaabbabaa vg1aababaabbbaabbabaa cents1aababaabbbaabbabaa
noncomputable def r1aababaabbbaabbabab : Panel := {r1aababaabbbaabbaba with xl := r1aababaabbbaabbaba.xl.mid r1aababaabbbaabbaba.xr}
noncomputable def r1aababaabbbaabbababa : Panel := {r1aababaabbbaabbabab with yr := r1aababaabbbaabbabab.yl.mid r1aababaabbbaabbabab.yr}
noncomputable def r1aababaabbbaabbababaa : Panel := {r1aababaabbbaabbababa with xr := r1aababaabbbaabbababa.xl.mid r1aababaabbbaabbababa.xr}
noncomputable def hg1aababaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S10fcbd445164ef77.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababaa = true := by rw [panel_eq (a := r1aababaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S10fcbd445164ef77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10fcbd445164ef77.valid
theorem cents1aababaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S10fcbd445164ef77.fees.pass 15 5 (select hg1aababaabbbaabbababaa hw) (select vg1aababaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbababaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababaa hg1aababaabbbaabbababaa vg1aababaabbbaabbababaa cents1aababaabbbaabbababaa
noncomputable def r1aababaabbbaabbababab : Panel := {r1aababaabbbaabbababa with xl := r1aababaabbbaabbababa.xl.mid r1aababaabbbaabbababa.xr}
noncomputable def r1aababaabbbaabbabababa : Panel := {r1aababaabbbaabbababab with yr := r1aababaabbbaabbababab.yl.mid r1aababaabbbaabbababab.yr}
noncomputable def hg1aababaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S69139b03951e884a.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabababa = true := by rw [panel_eq (a := r1aababaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S69139b03951e884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69139b03951e884a.valid
theorem cents1aababaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S69139b03951e884a.fees.pass 15 5 (select hg1aababaabbbaabbabababa hw) (select vg1aababaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabababa hg1aababaabbbaabbabababa vg1aababaabbbaabbabababa cents1aababaabbbaabbabababa
noncomputable def r1aababaabbbaabbabababb : Panel := {r1aababaabbbaabbababab with yl := r1aababaabbbaabbababab.yl.mid r1aababaabbbaabbababab.yr}
noncomputable def r1aababaabbbaabbabababba : Panel := {r1aababaabbbaabbabababb with xr := r1aababaabbbaabbabababb.xl.mid r1aababaabbbaabbabababb.xr}
noncomputable def hg1aababaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S2f8becaa7eafca9f.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabababba = true := by rw [panel_eq (a := r1aababaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S2f8becaa7eafca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f8becaa7eafca9f.valid
theorem cents1aababaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S2f8becaa7eafca9f.fees.pass 15 5 (select hg1aababaabbbaabbabababba hw) (select vg1aababaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aababaabbbaabbabababba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabababba hg1aababaabbbaabbabababba vg1aababaabbbaabbabababba cents1aababaabbbaabbabababba
noncomputable def r1aababaabbbaabbabababbb : Panel := {r1aababaabbbaabbabababb with xl := r1aababaabbbaabbabababb.xl.mid r1aababaabbbaabbabababb.xr}
noncomputable def hg1aababaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S921b693d58774384.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabababbb = true := by rw [panel_eq (a := r1aababaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S921b693d58774384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S921b693d58774384.valid
theorem cents1aababaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S921b693d58774384.fees.pass 15 5 (select hg1aababaabbbaabbabababbb hw) (select vg1aababaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbabababbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabababbb hg1aababaabbbaabbabababbb vg1aababaabbbaabbabababbb cents1aababaabbbaabbabababbb
theorem g1aababaabbbaabbabababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabababb := cutX (region := r1aababaabbbaabbabababb) g1aababaabbbaabbabababba g1aababaabbbaabbabababbb
theorem g1aababaabbbaabbababab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababab := cutY (region := r1aababaabbbaabbababab) g1aababaabbbaabbabababa g1aababaabbbaabbabababb
theorem g1aababaabbbaabbababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababa := cutX (region := r1aababaabbbaabbababa) g1aababaabbbaabbababaa g1aababaabbbaabbababab
noncomputable def r1aababaabbbaabbababb : Panel := {r1aababaabbbaabbabab with yl := r1aababaabbbaabbabab.yl.mid r1aababaabbbaabbabab.yr}
noncomputable def r1aababaabbbaabbababba : Panel := {r1aababaabbbaabbababb with xr := r1aababaabbbaabbababb.xl.mid r1aababaabbbaabbababb.xr}
noncomputable def hg1aababaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababba : SqPack.T5.Cell19.CutGn.S1b62118e4fe9c3a6.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababba = true := by rw [panel_eq (a := r1aababaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1b62118e4fe9c3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b62118e4fe9c3a6.valid
theorem cents1aababaabbbaabbababba : SqPack.T5.Cell19.CutGn.S1b62118e4fe9c3a6.fees.pass 15 5 (select hg1aababaabbbaabbababba hw) (select vg1aababaabbbaabbababba vw) = true := by decide +kernel
theorem g1aababaabbbaabbababba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababba hg1aababaabbbaabbababba vg1aababaabbbaabbababba cents1aababaabbbaabbababba
noncomputable def r1aababaabbbaabbababbb : Panel := {r1aababaabbbaabbababb with xl := r1aababaabbbaabbababb.xl.mid r1aababaabbbaabbababb.xr}
noncomputable def r1aababaabbbaabbababbba : Panel := {r1aababaabbbaabbababbb with yr := r1aababaabbbaabbababbb.yl.mid r1aababaabbbaabbababbb.yr}
noncomputable def r1aababaabbbaabbababbbaa : Panel := {r1aababaabbbaabbababbba with xr := r1aababaabbbaabbababbba.xl.mid r1aababaabbbaabbababbba.xr}
noncomputable def hg1aababaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S2a39199d881467e0.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aababaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S2a39199d881467e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a39199d881467e0.valid
theorem cents1aababaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S2a39199d881467e0.fees.pass 15 5 (select hg1aababaabbbaabbababbbaa hw) (select vg1aababaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababbbaa hg1aababaabbbaabbababbbaa vg1aababaabbbaabbababbbaa cents1aababaabbbaabbababbbaa
noncomputable def r1aababaabbbaabbababbbab : Panel := {r1aababaabbbaabbababbba with xl := r1aababaabbbaabbababbba.xl.mid r1aababaabbbaabbababbba.xr}
noncomputable def hg1aababaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S37aaec4f14e9c658.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababbbab = true := by rw [panel_eq (a := r1aababaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S37aaec4f14e9c658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37aaec4f14e9c658.valid
theorem cents1aababaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S37aaec4f14e9c658.fees.pass 15 5 (select hg1aababaabbbaabbababbbab hw) (select vg1aababaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababaabbbaabbababbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababbbab hg1aababaabbbaabbababbbab vg1aababaabbbaabbababbbab cents1aababaabbbaabbababbbab
theorem g1aababaabbbaabbababbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbba := cutX (region := r1aababaabbbaabbababbba) g1aababaabbbaabbababbbaa g1aababaabbbaabbababbbab
noncomputable def r1aababaabbbaabbababbbb : Panel := {r1aababaabbbaabbababbb with yl := r1aababaabbbaabbababbb.yl.mid r1aababaabbbaabbababbb.yr}
noncomputable def r1aababaabbbaabbababbbba : Panel := {r1aababaabbbaabbababbbb with xr := r1aababaabbbaabbababbbb.xl.mid r1aababaabbbaabbababbbb.xr}
noncomputable def r1aababaabbbaabbababbbbaa : Panel := {r1aababaabbbaabbababbbba with yr := r1aababaabbbaabbababbbba.yl.mid r1aababaabbbaabbababbbba.yr}
noncomputable def hg1aababaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf41d8e62b1539057.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aababaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf41d8e62b1539057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf41d8e62b1539057.valid
theorem cents1aababaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf41d8e62b1539057.fees.pass 15 5 (select hg1aababaabbbaabbababbbbaa hw) (select vg1aababaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababbbbaa hg1aababaabbbaabbababbbbaa vg1aababaabbbaabbababbbbaa cents1aababaabbbaabbababbbbaa
noncomputable def r1aababaabbbaabbababbbbab : Panel := {r1aababaabbbaabbababbbba with yl := r1aababaabbbaabbababbbba.yl.mid r1aababaabbbaabbababbbba.yr}
noncomputable def hg1aababaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Safa496ddd39dff51.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aababaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Safa496ddd39dff51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safa496ddd39dff51.valid
theorem cents1aababaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Safa496ddd39dff51.fees.pass 15 5 (select hg1aababaabbbaabbababbbbab hw) (select vg1aababaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aababaabbbaabbababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababbbbab hg1aababaabbbaabbababbbbab vg1aababaabbbaabbababbbbab cents1aababaabbbaabbababbbbab
theorem g1aababaabbbaabbababbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbba := cutY (region := r1aababaabbbaabbababbbba) g1aababaabbbaabbababbbbaa g1aababaabbbaabbababbbbab
noncomputable def r1aababaabbbaabbababbbbb : Panel := {r1aababaabbbaabbababbbb with xl := r1aababaabbbaabbababbbb.xl.mid r1aababaabbbaabbababbbb.xr}
noncomputable def hg1aababaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd87038f0e30fe7f2.fees.valid (5/131072) (21/524288) r1aababaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aababaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd87038f0e30fe7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd87038f0e30fe7f2.valid
theorem cents1aababaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd87038f0e30fe7f2.fees.pass 15 5 (select hg1aababaabbbaabbababbbbb hw) (select vg1aababaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbababbbbb hg1aababaabbbaabbababbbbb vg1aababaabbbaabbababbbbb cents1aababaabbbaabbababbbbb
theorem g1aababaabbbaabbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbbb := cutX (region := r1aababaabbbaabbababbbb) g1aababaabbbaabbababbbba g1aababaabbbaabbababbbbb
theorem g1aababaabbbaabbababbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababbb := cutY (region := r1aababaabbbaabbababbb) g1aababaabbbaabbababbba g1aababaabbbaabbababbbb
theorem g1aababaabbbaabbababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbababb := cutX (region := r1aababaabbbaabbababb) g1aababaabbbaabbababba g1aababaabbbaabbababbb
theorem g1aababaabbbaabbabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabab := cutY (region := r1aababaabbbaabbabab) g1aababaabbbaabbababa g1aababaabbbaabbababb
theorem g1aababaabbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbaba := cutX (region := r1aababaabbbaabbaba) g1aababaabbbaabbabaa g1aababaabbbaabbabab
noncomputable def r1aababaabbbaabbabb : Panel := {r1aababaabbbaabbab with yl := r1aababaabbbaabbab.yl.mid r1aababaabbbaabbab.yr}
noncomputable def r1aababaabbbaabbabba : Panel := {r1aababaabbbaabbabb with xr := r1aababaabbbaabbabb.xl.mid r1aababaabbbaabbabb.xr}
noncomputable def hg1aababaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabba : SqPack.T5.Cell19.CutGn.S3b5051803819e60b.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabba = true := by rw [panel_eq (a := r1aababaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3b5051803819e60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b5051803819e60b.valid
theorem cents1aababaabbbaabbabba : SqPack.T5.Cell19.CutGn.S3b5051803819e60b.fees.pass 15 5 (select hg1aababaabbbaabbabba hw) (select vg1aababaabbbaabbabba vw) = true := by decide +kernel
theorem g1aababaabbbaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabba hg1aababaabbbaabbabba vg1aababaabbbaabbabba cents1aababaabbbaabbabba
noncomputable def r1aababaabbbaabbabbb : Panel := {r1aababaabbbaabbabb with xl := r1aababaabbbaabbabb.xl.mid r1aababaabbbaabbabb.xr}
noncomputable def r1aababaabbbaabbabbba : Panel := {r1aababaabbbaabbabbb with yr := r1aababaabbbaabbabbb.yl.mid r1aababaabbbaabbabbb.yr}
noncomputable def r1aababaabbbaabbabbbaa : Panel := {r1aababaabbbaabbabbba with xr := r1aababaabbbaabbabbba.xl.mid r1aababaabbbaabbabbba.xr}
noncomputable def hg1aababaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S56ae46d206c9f18c.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aababaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S56ae46d206c9f18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ae46d206c9f18c.valid
theorem cents1aababaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S56ae46d206c9f18c.fees.pass 15 5 (select hg1aababaabbbaabbabbbaa hw) (select vg1aababaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbaa hg1aababaabbbaabbabbbaa vg1aababaabbbaabbabbbaa cents1aababaabbbaabbabbbaa
noncomputable def r1aababaabbbaabbabbbab : Panel := {r1aababaabbbaabbabbba with xl := r1aababaabbbaabbabbba.xl.mid r1aababaabbbaabbabbba.xr}
noncomputable def hg1aababaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S56061097c3412455.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbab = true := by rw [panel_eq (a := r1aababaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S56061097c3412455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56061097c3412455.valid
theorem cents1aababaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S56061097c3412455.fees.pass 15 5 (select hg1aababaabbbaabbabbbab hw) (select vg1aababaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbab hg1aababaabbbaabbabbbab vg1aababaabbbaabbabbbab cents1aababaabbbaabbabbbab
theorem g1aababaabbbaabbabbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbba := cutX (region := r1aababaabbbaabbabbba) g1aababaabbbaabbabbbaa g1aababaabbbaabbabbbab
noncomputable def r1aababaabbbaabbabbbb : Panel := {r1aababaabbbaabbabbb with yl := r1aababaabbbaabbabbb.yl.mid r1aababaabbbaabbabbb.yr}
noncomputable def r1aababaabbbaabbabbbba : Panel := {r1aababaabbbaabbabbbb with xr := r1aababaabbbaabbabbbb.xl.mid r1aababaabbbaabbabbbb.xr}
noncomputable def r1aababaabbbaabbabbbbaa : Panel := {r1aababaabbbaabbabbbba with yr := r1aababaabbbaabbabbbba.yl.mid r1aababaabbbaabbabbbba.yr}
noncomputable def r1aababaabbbaabbabbbbaaa : Panel := {r1aababaabbbaabbabbbbaa with xr := r1aababaabbbaabbabbbbaa.xl.mid r1aababaabbbaabbabbbbaa.xr}
noncomputable def hg1aababaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb111238a003ae45b.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb111238a003ae45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb111238a003ae45b.valid
theorem cents1aababaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb111238a003ae45b.fees.pass 15 5 (select hg1aababaabbbaabbabbbbaaa hw) (select vg1aababaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbbaaa hg1aababaabbbaabbabbbbaaa vg1aababaabbbaabbabbbbaaa cents1aababaabbbaabbabbbbaaa
noncomputable def r1aababaabbbaabbabbbbaab : Panel := {r1aababaabbbaabbabbbbaa with xl := r1aababaabbbaabbabbbbaa.xl.mid r1aababaabbbaabbabbbbaa.xr}
noncomputable def hg1aababaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S44fa760b2b97c4c1.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aababaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S44fa760b2b97c4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44fa760b2b97c4c1.valid
theorem cents1aababaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S44fa760b2b97c4c1.fees.pass 15 5 (select hg1aababaabbbaabbabbbbaab hw) (select vg1aababaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbbaab hg1aababaabbbaabbabbbbaab vg1aababaabbbaabbabbbbaab cents1aababaabbbaabbabbbbaab
theorem g1aababaabbbaabbabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbaa := cutX (region := r1aababaabbbaabbabbbbaa) g1aababaabbbaabbabbbbaaa g1aababaabbbaabbabbbbaab
noncomputable def r1aababaabbbaabbabbbbab : Panel := {r1aababaabbbaabbabbbba with yl := r1aababaabbbaabbabbbba.yl.mid r1aababaabbbaabbabbbba.yr}
noncomputable def r1aababaabbbaabbabbbbaba : Panel := {r1aababaabbbaabbabbbbab with xr := r1aababaabbbaabbabbbbab.xl.mid r1aababaabbbaabbabbbbab.xr}
noncomputable def hg1aababaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa390abe7f1846257.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa390abe7f1846257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa390abe7f1846257.valid
theorem cents1aababaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa390abe7f1846257.fees.pass 15 5 (select hg1aababaabbbaabbabbbbaba hw) (select vg1aababaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbbaba hg1aababaabbbaabbabbbbaba vg1aababaabbbaabbabbbbaba cents1aababaabbbaabbabbbbaba
noncomputable def r1aababaabbbaabbabbbbabb : Panel := {r1aababaabbbaabbabbbbab with xl := r1aababaabbbaabbabbbbab.xl.mid r1aababaabbbaabbabbbbab.xr}
noncomputable def hg1aababaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sd0553345fb00e816.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd0553345fb00e816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0553345fb00e816.valid
theorem cents1aababaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sd0553345fb00e816.fees.pass 15 5 (select hg1aababaabbbaabbabbbbabb hw) (select vg1aababaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbbabb hg1aababaabbbaabbabbbbabb vg1aababaabbbaabbabbbbabb cents1aababaabbbaabbabbbbabb
theorem g1aababaabbbaabbabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbab := cutX (region := r1aababaabbbaabbabbbbab) g1aababaabbbaabbabbbbaba g1aababaabbbaabbabbbbabb
theorem g1aababaabbbaabbabbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbba := cutY (region := r1aababaabbbaabbabbbba) g1aababaabbbaabbabbbbaa g1aababaabbbaabbabbbbab
noncomputable def r1aababaabbbaabbabbbbb : Panel := {r1aababaabbbaabbabbbb with xl := r1aababaabbbaabbabbbb.xl.mid r1aababaabbbaabbabbbb.xr}
noncomputable def hg1aababaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se5155d4b9122e296.fees.valid (5/131072) (21/524288) r1aababaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aababaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se5155d4b9122e296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5155d4b9122e296.valid
theorem cents1aababaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se5155d4b9122e296.fees.pass 15 5 (select hg1aababaabbbaabbabbbbb hw) (select vg1aababaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbabbbbb hg1aababaabbbaabbabbbbb vg1aababaabbbaabbabbbbb cents1aababaabbbaabbabbbbb
theorem g1aababaabbbaabbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbbb := cutX (region := r1aababaabbbaabbabbbb) g1aababaabbbaabbabbbba g1aababaabbbaabbabbbbb
theorem g1aababaabbbaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabbb := cutY (region := r1aababaabbbaabbabbb) g1aababaabbbaabbabbba g1aababaabbbaabbabbbb
theorem g1aababaabbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbabb := cutX (region := r1aababaabbbaabbabb) g1aababaabbbaabbabba g1aababaabbbaabbabbb
theorem g1aababaabbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbab := cutY (region := r1aababaabbbaabbab) g1aababaabbbaabbaba g1aababaabbbaabbabb
theorem g1aababaabbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabba := cutX (region := r1aababaabbbaabba) g1aababaabbbaabbaa g1aababaabbbaabbab
noncomputable def r1aababaabbbaabbb : Panel := {r1aababaabbbaabb with yl := r1aababaabbbaabb.yl.mid r1aababaabbbaabb.yr}
noncomputable def r1aababaabbbaabbba : Panel := {r1aababaabbbaabbb with xr := r1aababaabbbaabbb.xl.mid r1aababaabbbaabbb.xr}
noncomputable def hg1aababaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbba : SqPack.T5.Cell19.CutGn.S1259c8ae96add58c.fees.valid (5/131072) (21/524288) r1aababaabbbaabbba = true := by rw [panel_eq (a := r1aababaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1259c8ae96add58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1259c8ae96add58c.valid
theorem cents1aababaabbbaabbba : SqPack.T5.Cell19.CutGn.S1259c8ae96add58c.fees.pass 15 5 (select hg1aababaabbbaabbba hw) (select vg1aababaabbbaabbba vw) = true := by decide +kernel
theorem g1aababaabbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbba hg1aababaabbbaabbba vg1aababaabbbaabbba cents1aababaabbbaabbba
noncomputable def r1aababaabbbaabbbb : Panel := {r1aababaabbbaabbb with xl := r1aababaabbbaabbb.xl.mid r1aababaabbbaabbb.xr}
noncomputable def r1aababaabbbaabbbba : Panel := {r1aababaabbbaabbbb with yr := r1aababaabbbaabbbb.yl.mid r1aababaabbbaabbbb.yr}
noncomputable def r1aababaabbbaabbbbaa : Panel := {r1aababaabbbaabbbba with xr := r1aababaabbbaabbbba.xl.mid r1aababaabbbaabbbba.xr}
noncomputable def r1aababaabbbaabbbbaaa : Panel := {r1aababaabbbaabbbbaa with yr := r1aababaabbbaabbbbaa.yl.mid r1aababaabbbaabbbbaa.yr}
noncomputable def hg1aababaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3eb84d608882e566.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aababaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3eb84d608882e566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eb84d608882e566.valid
theorem cents1aababaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3eb84d608882e566.fees.pass 15 5 (select hg1aababaabbbaabbbbaaa hw) (select vg1aababaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbaaa hg1aababaabbbaabbbbaaa vg1aababaabbbaabbbbaaa cents1aababaabbbaabbbbaaa
noncomputable def r1aababaabbbaabbbbaab : Panel := {r1aababaabbbaabbbbaa with yl := r1aababaabbbaabbbbaa.yl.mid r1aababaabbbaabbbbaa.yr}
noncomputable def r1aababaabbbaabbbbaaba : Panel := {r1aababaabbbaabbbbaab with xr := r1aababaabbbaabbbbaab.xl.mid r1aababaabbbaabbbbaab.xr}
noncomputable def hg1aababaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se2e306006c9c853d.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aababaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Se2e306006c9c853d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2e306006c9c853d.valid
theorem cents1aababaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se2e306006c9c853d.fees.pass 15 5 (select hg1aababaabbbaabbbbaaba hw) (select vg1aababaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbaaba hg1aababaabbbaabbbbaaba vg1aababaabbbaabbbbaaba cents1aababaabbbaabbbbaaba
noncomputable def r1aababaabbbaabbbbaabb : Panel := {r1aababaabbbaabbbbaab with xl := r1aababaabbbaabbbbaab.xl.mid r1aababaabbbaabbbbaab.xr}
noncomputable def r1aababaabbbaabbbbaabba : Panel := {r1aababaabbbaabbbbaabb with yr := r1aababaabbbaabbbbaabb.yl.mid r1aababaabbbaabbbbaabb.yr}
noncomputable def hg1aababaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S2d541a34b5b0de17.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aababaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S2d541a34b5b0de17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d541a34b5b0de17.valid
theorem cents1aababaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S2d541a34b5b0de17.fees.pass 15 5 (select hg1aababaabbbaabbbbaabba hw) (select vg1aababaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbaabba hg1aababaabbbaabbbbaabba vg1aababaabbbaabbbbaabba cents1aababaabbbaabbbbaabba
noncomputable def r1aababaabbbaabbbbaabbb : Panel := {r1aababaabbbaabbbbaabb with yl := r1aababaabbbaabbbbaabb.yl.mid r1aababaabbbaabbbbaabb.yr}
noncomputable def r1aababaabbbaabbbbaabbba : Panel := {r1aababaabbbaabbbbaabbb with xr := r1aababaabbbaabbbbaabbb.xl.mid r1aababaabbbaabbbbaabbb.xr}
noncomputable def hg1aababaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S0bf3fbeab8cab4b2.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0bf3fbeab8cab4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bf3fbeab8cab4b2.valid
theorem cents1aababaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S0bf3fbeab8cab4b2.fees.pass 15 5 (select hg1aababaabbbaabbbbaabbba hw) (select vg1aababaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbaabbba hg1aababaabbbaabbbbaabbba vg1aababaabbbaabbbbaabbba cents1aababaabbbaabbbbaabbba
noncomputable def r1aababaabbbaabbbbaabbbb : Panel := {r1aababaabbbaabbbbaabbb with xl := r1aababaabbbaabbbbaabbb.xl.mid r1aababaabbbaabbbbaabbb.xr}
noncomputable def hg1aababaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9c0613b092faea88.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9c0613b092faea88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0613b092faea88.valid
theorem cents1aababaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9c0613b092faea88.fees.pass 15 5 (select hg1aababaabbbaabbbbaabbbb hw) (select vg1aababaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbaabbbb hg1aababaabbbaabbbbaabbbb vg1aababaabbbaabbbbaabbbb cents1aababaabbbaabbbbaabbbb
theorem g1aababaabbbaabbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaabbb := cutX (region := r1aababaabbbaabbbbaabbb) g1aababaabbbaabbbbaabbba g1aababaabbbaabbbbaabbbb
theorem g1aababaabbbaabbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaabb := cutY (region := r1aababaabbbaabbbbaabb) g1aababaabbbaabbbbaabba g1aababaabbbaabbbbaabbb
theorem g1aababaabbbaabbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaab := cutX (region := r1aababaabbbaabbbbaab) g1aababaabbbaabbbbaaba g1aababaabbbaabbbbaabb
theorem g1aababaabbbaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaa := cutY (region := r1aababaabbbaabbbbaa) g1aababaabbbaabbbbaaa g1aababaabbbaabbbbaab
noncomputable def r1aababaabbbaabbbbab : Panel := {r1aababaabbbaabbbba with xl := r1aababaabbbaabbbba.xl.mid r1aababaabbbaabbbba.xr}
noncomputable def r1aababaabbbaabbbbaba : Panel := {r1aababaabbbaabbbbab with yr := r1aababaabbbaabbbbab.yl.mid r1aababaabbbaabbbbab.yr}
noncomputable def r1aababaabbbaabbbbabaa : Panel := {r1aababaabbbaabbbbaba with xr := r1aababaabbbaabbbbaba.xl.mid r1aababaabbbaabbbbaba.xr}
noncomputable def r1aababaabbbaabbbbabaaa : Panel := {r1aababaabbbaabbbbabaa with yr := r1aababaabbbaabbbbabaa.yl.mid r1aababaabbbaabbbbabaa.yr}
noncomputable def r1aababaabbbaabbbbabaaaa : Panel := {r1aababaabbbaabbbbabaaa with xr := r1aababaabbbaabbbbabaaa.xl.mid r1aababaabbbaabbbbabaaa.xr}
noncomputable def r1aababaabbbaabbbbabaaaaa : Panel := {r1aababaabbbaabbbbabaaaa with yr := r1aababaabbbaabbbbabaaaa.yl.mid r1aababaabbbaabbbbabaaaa.yr}
noncomputable def hg1aababaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S5f1a3701d400d52f.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aababaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5f1a3701d400d52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1a3701d400d52f.valid
theorem cents1aababaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S5f1a3701d400d52f.fees.pass 15 5 (select hg1aababaabbbaabbbbabaaaaa hw) (select vg1aababaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabaaaaa hg1aababaabbbaabbbbabaaaaa vg1aababaabbbaabbbbabaaaaa cents1aababaabbbaabbbbabaaaaa
noncomputable def r1aababaabbbaabbbbabaaaab : Panel := {r1aababaabbbaabbbbabaaaa with yl := r1aababaabbbaabbbbabaaaa.yl.mid r1aababaabbbaabbbbabaaaa.yr}
noncomputable def hg1aababaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S0fe199b038fcf326.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aababaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S0fe199b038fcf326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fe199b038fcf326.valid
theorem cents1aababaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S0fe199b038fcf326.fees.pass 15 5 (select hg1aababaabbbaabbbbabaaaab hw) (select vg1aababaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabaaaab hg1aababaabbbaabbbbabaaaab vg1aababaabbbaabbbbabaaaab cents1aababaabbbaabbbbabaaaab
theorem g1aababaabbbaabbbbabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaaaa := cutY (region := r1aababaabbbaabbbbabaaaa) g1aababaabbbaabbbbabaaaaa g1aababaabbbaabbbbabaaaab
noncomputable def r1aababaabbbaabbbbabaaab : Panel := {r1aababaabbbaabbbbabaaa with xl := r1aababaabbbaabbbbabaaa.xl.mid r1aababaabbbaabbbbabaaa.xr}
noncomputable def hg1aababaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sb091ef21e728d6f3.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aababaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb091ef21e728d6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb091ef21e728d6f3.valid
theorem cents1aababaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sb091ef21e728d6f3.fees.pass 15 5 (select hg1aababaabbbaabbbbabaaab hw) (select vg1aababaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabaaab hg1aababaabbbaabbbbabaaab vg1aababaabbbaabbbbabaaab cents1aababaabbbaabbbbabaaab
theorem g1aababaabbbaabbbbabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaaa := cutX (region := r1aababaabbbaabbbbabaaa) g1aababaabbbaabbbbabaaaa g1aababaabbbaabbbbabaaab
noncomputable def r1aababaabbbaabbbbabaab : Panel := {r1aababaabbbaabbbbabaa with yl := r1aababaabbbaabbbbabaa.yl.mid r1aababaabbbaabbbbabaa.yr}
noncomputable def hg1aababaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sccecde631e58be1e.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aababaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sccecde631e58be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccecde631e58be1e.valid
theorem cents1aababaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sccecde631e58be1e.fees.pass 15 5 (select hg1aababaabbbaabbbbabaab hw) (select vg1aababaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabaab hg1aababaabbbaabbbbabaab vg1aababaabbbaabbbbabaab cents1aababaabbbaabbbbabaab
theorem g1aababaabbbaabbbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabaa := cutY (region := r1aababaabbbaabbbbabaa) g1aababaabbbaabbbbabaaa g1aababaabbbaabbbbabaab
noncomputable def r1aababaabbbaabbbbabab : Panel := {r1aababaabbbaabbbbaba with xl := r1aababaabbbaabbbbaba.xl.mid r1aababaabbbaabbbbaba.xr}
noncomputable def hg1aababaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sf2523fae2741deac.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabab = true := by rw [panel_eq (a := r1aababaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sf2523fae2741deac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2523fae2741deac.valid
theorem cents1aababaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sf2523fae2741deac.fees.pass 15 5 (select hg1aababaabbbaabbbbabab hw) (select vg1aababaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabab hg1aababaabbbaabbbbabab vg1aababaabbbaabbbbabab cents1aababaabbbaabbbbabab
theorem g1aababaabbbaabbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbaba := cutX (region := r1aababaabbbaabbbbaba) g1aababaabbbaabbbbabaa g1aababaabbbaabbbbabab
noncomputable def r1aababaabbbaabbbbabb : Panel := {r1aababaabbbaabbbbab with yl := r1aababaabbbaabbbbab.yl.mid r1aababaabbbaabbbbab.yr}
noncomputable def hg1aababaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S30c8ea75f56c3e27.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbabb = true := by rw [panel_eq (a := r1aababaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S30c8ea75f56c3e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c8ea75f56c3e27.valid
theorem cents1aababaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S30c8ea75f56c3e27.fees.pass 15 5 (select hg1aababaabbbaabbbbabb hw) (select vg1aababaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbabb hg1aababaabbbaabbbbabb vg1aababaabbbaabbbbabb cents1aababaabbbaabbbbabb
theorem g1aababaabbbaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbab := cutY (region := r1aababaabbbaabbbbab) g1aababaabbbaabbbbaba g1aababaabbbaabbbbabb
theorem g1aababaabbbaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbba := cutX (region := r1aababaabbbaabbbba) g1aababaabbbaabbbbaa g1aababaabbbaabbbbab
noncomputable def r1aababaabbbaabbbbb : Panel := {r1aababaabbbaabbbb with yl := r1aababaabbbaabbbb.yl.mid r1aababaabbbaabbbb.yr}
noncomputable def r1aababaabbbaabbbbba : Panel := {r1aababaabbbaabbbbb with xr := r1aababaabbbaabbbbb.xl.mid r1aababaabbbaabbbbb.xr}
noncomputable def r1aababaabbbaabbbbbaa : Panel := {r1aababaabbbaabbbbba with yr := r1aababaabbbaabbbbba.yl.mid r1aababaabbbaabbbbba.yr}
noncomputable def r1aababaabbbaabbbbbaaa : Panel := {r1aababaabbbaabbbbbaa with xr := r1aababaabbbaabbbbbaa.xl.mid r1aababaabbbaabbbbbaa.xr}
noncomputable def hg1aababaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0036766bdaf13be2.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0036766bdaf13be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0036766bdaf13be2.valid
theorem cents1aababaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0036766bdaf13be2.fees.pass 15 5 (select hg1aababaabbbaabbbbbaaa hw) (select vg1aababaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaaa hg1aababaabbbaabbbbbaaa vg1aababaabbbaabbbbbaaa cents1aababaabbbaabbbbbaaa
noncomputable def r1aababaabbbaabbbbbaab : Panel := {r1aababaabbbaabbbbbaa with xl := r1aababaabbbaabbbbbaa.xl.mid r1aababaabbbaabbbbbaa.xr}
noncomputable def r1aababaabbbaabbbbbaaba : Panel := {r1aababaabbbaabbbbbaab with yr := r1aababaabbbaabbbbbaab.yl.mid r1aababaabbbaabbbbbaab.yr}
noncomputable def r1aababaabbbaabbbbbaabaa : Panel := {r1aababaabbbaabbbbbaaba with xr := r1aababaabbbaabbbbbaaba.xl.mid r1aababaabbbaabbbbbaaba.xr}
noncomputable def hg1aababaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3623d389e4b7f7f1.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3623d389e4b7f7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3623d389e4b7f7f1.valid
theorem cents1aababaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3623d389e4b7f7f1.fees.pass 15 5 (select hg1aababaabbbaabbbbbaabaa hw) (select vg1aababaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaabaa hg1aababaabbbaabbbbbaabaa vg1aababaabbbaabbbbbaabaa cents1aababaabbbaabbbbbaabaa
noncomputable def r1aababaabbbaabbbbbaabab : Panel := {r1aababaabbbaabbbbbaaba with xl := r1aababaabbbaabbbbbaaba.xl.mid r1aababaabbbaabbbbbaaba.xr}
noncomputable def hg1aababaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdb6e6412d771c91a.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sdb6e6412d771c91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb6e6412d771c91a.valid
theorem cents1aababaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdb6e6412d771c91a.fees.pass 15 5 (select hg1aababaabbbaabbbbbaabab hw) (select vg1aababaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaabab hg1aababaabbbaabbbbbaabab vg1aababaabbbaabbbbbaabab cents1aababaabbbaabbbbbaabab
theorem g1aababaabbbaabbbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaaba := cutX (region := r1aababaabbbaabbbbbaaba) g1aababaabbbaabbbbbaabaa g1aababaabbbaabbbbbaabab
noncomputable def r1aababaabbbaabbbbbaabb : Panel := {r1aababaabbbaabbbbbaab with yl := r1aababaabbbaabbbbbaab.yl.mid r1aababaabbbaabbbbbaab.yr}
noncomputable def r1aababaabbbaabbbbbaabba : Panel := {r1aababaabbbaabbbbbaabb with xr := r1aababaabbbaabbbbbaabb.xl.mid r1aababaabbbaabbbbbaabb.xr}
noncomputable def r1aababaabbbaabbbbbaabbaa : Panel := {r1aababaabbbaabbbbbaabba with yr := r1aababaabbbaabbbbbaabba.yl.mid r1aababaabbbaabbbbbaabba.yr}
noncomputable def hg1aababaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S7c8fe4a5a10b33fb.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7c8fe4a5a10b33fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c8fe4a5a10b33fb.valid
theorem cents1aababaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S7c8fe4a5a10b33fb.fees.pass 15 5 (select hg1aababaabbbaabbbbbaabbaa hw) (select vg1aababaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaabbaa hg1aababaabbbaabbbbbaabbaa vg1aababaabbbaabbbbbaabbaa cents1aababaabbbaabbbbbaabbaa
noncomputable def r1aababaabbbaabbbbbaabbab : Panel := {r1aababaabbbaabbbbbaabba with yl := r1aababaabbbaabbbbbaabba.yl.mid r1aababaabbbaabbbbbaabba.yr}
noncomputable def hg1aababaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S8c054e4155fbcd96.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S8c054e4155fbcd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c054e4155fbcd96.valid
theorem cents1aababaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S8c054e4155fbcd96.fees.pass 15 5 (select hg1aababaabbbaabbbbbaabbab hw) (select vg1aababaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaabbab hg1aababaabbbaabbbbbaabbab vg1aababaabbbaabbbbbaabbab cents1aababaabbbaabbbbbaabbab
theorem g1aababaabbbaabbbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabba := cutY (region := r1aababaabbbaabbbbbaabba) g1aababaabbbaabbbbbaabbaa g1aababaabbbaabbbbbaabbab
noncomputable def r1aababaabbbaabbbbbaabbb : Panel := {r1aababaabbbaabbbbbaabb with xl := r1aababaabbbaabbbbbaabb.xl.mid r1aababaabbbaabbbbbaabb.xr}
noncomputable def hg1aababaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S92c5361a46b66b42.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S92c5361a46b66b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c5361a46b66b42.valid
theorem cents1aababaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S92c5361a46b66b42.fees.pass 15 5 (select hg1aababaabbbaabbbbbaabbb hw) (select vg1aababaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaabbb hg1aababaabbbaabbbbbaabbb vg1aababaabbbaabbbbbaabbb cents1aababaabbbaabbbbbaabbb
theorem g1aababaabbbaabbbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaabb := cutX (region := r1aababaabbbaabbbbbaabb) g1aababaabbbaabbbbbaabba g1aababaabbbaabbbbbaabbb
theorem g1aababaabbbaabbbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaab := cutY (region := r1aababaabbbaabbbbbaab) g1aababaabbbaabbbbbaaba g1aababaabbbaabbbbbaabb
theorem g1aababaabbbaabbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaa := cutX (region := r1aababaabbbaabbbbbaa) g1aababaabbbaabbbbbaaa g1aababaabbbaabbbbbaab
noncomputable def r1aababaabbbaabbbbbab : Panel := {r1aababaabbbaabbbbba with yl := r1aababaabbbaabbbbba.yl.mid r1aababaabbbaabbbbba.yr}
noncomputable def r1aababaabbbaabbbbbaba : Panel := {r1aababaabbbaabbbbbab with xr := r1aababaabbbaabbbbbab.xl.mid r1aababaabbbaabbbbbab.xr}
noncomputable def hg1aababaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scf1eab7e39243429.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aababaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scf1eab7e39243429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1eab7e39243429.valid
theorem cents1aababaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scf1eab7e39243429.fees.pass 15 5 (select hg1aababaabbbaabbbbbaba hw) (select vg1aababaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbaba hg1aababaabbbaabbbbbaba vg1aababaabbbaabbbbbaba cents1aababaabbbaabbbbbaba
noncomputable def r1aababaabbbaabbbbbabb : Panel := {r1aababaabbbaabbbbbab with xl := r1aababaabbbaabbbbbab.xl.mid r1aababaabbbaabbbbbab.xr}
noncomputable def hg1aababaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc91497540de13c2f.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aababaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc91497540de13c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc91497540de13c2f.valid
theorem cents1aababaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc91497540de13c2f.fees.pass 15 5 (select hg1aababaabbbaabbbbbabb hw) (select vg1aababaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbabb hg1aababaabbbaabbbbbabb vg1aababaabbbaabbbbbabb cents1aababaabbbaabbbbbabb
theorem g1aababaabbbaabbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbab := cutX (region := r1aababaabbbaabbbbbab) g1aababaabbbaabbbbbaba g1aababaabbbaabbbbbabb
theorem g1aababaabbbaabbbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbba := cutY (region := r1aababaabbbaabbbbba) g1aababaabbbaabbbbbaa g1aababaabbbaabbbbbab
noncomputable def r1aababaabbbaabbbbbb : Panel := {r1aababaabbbaabbbbb with xl := r1aababaabbbaabbbbb.xl.mid r1aababaabbbaabbbbb.xr}
noncomputable def hg1aababaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3ba0936b8a7d884c.fees.valid (5/131072) (21/524288) r1aababaabbbaabbbbbb = true := by rw [panel_eq (a := r1aababaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3ba0936b8a7d884c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ba0936b8a7d884c.valid
theorem cents1aababaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3ba0936b8a7d884c.fees.pass 15 5 (select hg1aababaabbbaabbbbbb hw) (select vg1aababaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbaabbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbaabbbbbb hg1aababaabbbaabbbbbb vg1aababaabbbaabbbbbb cents1aababaabbbaabbbbbb
theorem g1aababaabbbaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbbb := cutX (region := r1aababaabbbaabbbbb) g1aababaabbbaabbbbba g1aababaabbbaabbbbbb
theorem g1aababaabbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbbb := cutY (region := r1aababaabbbaabbbb) g1aababaabbbaabbbba g1aababaabbbaabbbbb
theorem g1aababaabbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabbb := cutX (region := r1aababaabbbaabbb) g1aababaabbbaabbba g1aababaabbbaabbbb
theorem g1aababaabbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbaabb := cutY (region := r1aababaabbbaabb) g1aababaabbbaabba g1aababaabbbaabbb
theorem g1aababaabbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbaab := cutX (region := r1aababaabbbaab) g1aababaabbbaaba g1aababaabbbaabb
theorem g1aababaabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbaa := cutY (region := r1aababaabbbaa) g1aababaabbbaaa g1aababaabbbaab
#print axioms g1aababaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
