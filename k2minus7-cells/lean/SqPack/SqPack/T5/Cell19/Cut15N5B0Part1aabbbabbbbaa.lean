import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn715
import SqPack.T5.Cell19.CutGn716
import SqPack.T5.Cell19.CutGn718
import SqPack.T5.Cell19.CutGn719
import SqPack.T5.Cell19.CutGn720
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
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with xr := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with yr := r1aabbbabbbbaa.yl.mid r1aabbbabbbbaa.yr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S72f54113b2a6ddde.fees.valid (29/524288) (15/262144) r1aabbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S72f54113b2a6ddde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f54113b2a6ddde.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S72f54113b2a6ddde.fees.pass 15 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with yl := r1aabbbabbbbaa.yl.mid r1aabbbabbbbaa.yr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with xr := r1aabbbabbbbaab.xl.mid r1aabbbabbbbaab.xr}
noncomputable def hg1aabbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaba : SqPack.T5.Cell19.CutGn.S8f1311caa49f8646.fees.valid (29/524288) (15/262144) r1aabbbabbbbaaba = true := by rw [panel_eq (a := r1aabbbabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S8f1311caa49f8646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1311caa49f8646.valid
theorem cents1aabbbabbbbaaba : SqPack.T5.Cell19.CutGn.S8f1311caa49f8646.fees.pass 15 5 (select hg1aabbbabbbbaaba hw) (select vg1aabbbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaba hg1aabbbabbbbaaba vg1aabbbabbbbaaba cents1aabbbabbbbaaba
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with xl := r1aabbbabbbbaab.xl.mid r1aabbbabbbbaab.xr}
noncomputable def r1aabbbabbbbaabba : Panel := {r1aabbbabbbbaabb with yr := r1aabbbabbbbaabb.yl.mid r1aabbbabbbbaabb.yr}
noncomputable def r1aabbbabbbbaabbaa : Panel := {r1aabbbabbbbaabba with xr := r1aabbbabbbbaabba.xl.mid r1aabbbabbbbaabba.xr}
noncomputable def hg1aabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Seb8b5bf99040a5fa.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb8b5bf99040a5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb8b5bf99040a5fa.valid
theorem cents1aabbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Seb8b5bf99040a5fa.fees.pass 15 5 (select hg1aabbbabbbbaabbaa hw) (select vg1aabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaa hg1aabbbabbbbaabbaa vg1aabbbabbbbaabbaa cents1aabbbabbbbaabbaa
noncomputable def r1aabbbabbbbaabbab : Panel := {r1aabbbabbbbaabba with xl := r1aabbbabbbbaabba.xl.mid r1aabbbabbbbaabba.xr}
noncomputable def r1aabbbabbbbaabbaba : Panel := {r1aabbbabbbbaabbab with yr := r1aabbbabbbbaabbab.yl.mid r1aabbbabbbbaabbab.yr}
noncomputable def r1aabbbabbbbaabbabaa : Panel := {r1aabbbabbbbaabbaba with xr := r1aabbbabbbbaabbaba.xl.mid r1aabbbabbbbaabbaba.xr}
noncomputable def hg1aabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se841e3134776bd05.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se841e3134776bd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se841e3134776bd05.valid
theorem cents1aabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Se841e3134776bd05.fees.pass 15 5 (select hg1aabbbabbbbaabbabaa hw) (select vg1aabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabaa hg1aabbbabbbbaabbabaa vg1aabbbabbbbaabbabaa cents1aabbbabbbbaabbabaa
noncomputable def r1aabbbabbbbaabbabab : Panel := {r1aabbbabbbbaabbaba with xl := r1aabbbabbbbaabbaba.xl.mid r1aabbbabbbbaabbaba.xr}
noncomputable def r1aabbbabbbbaabbababa : Panel := {r1aabbbabbbbaabbabab with yr := r1aabbbabbbbaabbabab.yl.mid r1aabbbabbbbaabbabab.yr}
noncomputable def r1aabbbabbbbaabbababaa : Panel := {r1aabbbabbbbaabbababa with xr := r1aabbbabbbbaabbababa.xl.mid r1aabbbabbbbaabbababa.xr}
noncomputable def hg1aabbbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S0e3a29ac8da94c92.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0e3a29ac8da94c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e3a29ac8da94c92.valid
theorem cents1aabbbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S0e3a29ac8da94c92.fees.pass 15 5 (select hg1aabbbabbbbaabbababaa hw) (select vg1aabbbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababaa hg1aabbbabbbbaabbababaa vg1aabbbabbbbaabbababaa cents1aabbbabbbbaabbababaa
noncomputable def r1aabbbabbbbaabbababab : Panel := {r1aabbbabbbbaabbababa with xl := r1aabbbabbbbaabbababa.xl.mid r1aabbbabbbbaabbababa.xr}
noncomputable def r1aabbbabbbbaabbabababa : Panel := {r1aabbbabbbbaabbababab with yr := r1aabbbabbbbaabbababab.yl.mid r1aabbbabbbbaabbababab.yr}
noncomputable def hg1aabbbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sfcc7dfee15186a9a.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabababa = true := by rw [panel_eq (a := r1aabbbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sfcc7dfee15186a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcc7dfee15186a9a.valid
theorem cents1aabbbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sfcc7dfee15186a9a.fees.pass 15 5 (select hg1aabbbabbbbaabbabababa hw) (select vg1aabbbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabababa hg1aabbbabbbbaabbabababa vg1aabbbabbbbaabbabababa cents1aabbbabbbbaabbabababa
noncomputable def r1aabbbabbbbaabbabababb : Panel := {r1aabbbabbbbaabbababab with yl := r1aabbbabbbbaabbababab.yl.mid r1aabbbabbbbaabbababab.yr}
noncomputable def r1aabbbabbbbaabbabababba : Panel := {r1aabbbabbbbaabbabababb with xr := r1aabbbabbbbaabbabababb.xl.mid r1aabbbabbbbaabbabababb.xr}
noncomputable def hg1aabbbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd4abe73f7d0f48c9.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabababba = true := by rw [panel_eq (a := r1aabbbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd4abe73f7d0f48c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4abe73f7d0f48c9.valid
theorem cents1aabbbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd4abe73f7d0f48c9.fees.pass 15 5 (select hg1aabbbabbbbaabbabababba hw) (select vg1aabbbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabababba hg1aabbbabbbbaabbabababba vg1aabbbabbbbaabbabababba cents1aabbbabbbbaabbabababba
noncomputable def r1aabbbabbbbaabbabababbb : Panel := {r1aabbbabbbbaabbabababb with xl := r1aabbbabbbbaabbabababb.xl.mid r1aabbbabbbbaabbabababb.xr}
noncomputable def hg1aabbbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se9477a7f90bc41ef.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Se9477a7f90bc41ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9477a7f90bc41ef.valid
theorem cents1aabbbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se9477a7f90bc41ef.fees.pass 15 5 (select hg1aabbbabbbbaabbabababbb hw) (select vg1aabbbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabababbb hg1aabbbabbbbaabbabababbb vg1aabbbabbbbaabbabababbb cents1aabbbabbbbaabbabababbb
theorem g1aabbbabbbbaabbabababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabababb := cutX (region := r1aabbbabbbbaabbabababb) g1aabbbabbbbaabbabababba g1aabbbabbbbaabbabababbb
theorem g1aabbbabbbbaabbababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababab := cutY (region := r1aabbbabbbbaabbababab) g1aabbbabbbbaabbabababa g1aabbbabbbbaabbabababb
theorem g1aabbbabbbbaabbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababa := cutX (region := r1aabbbabbbbaabbababa) g1aabbbabbbbaabbababaa g1aabbbabbbbaabbababab
noncomputable def r1aabbbabbbbaabbababb : Panel := {r1aabbbabbbbaabbabab with yl := r1aabbbabbbbaabbabab.yl.mid r1aabbbabbbbaabbabab.yr}
noncomputable def r1aabbbabbbbaabbababba : Panel := {r1aabbbabbbbaabbababb with xr := r1aabbbabbbbaabbababb.xl.mid r1aabbbabbbbaabbababb.xr}
noncomputable def hg1aabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S1eaff76175da3d5b.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1eaff76175da3d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eaff76175da3d5b.valid
theorem cents1aabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S1eaff76175da3d5b.fees.pass 15 5 (select hg1aabbbabbbbaabbababba hw) (select vg1aabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababba hg1aabbbabbbbaabbababba vg1aabbbabbbbaabbababba cents1aabbbabbbbaabbababba
noncomputable def r1aabbbabbbbaabbababbb : Panel := {r1aabbbabbbbaabbababb with xl := r1aabbbabbbbaabbababb.xl.mid r1aabbbabbbbaabbababb.xr}
noncomputable def r1aabbbabbbbaabbababbba : Panel := {r1aabbbabbbbaabbababbb with yr := r1aabbbabbbbaabbababbb.yl.mid r1aabbbabbbbaabbababbb.yr}
noncomputable def r1aabbbabbbbaabbababbbaa : Panel := {r1aabbbabbbbaabbababbba with xr := r1aabbbabbbbaabbababbba.xl.mid r1aabbbabbbbaabbababbba.xr}
noncomputable def hg1aabbbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S500f15d008261fbc.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S500f15d008261fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S500f15d008261fbc.valid
theorem cents1aabbbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S500f15d008261fbc.fees.pass 15 5 (select hg1aabbbabbbbaabbababbbaa hw) (select vg1aabbbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbbaa hg1aabbbabbbbaabbababbbaa vg1aabbbabbbbaabbababbbaa cents1aabbbabbbbaabbababbbaa
noncomputable def r1aabbbabbbbaabbababbbab : Panel := {r1aabbbabbbbaabbababbba with xl := r1aabbbabbbbaabbababbba.xl.mid r1aabbbabbbbaabbababbba.xr}
noncomputable def hg1aabbbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S9b88bff298e69a1a.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S9b88bff298e69a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b88bff298e69a1a.valid
theorem cents1aabbbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S9b88bff298e69a1a.fees.pass 15 5 (select hg1aabbbabbbbaabbababbbab hw) (select vg1aabbbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbbab hg1aabbbabbbbaabbababbbab vg1aabbbabbbbaabbababbbab cents1aabbbabbbbaabbababbbab
theorem g1aabbbabbbbaabbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbba := cutX (region := r1aabbbabbbbaabbababbba) g1aabbbabbbbaabbababbbaa g1aabbbabbbbaabbababbbab
noncomputable def r1aabbbabbbbaabbababbbb : Panel := {r1aabbbabbbbaabbababbb with yl := r1aabbbabbbbaabbababbb.yl.mid r1aabbbabbbbaabbababbb.yr}
noncomputable def r1aabbbabbbbaabbababbbba : Panel := {r1aabbbabbbbaabbababbbb with xr := r1aabbbabbbbaabbababbbb.xl.mid r1aabbbabbbbaabbababbbb.xr}
noncomputable def r1aabbbabbbbaabbababbbbaa : Panel := {r1aabbbabbbbaabbababbbba with yr := r1aabbbabbbbaabbababbbba.yl.mid r1aabbbabbbbaabbababbbba.yr}
noncomputable def hg1aabbbabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sb9c6f57acb9bc2a1.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb9c6f57acb9bc2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9c6f57acb9bc2a1.valid
theorem cents1aabbbabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sb9c6f57acb9bc2a1.fees.pass 15 5 (select hg1aabbbabbbbaabbababbbbaa hw) (select vg1aabbbabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbbbaa hg1aabbbabbbbaabbababbbbaa vg1aabbbabbbbaabbababbbbaa cents1aabbbabbbbaabbababbbbaa
noncomputable def r1aabbbabbbbaabbababbbbab : Panel := {r1aabbbabbbbaabbababbbba with yl := r1aabbbabbbbaabbababbbba.yl.mid r1aabbbabbbbaabbababbbba.yr}
noncomputable def hg1aabbbabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sb3cc3612b09aaccd.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbbabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3cc3612b09aaccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3cc3612b09aaccd.valid
theorem cents1aabbbabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sb3cc3612b09aaccd.fees.pass 15 5 (select hg1aabbbabbbbaabbababbbbab hw) (select vg1aabbbabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbbbab hg1aabbbabbbbaabbababbbbab vg1aabbbabbbbaabbababbbbab cents1aabbbabbbbaabbababbbbab
theorem g1aabbbabbbbaabbababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbba := cutY (region := r1aabbbabbbbaabbababbbba) g1aabbbabbbbaabbababbbbaa g1aabbbabbbbaabbababbbbab
noncomputable def r1aabbbabbbbaabbababbbbb : Panel := {r1aabbbabbbbaabbababbbb with xl := r1aabbbabbbbaabbababbbb.xl.mid r1aabbbabbbbaabbababbbb.xr}
noncomputable def hg1aabbbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sae22db7f373c6286.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sae22db7f373c6286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae22db7f373c6286.valid
theorem cents1aabbbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sae22db7f373c6286.fees.pass 15 5 (select hg1aabbbabbbbaabbababbbbb hw) (select vg1aabbbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababbbbb hg1aabbbabbbbaabbababbbbb vg1aabbbabbbbaabbababbbbb cents1aabbbabbbbaabbababbbbb
theorem g1aabbbabbbbaabbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbbb := cutX (region := r1aabbbabbbbaabbababbbb) g1aabbbabbbbaabbababbbba g1aabbbabbbbaabbababbbbb
theorem g1aabbbabbbbaabbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababbb := cutY (region := r1aabbbabbbbaabbababbb) g1aabbbabbbbaabbababbba g1aabbbabbbbaabbababbbb
theorem g1aabbbabbbbaabbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbababb := cutX (region := r1aabbbabbbbaabbababb) g1aabbbabbbbaabbababba g1aabbbabbbbaabbababbb
theorem g1aabbbabbbbaabbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabab := cutY (region := r1aabbbabbbbaabbabab) g1aabbbabbbbaabbababa g1aabbbabbbbaabbababb
theorem g1aabbbabbbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbaba := cutX (region := r1aabbbabbbbaabbaba) g1aabbbabbbbaabbabaa g1aabbbabbbbaabbabab
noncomputable def r1aabbbabbbbaabbabb : Panel := {r1aabbbabbbbaabbab with yl := r1aabbbabbbbaabbab.yl.mid r1aabbbabbbbaabbab.yr}
noncomputable def r1aabbbabbbbaabbabba : Panel := {r1aabbbabbbbaabbabb with xr := r1aabbbabbbbaabbabb.xl.mid r1aabbbabbbbaabbabb.xr}
noncomputable def hg1aabbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S8a1b3ff7b6f9eff6.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabba = true := by rw [panel_eq (a := r1aabbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8a1b3ff7b6f9eff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a1b3ff7b6f9eff6.valid
theorem cents1aabbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S8a1b3ff7b6f9eff6.fees.pass 15 5 (select hg1aabbbabbbbaabbabba hw) (select vg1aabbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabba hg1aabbbabbbbaabbabba vg1aabbbabbbbaabbabba cents1aabbbabbbbaabbabba
noncomputable def r1aabbbabbbbaabbabbb : Panel := {r1aabbbabbbbaabbabb with xl := r1aabbbabbbbaabbabb.xl.mid r1aabbbabbbbaabbabb.xr}
noncomputable def r1aabbbabbbbaabbabbba : Panel := {r1aabbbabbbbaabbabbb with yr := r1aabbbabbbbaabbabbb.yl.mid r1aabbbabbbbaabbabbb.yr}
noncomputable def r1aabbbabbbbaabbabbbaa : Panel := {r1aabbbabbbbaabbabbba with xr := r1aabbbabbbbaabbabbba.xl.mid r1aabbbabbbbaabbabbba.xr}
noncomputable def hg1aabbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6c47d24100ac5a05.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6c47d24100ac5a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c47d24100ac5a05.valid
theorem cents1aabbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6c47d24100ac5a05.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbaa hw) (select vg1aabbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbaa hg1aabbbabbbbaabbabbbaa vg1aabbbabbbbaabbabbbaa cents1aabbbabbbbaabbabbbaa
noncomputable def r1aabbbabbbbaabbabbbab : Panel := {r1aabbbabbbbaabbabbba with xl := r1aabbbabbbbaabbabbba.xl.mid r1aabbbabbbbaabbabbba.xr}
noncomputable def hg1aabbbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S247fca0069cb104a.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S247fca0069cb104a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247fca0069cb104a.valid
theorem cents1aabbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S247fca0069cb104a.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbab hw) (select vg1aabbbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbab hg1aabbbabbbbaabbabbbab vg1aabbbabbbbaabbabbbab cents1aabbbabbbbaabbabbbab
theorem g1aabbbabbbbaabbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbba := cutX (region := r1aabbbabbbbaabbabbba) g1aabbbabbbbaabbabbbaa g1aabbbabbbbaabbabbbab
noncomputable def r1aabbbabbbbaabbabbbb : Panel := {r1aabbbabbbbaabbabbb with yl := r1aabbbabbbbaabbabbb.yl.mid r1aabbbabbbbaabbabbb.yr}
noncomputable def r1aabbbabbbbaabbabbbba : Panel := {r1aabbbabbbbaabbabbbb with xr := r1aabbbabbbbaabbabbbb.xl.mid r1aabbbabbbbaabbabbbb.xr}
noncomputable def r1aabbbabbbbaabbabbbbaa : Panel := {r1aabbbabbbbaabbabbbba with yr := r1aabbbabbbbaabbabbbba.yl.mid r1aabbbabbbbaabbabbbba.yr}
noncomputable def r1aabbbabbbbaabbabbbbaaa : Panel := {r1aabbbabbbbaabbabbbbaa with xr := r1aabbbabbbbaabbabbbbaa.xl.mid r1aabbbabbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S48b111a8fa5c8bd7.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S48b111a8fa5c8bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48b111a8fa5c8bd7.valid
theorem cents1aabbbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S48b111a8fa5c8bd7.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbbaaa hw) (select vg1aabbbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbbaaa hg1aabbbabbbbaabbabbbbaaa vg1aabbbabbbbaabbabbbbaaa cents1aabbbabbbbaabbabbbbaaa
noncomputable def r1aabbbabbbbaabbabbbbaab : Panel := {r1aabbbabbbbaabbabbbbaa with xl := r1aabbbabbbbaabbabbbbaa.xl.mid r1aabbbabbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sdb8482c14e7f5e74.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdb8482c14e7f5e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb8482c14e7f5e74.valid
theorem cents1aabbbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sdb8482c14e7f5e74.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbbaab hw) (select vg1aabbbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbbaab hg1aabbbabbbbaabbabbbbaab vg1aabbbabbbbaabbabbbbaab cents1aabbbabbbbaabbabbbbaab
theorem g1aabbbabbbbaabbabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaa := cutX (region := r1aabbbabbbbaabbabbbbaa) g1aabbbabbbbaabbabbbbaaa g1aabbbabbbbaabbabbbbaab
noncomputable def r1aabbbabbbbaabbabbbbab : Panel := {r1aabbbabbbbaabbabbbba with yl := r1aabbbabbbbaabbabbbba.yl.mid r1aabbbabbbbaabbabbbba.yr}
noncomputable def r1aabbbabbbbaabbabbbbaba : Panel := {r1aabbbabbbbaabbabbbbab with xr := r1aabbbabbbbaabbabbbbab.xl.mid r1aabbbabbbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S41b6d6d317630de7.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S41b6d6d317630de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b6d6d317630de7.valid
theorem cents1aabbbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S41b6d6d317630de7.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbbaba hw) (select vg1aabbbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbbaba hg1aabbbabbbbaabbabbbbaba vg1aabbbabbbbaabbabbbbaba cents1aabbbabbbbaabbabbbbaba
noncomputable def r1aabbbabbbbaabbabbbbabb : Panel := {r1aabbbabbbbaabbabbbbab with xl := r1aabbbabbbbaabbabbbbab.xl.mid r1aabbbabbbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sbd857008383708e6.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbd857008383708e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd857008383708e6.valid
theorem cents1aabbbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sbd857008383708e6.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbbabb hw) (select vg1aabbbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbbabb hg1aabbbabbbbaabbabbbbabb vg1aabbbabbbbaabbabbbbabb cents1aabbbabbbbaabbabbbbabb
theorem g1aabbbabbbbaabbabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbab := cutX (region := r1aabbbabbbbaabbabbbbab) g1aabbbabbbbaabbabbbbaba g1aabbbabbbbaabbabbbbabb
theorem g1aabbbabbbbaabbabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbba := cutY (region := r1aabbbabbbbaabbabbbba) g1aabbbabbbbaabbabbbbaa g1aabbbabbbbaabbabbbbab
noncomputable def r1aabbbabbbbaabbabbbbb : Panel := {r1aabbbabbbbaabbabbbb with xl := r1aabbbabbbbaabbabbbb.xl.mid r1aabbbabbbbaabbabbbb.xr}
noncomputable def hg1aabbbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S47aaa2e338dabddf.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S47aaa2e338dabddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47aaa2e338dabddf.valid
theorem cents1aabbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S47aaa2e338dabddf.fees.pass 15 5 (select hg1aabbbabbbbaabbabbbbb hw) (select vg1aabbbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbbb hg1aabbbabbbbaabbabbbbb vg1aabbbabbbbaabbabbbbb cents1aabbbabbbbaabbabbbbb
theorem g1aabbbabbbbaabbabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbb := cutX (region := r1aabbbabbbbaabbabbbb) g1aabbbabbbbaabbabbbba g1aabbbabbbbaabbabbbbb
theorem g1aabbbabbbbaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbb := cutY (region := r1aabbbabbbbaabbabbb) g1aabbbabbbbaabbabbba g1aabbbabbbbaabbabbbb
theorem g1aabbbabbbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbabb := cutX (region := r1aabbbabbbbaabbabb) g1aabbbabbbbaabbabba g1aabbbabbbbaabbabbb
theorem g1aabbbabbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbab := cutY (region := r1aabbbabbbbaabbab) g1aabbbabbbbaabbaba g1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabba := cutX (region := r1aabbbabbbbaabba) g1aabbbabbbbaabbaa g1aabbbabbbbaabbab
noncomputable def r1aabbbabbbbaabbb : Panel := {r1aabbbabbbbaabb with yl := r1aabbbabbbbaabb.yl.mid r1aabbbabbbbaabb.yr}
noncomputable def r1aabbbabbbbaabbba : Panel := {r1aabbbabbbbaabbb with xr := r1aabbbabbbbaabbb.xl.mid r1aabbbabbbbaabbb.xr}
noncomputable def hg1aabbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sd82ab1731529eafe.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbba = true := by rw [panel_eq (a := r1aabbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd82ab1731529eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd82ab1731529eafe.valid
theorem cents1aabbbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sd82ab1731529eafe.fees.pass 15 5 (select hg1aabbbabbbbaabbba hw) (select vg1aabbbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbba hg1aabbbabbbbaabbba vg1aabbbabbbbaabbba cents1aabbbabbbbaabbba
noncomputable def r1aabbbabbbbaabbbb : Panel := {r1aabbbabbbbaabbb with xl := r1aabbbabbbbaabbb.xl.mid r1aabbbabbbbaabbb.xr}
noncomputable def r1aabbbabbbbaabbbba : Panel := {r1aabbbabbbbaabbbb with yr := r1aabbbabbbbaabbbb.yl.mid r1aabbbabbbbaabbbb.yr}
noncomputable def r1aabbbabbbbaabbbbaa : Panel := {r1aabbbabbbbaabbbba with xr := r1aabbbabbbbaabbbba.xl.mid r1aabbbabbbbaabbbba.xr}
noncomputable def r1aabbbabbbbaabbbbaaa : Panel := {r1aabbbabbbbaabbbbaa with yr := r1aabbbabbbbaabbbbaa.yl.mid r1aabbbabbbbaabbbbaa.yr}
noncomputable def hg1aabbbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7c40539c1a826813.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7c40539c1a826813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c40539c1a826813.valid
theorem cents1aabbbabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7c40539c1a826813.fees.pass 15 5 (select hg1aabbbabbbbaabbbbaaa hw) (select vg1aabbbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbaaa hg1aabbbabbbbaabbbbaaa vg1aabbbabbbbaabbbbaaa cents1aabbbabbbbaabbbbaaa
noncomputable def r1aabbbabbbbaabbbbaab : Panel := {r1aabbbabbbbaabbbbaa with yl := r1aabbbabbbbaabbbbaa.yl.mid r1aabbbabbbbaabbbbaa.yr}
noncomputable def r1aabbbabbbbaabbbbaaba : Panel := {r1aabbbabbbbaabbbbaab with xr := r1aabbbabbbbaabbbbaab.xl.mid r1aabbbabbbbaabbbbaab.xr}
noncomputable def hg1aabbbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sea4f549082554d12.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sea4f549082554d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea4f549082554d12.valid
theorem cents1aabbbabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sea4f549082554d12.fees.pass 15 5 (select hg1aabbbabbbbaabbbbaaba hw) (select vg1aabbbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbaaba hg1aabbbabbbbaabbbbaaba vg1aabbbabbbbaabbbbaaba cents1aabbbabbbbaabbbbaaba
noncomputable def r1aabbbabbbbaabbbbaabb : Panel := {r1aabbbabbbbaabbbbaab with xl := r1aabbbabbbbaabbbbaab.xl.mid r1aabbbabbbbaabbbbaab.xr}
noncomputable def r1aabbbabbbbaabbbbaabba : Panel := {r1aabbbabbbbaabbbbaabb with yr := r1aabbbabbbbaabbbbaabb.yl.mid r1aabbbabbbbaabbbbaabb.yr}
noncomputable def hg1aabbbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se2111832439da12d.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se2111832439da12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2111832439da12d.valid
theorem cents1aabbbabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se2111832439da12d.fees.pass 15 5 (select hg1aabbbabbbbaabbbbaabba hw) (select vg1aabbbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbaabba hg1aabbbabbbbaabbbbaabba vg1aabbbabbbbaabbbbaabba cents1aabbbabbbbaabbbbaabba
noncomputable def r1aabbbabbbbaabbbbaabbb : Panel := {r1aabbbabbbbaabbbbaabb with yl := r1aabbbabbbbaabbbbaabb.yl.mid r1aabbbabbbbaabbbbaabb.yr}
noncomputable def r1aabbbabbbbaabbbbaabbba : Panel := {r1aabbbabbbbaabbbbaabbb with xr := r1aabbbabbbbaabbbbaabbb.xl.mid r1aabbbabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8bd8939dd1ddc54f.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8bd8939dd1ddc54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bd8939dd1ddc54f.valid
theorem cents1aabbbabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8bd8939dd1ddc54f.fees.pass 15 5 (select hg1aabbbabbbbaabbbbaabbba hw) (select vg1aabbbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbaabbba hg1aabbbabbbbaabbbbaabbba vg1aabbbabbbbaabbbbaabbba cents1aabbbabbbbaabbbbaabbba
noncomputable def r1aabbbabbbbaabbbbaabbbb : Panel := {r1aabbbabbbbaabbbbaabbb with xl := r1aabbbabbbbaabbbbaabbb.xl.mid r1aabbbabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9d191287bfd9bc15.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9d191287bfd9bc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d191287bfd9bc15.valid
theorem cents1aabbbabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9d191287bfd9bc15.fees.pass 15 5 (select hg1aabbbabbbbaabbbbaabbbb hw) (select vg1aabbbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbaabbbb hg1aabbbabbbbaabbbbaabbbb vg1aabbbabbbbaabbbbaabbbb cents1aabbbabbbbaabbbbaabbbb
theorem g1aabbbabbbbaabbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaabbb := cutX (region := r1aabbbabbbbaabbbbaabbb) g1aabbbabbbbaabbbbaabbba g1aabbbabbbbaabbbbaabbbb
theorem g1aabbbabbbbaabbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaabb := cutY (region := r1aabbbabbbbaabbbbaabb) g1aabbbabbbbaabbbbaabba g1aabbbabbbbaabbbbaabbb
theorem g1aabbbabbbbaabbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaab := cutX (region := r1aabbbabbbbaabbbbaab) g1aabbbabbbbaabbbbaaba g1aabbbabbbbaabbbbaabb
theorem g1aabbbabbbbaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaa := cutY (region := r1aabbbabbbbaabbbbaa) g1aabbbabbbbaabbbbaaa g1aabbbabbbbaabbbbaab
noncomputable def r1aabbbabbbbaabbbbab : Panel := {r1aabbbabbbbaabbbba with xl := r1aabbbabbbbaabbbba.xl.mid r1aabbbabbbbaabbbba.xr}
noncomputable def r1aabbbabbbbaabbbbaba : Panel := {r1aabbbabbbbaabbbbab with yr := r1aabbbabbbbaabbbbab.yl.mid r1aabbbabbbbaabbbbab.yr}
noncomputable def r1aabbbabbbbaabbbbabaa : Panel := {r1aabbbabbbbaabbbbaba with xr := r1aabbbabbbbaabbbbaba.xl.mid r1aabbbabbbbaabbbbaba.xr}
noncomputable def r1aabbbabbbbaabbbbabaaa : Panel := {r1aabbbabbbbaabbbbabaa with yr := r1aabbbabbbbaabbbbabaa.yl.mid r1aabbbabbbbaabbbbabaa.yr}
noncomputable def r1aabbbabbbbaabbbbabaaaa : Panel := {r1aabbbabbbbaabbbbabaaa with xr := r1aabbbabbbbaabbbbabaaa.xl.mid r1aabbbabbbbaabbbbabaaa.xr}
noncomputable def r1aabbbabbbbaabbbbabaaaaa : Panel := {r1aabbbabbbbaabbbbabaaaa with yr := r1aabbbabbbbaabbbbabaaaa.yl.mid r1aabbbabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Seee02d75f9c211a2.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Seee02d75f9c211a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee02d75f9c211a2.valid
theorem cents1aabbbabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Seee02d75f9c211a2.fees.pass 15 5 (select hg1aabbbabbbbaabbbbabaaaaa hw) (select vg1aabbbabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabaaaaa hg1aabbbabbbbaabbbbabaaaaa vg1aabbbabbbbaabbbbabaaaaa cents1aabbbabbbbaabbbbabaaaaa
noncomputable def r1aabbbabbbbaabbbbabaaaab : Panel := {r1aabbbabbbbaabbbbabaaaa with yl := r1aabbbabbbbaabbbbabaaaa.yl.mid r1aabbbabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S63e8ce16798fb9b1.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S63e8ce16798fb9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63e8ce16798fb9b1.valid
theorem cents1aabbbabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S63e8ce16798fb9b1.fees.pass 15 5 (select hg1aabbbabbbbaabbbbabaaaab hw) (select vg1aabbbabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabaaaab hg1aabbbabbbbaabbbbabaaaab vg1aabbbabbbbaabbbbabaaaab cents1aabbbabbbbaabbbbabaaaab
theorem g1aabbbabbbbaabbbbabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaaa := cutY (region := r1aabbbabbbbaabbbbabaaaa) g1aabbbabbbbaabbbbabaaaaa g1aabbbabbbbaabbbbabaaaab
noncomputable def r1aabbbabbbbaabbbbabaaab : Panel := {r1aabbbabbbbaabbbbabaaa with xl := r1aabbbabbbbaabbbbabaaa.xl.mid r1aabbbabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8397dc64da84fb79.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8397dc64da84fb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8397dc64da84fb79.valid
theorem cents1aabbbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8397dc64da84fb79.fees.pass 15 5 (select hg1aabbbabbbbaabbbbabaaab hw) (select vg1aabbbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabaaab hg1aabbbabbbbaabbbbabaaab vg1aabbbabbbbaabbbbabaaab cents1aabbbabbbbaabbbbabaaab
theorem g1aabbbabbbbaabbbbabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaaa := cutX (region := r1aabbbabbbbaabbbbabaaa) g1aabbbabbbbaabbbbabaaaa g1aabbbabbbbaabbbbabaaab
noncomputable def r1aabbbabbbbaabbbbabaab : Panel := {r1aabbbabbbbaabbbbabaa with yl := r1aabbbabbbbaabbbbabaa.yl.mid r1aabbbabbbbaabbbbabaa.yr}
noncomputable def hg1aabbbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S998558547b05d369.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S998558547b05d369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S998558547b05d369.valid
theorem cents1aabbbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S998558547b05d369.fees.pass 15 5 (select hg1aabbbabbbbaabbbbabaab hw) (select vg1aabbbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabaab hg1aabbbabbbbaabbbbabaab vg1aabbbabbbbaabbbbabaab cents1aabbbabbbbaabbbbabaab
theorem g1aabbbabbbbaabbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaa := cutY (region := r1aabbbabbbbaabbbbabaa) g1aabbbabbbbaabbbbabaaa g1aabbbabbbbaabbbbabaab
noncomputable def r1aabbbabbbbaabbbbabab : Panel := {r1aabbbabbbbaabbbbaba with xl := r1aabbbabbbbaabbbbaba.xl.mid r1aabbbabbbbaabbbbaba.xr}
noncomputable def hg1aabbbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sba35e63b8561e1c4.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabab = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sba35e63b8561e1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba35e63b8561e1c4.valid
theorem cents1aabbbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sba35e63b8561e1c4.fees.pass 15 5 (select hg1aabbbabbbbaabbbbabab hw) (select vg1aabbbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabab hg1aabbbabbbbaabbbbabab vg1aabbbabbbbaabbbbabab cents1aabbbabbbbaabbbbabab
theorem g1aabbbabbbbaabbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaba := cutX (region := r1aabbbabbbbaabbbbaba) g1aabbbabbbbaabbbbabaa g1aabbbabbbbaabbbbabab
noncomputable def r1aabbbabbbbaabbbbabb : Panel := {r1aabbbabbbbaabbbbab with yl := r1aabbbabbbbaabbbbab.yl.mid r1aabbbabbbbaabbbbab.yr}
noncomputable def hg1aabbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S886e54a6051996ff.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S886e54a6051996ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S886e54a6051996ff.valid
theorem cents1aabbbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S886e54a6051996ff.fees.pass 15 5 (select hg1aabbbabbbbaabbbbabb hw) (select vg1aabbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabb hg1aabbbabbbbaabbbbabb vg1aabbbabbbbaabbbbabb cents1aabbbabbbbaabbbbabb
theorem g1aabbbabbbbaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbab := cutY (region := r1aabbbabbbbaabbbbab) g1aabbbabbbbaabbbbaba g1aabbbabbbbaabbbbabb
theorem g1aabbbabbbbaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbba := cutX (region := r1aabbbabbbbaabbbba) g1aabbbabbbbaabbbbaa g1aabbbabbbbaabbbbab
noncomputable def r1aabbbabbbbaabbbbb : Panel := {r1aabbbabbbbaabbbb with yl := r1aabbbabbbbaabbbb.yl.mid r1aabbbabbbbaabbbb.yr}
noncomputable def r1aabbbabbbbaabbbbba : Panel := {r1aabbbabbbbaabbbbb with xr := r1aabbbabbbbaabbbbb.xl.mid r1aabbbabbbbaabbbbb.xr}
noncomputable def r1aabbbabbbbaabbbbbaa : Panel := {r1aabbbabbbbaabbbbba with yr := r1aabbbabbbbaabbbbba.yl.mid r1aabbbabbbbaabbbbba.yr}
noncomputable def r1aabbbabbbbaabbbbbaaa : Panel := {r1aabbbabbbbaabbbbbaa with xr := r1aabbbabbbbaabbbbbaa.xl.mid r1aabbbabbbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3a723184ce73aadc.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a723184ce73aadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a723184ce73aadc.valid
theorem cents1aabbbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3a723184ce73aadc.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaaa hw) (select vg1aabbbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaaa hg1aabbbabbbbaabbbbbaaa vg1aabbbabbbbaabbbbbaaa cents1aabbbabbbbaabbbbbaaa
noncomputable def r1aabbbabbbbaabbbbbaab : Panel := {r1aabbbabbbbaabbbbbaa with xl := r1aabbbabbbbaabbbbbaa.xl.mid r1aabbbabbbbaabbbbbaa.xr}
noncomputable def r1aabbbabbbbaabbbbbaaba : Panel := {r1aabbbabbbbaabbbbbaab with yr := r1aabbbabbbbaabbbbbaab.yl.mid r1aabbbabbbbaabbbbbaab.yr}
noncomputable def r1aabbbabbbbaabbbbbaabaa : Panel := {r1aabbbabbbbaabbbbbaaba with xr := r1aabbbabbbbaabbbbbaaba.xl.mid r1aabbbabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7ac46dec3cbcd945.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7ac46dec3cbcd945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ac46dec3cbcd945.valid
theorem cents1aabbbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7ac46dec3cbcd945.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaabaa hw) (select vg1aabbbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaabaa hg1aabbbabbbbaabbbbbaabaa vg1aabbbabbbbaabbbbbaabaa cents1aabbbabbbbaabbbbbaabaa
noncomputable def r1aabbbabbbbaabbbbbaabab : Panel := {r1aabbbabbbbaabbbbbaaba with xl := r1aabbbabbbbaabbbbbaaba.xl.mid r1aabbbabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sd222376a5620e9b9.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd222376a5620e9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd222376a5620e9b9.valid
theorem cents1aabbbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sd222376a5620e9b9.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaabab hw) (select vg1aabbbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaabab hg1aabbbabbbbaabbbbbaabab vg1aabbbabbbbaabbbbbaabab cents1aabbbabbbbaabbbbbaabab
theorem g1aabbbabbbbaabbbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaba := cutX (region := r1aabbbabbbbaabbbbbaaba) g1aabbbabbbbaabbbbbaabaa g1aabbbabbbbaabbbbbaabab
noncomputable def r1aabbbabbbbaabbbbbaabb : Panel := {r1aabbbabbbbaabbbbbaab with yl := r1aabbbabbbbaabbbbbaab.yl.mid r1aabbbabbbbaabbbbbaab.yr}
noncomputable def r1aabbbabbbbaabbbbbaabba : Panel := {r1aabbbabbbbaabbbbbaabb with xr := r1aabbbabbbbaabbbbbaabb.xl.mid r1aabbbabbbbaabbbbbaabb.xr}
noncomputable def r1aabbbabbbbaabbbbbaabbaa : Panel := {r1aabbbabbbbaabbbbbaabba with yr := r1aabbbabbbbaabbbbbaabba.yl.mid r1aabbbabbbbaabbbbbaabba.yr}
noncomputable def hg1aabbbabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S3d933b4bd8a5334f.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3d933b4bd8a5334f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d933b4bd8a5334f.valid
theorem cents1aabbbabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S3d933b4bd8a5334f.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaabbaa hw) (select vg1aabbbabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaabbaa hg1aabbbabbbbaabbbbbaabbaa vg1aabbbabbbbaabbbbbaabbaa cents1aabbbabbbbaabbbbbaabbaa
noncomputable def r1aabbbabbbbaabbbbbaabbab : Panel := {r1aabbbabbbbaabbbbbaabba with yl := r1aabbbabbbbaabbbbbaabba.yl.mid r1aabbbabbbbaabbbbbaabba.yr}
noncomputable def hg1aabbbabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S2b3eba5bb5939f8c.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S2b3eba5bb5939f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3eba5bb5939f8c.valid
theorem cents1aabbbabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S2b3eba5bb5939f8c.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaabbab hw) (select vg1aabbbabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaabbab hg1aabbbabbbbaabbbbbaabbab vg1aabbbabbbbaabbbbbaabbab cents1aabbbabbbbaabbbbbaabbab
theorem g1aabbbabbbbaabbbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabba := cutY (region := r1aabbbabbbbaabbbbbaabba) g1aabbbabbbbaabbbbbaabbaa g1aabbbabbbbaabbbbbaabbab
noncomputable def r1aabbbabbbbaabbbbbaabbb : Panel := {r1aabbbabbbbaabbbbbaabb with xl := r1aabbbabbbbaabbbbbaabb.xl.mid r1aabbbabbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sc5f3a3ba8c472cfc.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc5f3a3ba8c472cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f3a3ba8c472cfc.valid
theorem cents1aabbbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sc5f3a3ba8c472cfc.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaabbb hw) (select vg1aabbbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaabbb hg1aabbbabbbbaabbbbbaabbb vg1aabbbabbbbaabbbbbaabbb cents1aabbbabbbbaabbbbbaabbb
theorem g1aabbbabbbbaabbbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaabb := cutX (region := r1aabbbabbbbaabbbbbaabb) g1aabbbabbbbaabbbbbaabba g1aabbbabbbbaabbbbbaabbb
theorem g1aabbbabbbbaabbbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaab := cutY (region := r1aabbbabbbbaabbbbbaab) g1aabbbabbbbaabbbbbaaba g1aabbbabbbbaabbbbbaabb
theorem g1aabbbabbbbaabbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaa := cutX (region := r1aabbbabbbbaabbbbbaa) g1aabbbabbbbaabbbbbaaa g1aabbbabbbbaabbbbbaab
noncomputable def r1aabbbabbbbaabbbbbab : Panel := {r1aabbbabbbbaabbbbba with yl := r1aabbbabbbbaabbbbba.yl.mid r1aabbbabbbbaabbbbba.yr}
noncomputable def r1aabbbabbbbaabbbbbaba : Panel := {r1aabbbabbbbaabbbbbab with xr := r1aabbbabbbbaabbbbbab.xl.mid r1aabbbabbbbaabbbbbab.xr}
noncomputable def hg1aabbbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6c15ee4eea49ab23.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6c15ee4eea49ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c15ee4eea49ab23.valid
theorem cents1aabbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6c15ee4eea49ab23.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbaba hw) (select vg1aabbbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaba hg1aabbbabbbbaabbbbbaba vg1aabbbabbbbaabbbbbaba cents1aabbbabbbbaabbbbbaba
noncomputable def r1aabbbabbbbaabbbbbabb : Panel := {r1aabbbabbbbaabbbbbab with xl := r1aabbbabbbbaabbbbbab.xl.mid r1aabbbabbbbaabbbbbab.xr}
noncomputable def hg1aabbbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8fafa50bee107340.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8fafa50bee107340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fafa50bee107340.valid
theorem cents1aabbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8fafa50bee107340.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbabb hw) (select vg1aabbbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbabb hg1aabbbabbbbaabbbbbabb vg1aabbbabbbbaabbbbbabb cents1aabbbabbbbaabbbbbabb
theorem g1aabbbabbbbaabbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbab := cutX (region := r1aabbbabbbbaabbbbbab) g1aabbbabbbbaabbbbbaba g1aabbbabbbbaabbbbbabb
theorem g1aabbbabbbbaabbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbba := cutY (region := r1aabbbabbbbaabbbbba) g1aabbbabbbbaabbbbbaa g1aabbbabbbbaabbbbbab
noncomputable def r1aabbbabbbbaabbbbbb : Panel := {r1aabbbabbbbaabbbbb with xl := r1aabbbabbbbaabbbbb.xl.mid r1aabbbabbbbaabbbbb.xr}
noncomputable def hg1aabbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S016005f1efcd8537.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S016005f1efcd8537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S016005f1efcd8537.valid
theorem cents1aabbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S016005f1efcd8537.fees.pass 15 5 (select hg1aabbbabbbbaabbbbbb hw) (select vg1aabbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbb hg1aabbbabbbbaabbbbbb vg1aabbbabbbbaabbbbbb cents1aabbbabbbbaabbbbbb
theorem g1aabbbabbbbaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbb := cutX (region := r1aabbbabbbbaabbbbb) g1aabbbabbbbaabbbbba g1aabbbabbbbaabbbbbb
theorem g1aabbbabbbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbbb := cutY (region := r1aabbbabbbbaabbbb) g1aabbbabbbbaabbbba g1aabbbabbbbaabbbbb
theorem g1aabbbabbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabbb := cutX (region := r1aabbbabbbbaabbb) g1aabbbabbbbaabbba g1aabbbabbbbaabbbb
theorem g1aabbbabbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaabb := cutY (region := r1aabbbabbbbaabb) g1aabbbabbbbaabba g1aabbbabbbbaabbb
theorem g1aabbbabbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaab := cutX (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbaa := cutY (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
#print axioms g1aabbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
