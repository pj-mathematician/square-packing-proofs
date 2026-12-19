import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn281
import SqPack.T5.Cell19.CutGn284
import SqPack.T5.Cell19.CutGn286
import SqPack.T5.Cell19.CutGn287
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
noncomputable def r1aaababbbabbbaa : Panel := {r1aaababbbabbba with xr := r1aaababbbabbba.xl.mid r1aaababbbabbba.xr}
noncomputable def r1aaababbbabbbaaa : Panel := {r1aaababbbabbbaa with yr := r1aaababbbabbbaa.yl.mid r1aaababbbabbbaa.yr}
noncomputable def hg1aaababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaaa : SqPack.T5.Cell19.CutGn.Se7f4c16db406444a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Se7f4c16db406444a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7f4c16db406444a.valid
theorem cents1aaababbbabbbaaa : SqPack.T5.Cell19.CutGn.Se7f4c16db406444a.fees.pass 15 5 (select hg1aaababbbabbbaaa hw) (select vg1aaababbbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaaa hg1aaababbbabbbaaa vg1aaababbbabbbaaa cents1aaababbbabbbaaa
noncomputable def r1aaababbbabbbaab : Panel := {r1aaababbbabbbaa with yl := r1aaababbbabbbaa.yl.mid r1aaababbbabbbaa.yr}
noncomputable def r1aaababbbabbbaaba : Panel := {r1aaababbbabbbaab with xr := r1aaababbbabbbaab.xl.mid r1aaababbbabbbaab.xr}
noncomputable def hg1aaababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaaba : SqPack.T5.Cell19.CutGn.S201558adbf18beb1.fees.valid (11/524288) (3/131072) r1aaababbbabbbaaba = true := by rw [panel_eq (a := r1aaababbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S201558adbf18beb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S201558adbf18beb1.valid
theorem cents1aaababbbabbbaaba : SqPack.T5.Cell19.CutGn.S201558adbf18beb1.fees.pass 15 5 (select hg1aaababbbabbbaaba hw) (select vg1aaababbbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaaba hg1aaababbbabbbaaba vg1aaababbbabbbaaba cents1aaababbbabbbaaba
noncomputable def r1aaababbbabbbaabb : Panel := {r1aaababbbabbbaab with xl := r1aaababbbabbbaab.xl.mid r1aaababbbabbbaab.xr}
noncomputable def r1aaababbbabbbaabba : Panel := {r1aaababbbabbbaabb with yr := r1aaababbbabbbaabb.yl.mid r1aaababbbabbbaabb.yr}
noncomputable def r1aaababbbabbbaabbaa : Panel := {r1aaababbbabbbaabba with xr := r1aaababbbabbbaabba.xl.mid r1aaababbbabbbaabba.xr}
noncomputable def hg1aaababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S06348a63110a126b.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S06348a63110a126b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06348a63110a126b.valid
theorem cents1aaababbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S06348a63110a126b.fees.pass 15 5 (select hg1aaababbbabbbaabbaa hw) (select vg1aaababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbaa hg1aaababbbabbbaabbaa vg1aaababbbabbbaabbaa cents1aaababbbabbbaabbaa
noncomputable def r1aaababbbabbbaabbab : Panel := {r1aaababbbabbbaabba with xl := r1aaababbbabbbaabba.xl.mid r1aaababbbabbbaabba.xr}
noncomputable def r1aaababbbabbbaabbaba : Panel := {r1aaababbbabbbaabbab with yr := r1aaababbbabbbaabbab.yl.mid r1aaababbbabbbaabbab.yr}
noncomputable def r1aaababbbabbbaabbabaa : Panel := {r1aaababbbabbbaabbaba with xr := r1aaababbbabbbaabbaba.xl.mid r1aaababbbabbbaabbaba.xr}
noncomputable def hg1aaababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc4ecf2bd909653dd.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc4ecf2bd909653dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ecf2bd909653dd.valid
theorem cents1aaababbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc4ecf2bd909653dd.fees.pass 15 5 (select hg1aaababbbabbbaabbabaa hw) (select vg1aaababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabaa hg1aaababbbabbbaabbabaa vg1aaababbbabbbaabbabaa cents1aaababbbabbbaabbabaa
noncomputable def r1aaababbbabbbaabbabab : Panel := {r1aaababbbabbbaabbaba with xl := r1aaababbbabbbaabbaba.xl.mid r1aaababbbabbbaabbaba.xr}
noncomputable def r1aaababbbabbbaabbababa : Panel := {r1aaababbbabbbaabbabab with yr := r1aaababbbabbbaabbabab.yl.mid r1aaababbbabbbaabbabab.yr}
noncomputable def r1aaababbbabbbaabbababaa : Panel := {r1aaababbbabbbaabbababa with xr := r1aaababbbabbbaabbababa.xl.mid r1aaababbbabbbaabbababa.xr}
noncomputable def hg1aaababbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0ec382181193c4b9.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0ec382181193c4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec382181193c4b9.valid
theorem cents1aaababbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0ec382181193c4b9.fees.pass 15 5 (select hg1aaababbbabbbaabbababaa hw) (select vg1aaababbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababaa hg1aaababbbabbbaabbababaa vg1aaababbbabbbaabbababaa cents1aaababbbabbbaabbababaa
noncomputable def r1aaababbbabbbaabbababab : Panel := {r1aaababbbabbbaabbababa with xl := r1aaababbbabbbaabbababa.xl.mid r1aaababbbabbbaabbababa.xr}
noncomputable def r1aaababbbabbbaabbabababa : Panel := {r1aaababbbabbbaabbababab with yr := r1aaababbbabbbaabbababab.yl.mid r1aaababbbabbbaabbababab.yr}
noncomputable def hg1aaababbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S1a757241712608e8.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabababa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S1a757241712608e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a757241712608e8.valid
theorem cents1aaababbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S1a757241712608e8.fees.pass 15 5 (select hg1aaababbbabbbaabbabababa hw) (select vg1aaababbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabababa hg1aaababbbabbbaabbabababa vg1aaababbbabbbaabbabababa cents1aaababbbabbbaabbabababa
noncomputable def r1aaababbbabbbaabbabababb : Panel := {r1aaababbbabbbaabbababab with yl := r1aaababbbabbbaabbababab.yl.mid r1aaababbbabbbaabbababab.yr}
noncomputable def r1aaababbbabbbaabbabababba : Panel := {r1aaababbbabbbaabbabababb with xr := r1aaababbbabbbaabbabababb.xl.mid r1aaababbbabbbaabbabababb.xr}
noncomputable def hg1aaababbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb547fcb38b08cb36.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabababba = true := by rw [panel_eq (a := r1aaababbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sb547fcb38b08cb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb547fcb38b08cb36.valid
theorem cents1aaababbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb547fcb38b08cb36.fees.pass 15 5 (select hg1aaababbbabbbaabbabababba hw) (select vg1aaababbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabababba hg1aaababbbabbbaabbabababba vg1aaababbbabbbaabbabababba cents1aaababbbabbbaabbabababba
noncomputable def r1aaababbbabbbaabbabababbb : Panel := {r1aaababbbabbbaabbabababb with xl := r1aaababbbabbbaabbabababb.xl.mid r1aaababbbabbbaabbabababb.xr}
noncomputable def hg1aaababbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S650c811ec58d4c86.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S650c811ec58d4c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S650c811ec58d4c86.valid
theorem cents1aaababbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S650c811ec58d4c86.fees.pass 15 5 (select hg1aaababbbabbbaabbabababbb hw) (select vg1aaababbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabababbb hg1aaababbbabbbaabbabababbb vg1aaababbbabbbaabbabababbb cents1aaababbbabbbaabbabababbb
theorem g1aaababbbabbbaabbabababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabababb := cutX (region := r1aaababbbabbbaabbabababb) g1aaababbbabbbaabbabababba g1aaababbbabbbaabbabababbb
theorem g1aaababbbabbbaabbababab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababab := cutY (region := r1aaababbbabbbaabbababab) g1aaababbbabbbaabbabababa g1aaababbbabbbaabbabababb
theorem g1aaababbbabbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababa := cutX (region := r1aaababbbabbbaabbababa) g1aaababbbabbbaabbababaa g1aaababbbabbbaabbababab
noncomputable def r1aaababbbabbbaabbababb : Panel := {r1aaababbbabbbaabbabab with yl := r1aaababbbabbbaabbabab.yl.mid r1aaababbbabbbaabbabab.yr}
noncomputable def r1aaababbbabbbaabbababba : Panel := {r1aaababbbabbbaabbababb with xr := r1aaababbbabbbaabbababb.xl.mid r1aaababbbabbbaabbababb.xr}
noncomputable def hg1aaababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf4f361257e7700ee.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababba = true := by rw [panel_eq (a := r1aaababbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf4f361257e7700ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f361257e7700ee.valid
theorem cents1aaababbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf4f361257e7700ee.fees.pass 15 5 (select hg1aaababbbabbbaabbababba hw) (select vg1aaababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababba hg1aaababbbabbbaabbababba vg1aaababbbabbbaabbababba cents1aaababbbabbbaabbababba
noncomputable def r1aaababbbabbbaabbababbb : Panel := {r1aaababbbabbbaabbababb with xl := r1aaababbbabbbaabbababb.xl.mid r1aaababbbabbbaabbababb.xr}
noncomputable def r1aaababbbabbbaabbababbba : Panel := {r1aaababbbabbbaabbababbb with yr := r1aaababbbabbbaabbababbb.yl.mid r1aaababbbabbbaabbababbb.yr}
noncomputable def r1aaababbbabbbaabbababbbaa : Panel := {r1aaababbbabbbaabbababbba with xr := r1aaababbbabbbaabbababbba.xl.mid r1aaababbbabbbaabbababbba.xr}
noncomputable def hg1aaababbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S203b6f8eb4cb91f2.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S203b6f8eb4cb91f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S203b6f8eb4cb91f2.valid
theorem cents1aaababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S203b6f8eb4cb91f2.fees.pass 15 5 (select hg1aaababbbabbbaabbababbbaa hw) (select vg1aaababbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababbbaa hg1aaababbbabbbaabbababbbaa vg1aaababbbabbbaabbababbbaa cents1aaababbbabbbaabbababbbaa
noncomputable def r1aaababbbabbbaabbababbbab : Panel := {r1aaababbbabbbaabbababbba with xl := r1aaababbbabbbaabbababbba.xl.mid r1aaababbbabbbaabbababbba.xr}
noncomputable def hg1aaababbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S648928acbab450c3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaababbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S648928acbab450c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S648928acbab450c3.valid
theorem cents1aaababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S648928acbab450c3.fees.pass 15 5 (select hg1aaababbbabbbaabbababbbab hw) (select vg1aaababbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababbbab hg1aaababbbabbbaabbababbbab vg1aaababbbabbbaabbababbbab cents1aaababbbabbbaabbababbbab
theorem g1aaababbbabbbaabbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbba := cutX (region := r1aaababbbabbbaabbababbba) g1aaababbbabbbaabbababbbaa g1aaababbbabbbaabbababbbab
noncomputable def r1aaababbbabbbaabbababbbb : Panel := {r1aaababbbabbbaabbababbb with yl := r1aaababbbabbbaabbababbb.yl.mid r1aaababbbabbbaabbababbb.yr}
noncomputable def hg1aaababbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se1092af5c95295df.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se1092af5c95295df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1092af5c95295df.valid
theorem cents1aaababbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se1092af5c95295df.fees.pass 15 5 (select hg1aaababbbabbbaabbababbbb hw) (select vg1aaababbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababbbb hg1aaababbbabbbaabbababbbb vg1aaababbbabbbaabbababbbb cents1aaababbbabbbaabbababbbb
theorem g1aaababbbabbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbb := cutY (region := r1aaababbbabbbaabbababbb) g1aaababbbabbbaabbababbba g1aaababbbabbbaabbababbbb
theorem g1aaababbbabbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbababb := cutX (region := r1aaababbbabbbaabbababb) g1aaababbbabbbaabbababba g1aaababbbabbbaabbababbb
theorem g1aaababbbabbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabab := cutY (region := r1aaababbbabbbaabbabab) g1aaababbbabbbaabbababa g1aaababbbabbbaabbababb
theorem g1aaababbbabbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbaba := cutX (region := r1aaababbbabbbaabbaba) g1aaababbbabbbaabbabaa g1aaababbbabbbaabbabab
noncomputable def r1aaababbbabbbaabbabb : Panel := {r1aaababbbabbbaabbab with yl := r1aaababbbabbbaabbab.yl.mid r1aaababbbabbbaabbab.yr}
noncomputable def r1aaababbbabbbaabbabba : Panel := {r1aaababbbabbbaabbabb with xr := r1aaababbbabbbaabbabb.xl.mid r1aaababbbabbbaabbabb.xr}
noncomputable def hg1aaababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S326df0a603b9c10a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabba = true := by rw [panel_eq (a := r1aaababbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S326df0a603b9c10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S326df0a603b9c10a.valid
theorem cents1aaababbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S326df0a603b9c10a.fees.pass 15 5 (select hg1aaababbbabbbaabbabba hw) (select vg1aaababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabba hg1aaababbbabbbaabbabba vg1aaababbbabbbaabbabba cents1aaababbbabbbaabbabba
noncomputable def r1aaababbbabbbaabbabbb : Panel := {r1aaababbbabbbaabbabb with xl := r1aaababbbabbbaabbabb.xl.mid r1aaababbbabbbaabbabb.xr}
noncomputable def r1aaababbbabbbaabbabbba : Panel := {r1aaababbbabbbaabbabbb with yr := r1aaababbbabbbaabbabbb.yl.mid r1aaababbbabbbaabbabbb.yr}
noncomputable def r1aaababbbabbbaabbabbbaa : Panel := {r1aaababbbabbbaabbabbba with xr := r1aaababbbabbbaabbabbba.xl.mid r1aaababbbabbbaabbabbba.xr}
noncomputable def hg1aaababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb867494afd0b8e80.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb867494afd0b8e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb867494afd0b8e80.valid
theorem cents1aaababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb867494afd0b8e80.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbaa hw) (select vg1aaababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbaa hg1aaababbbabbbaabbabbbaa vg1aaababbbabbbaabbabbbaa cents1aaababbbabbbaabbabbbaa
noncomputable def r1aaababbbabbbaabbabbbab : Panel := {r1aaababbbabbbaabbabbba with xl := r1aaababbbabbbaabbabbba.xl.mid r1aaababbbabbbaabbabbba.xr}
noncomputable def hg1aaababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdefbe0192d6497c3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdefbe0192d6497c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdefbe0192d6497c3.valid
theorem cents1aaababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdefbe0192d6497c3.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbab hw) (select vg1aaababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbab hg1aaababbbabbbaabbabbbab vg1aaababbbabbbaabbabbbab cents1aaababbbabbbaabbabbbab
theorem g1aaababbbabbbaabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbba := cutX (region := r1aaababbbabbbaabbabbba) g1aaababbbabbbaabbabbbaa g1aaababbbabbbaabbabbbab
noncomputable def r1aaababbbabbbaabbabbbb : Panel := {r1aaababbbabbbaabbabbb with yl := r1aaababbbabbbaabbabbb.yl.mid r1aaababbbabbbaabbabbb.yr}
noncomputable def r1aaababbbabbbaabbabbbba : Panel := {r1aaababbbabbbaabbabbbb with xr := r1aaababbbabbbaabbabbbb.xl.mid r1aaababbbabbbaabbabbbb.xr}
noncomputable def r1aaababbbabbbaabbabbbbaa : Panel := {r1aaababbbabbbaabbabbbba with yr := r1aaababbbabbbaabbabbbba.yl.mid r1aaababbbabbbaabbabbbba.yr}
noncomputable def r1aaababbbabbbaabbabbbbaaa : Panel := {r1aaababbbabbbaabbabbbbaa with xr := r1aaababbbabbbaabbabbbbaa.xl.mid r1aaababbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S044c5879a7c73a7f.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S044c5879a7c73a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S044c5879a7c73a7f.valid
theorem cents1aaababbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S044c5879a7c73a7f.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbbaaa hw) (select vg1aaababbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbaaa hg1aaababbbabbbaabbabbbbaaa vg1aaababbbabbbaabbabbbbaaa cents1aaababbbabbbaabbabbbbaaa
noncomputable def r1aaababbbabbbaabbabbbbaab : Panel := {r1aaababbbabbbaabbabbbbaa with xl := r1aaababbbabbbaabbabbbbaa.xl.mid r1aaababbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc35058452ed05f3a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc35058452ed05f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35058452ed05f3a.valid
theorem cents1aaababbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc35058452ed05f3a.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbbaab hw) (select vg1aaababbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbaab hg1aaababbbabbbaabbabbbbaab vg1aaababbbabbbaabbabbbbaab cents1aaababbbabbbaabbabbbbaab
theorem g1aaababbbabbbaabbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaa := cutX (region := r1aaababbbabbbaabbabbbbaa) g1aaababbbabbbaabbabbbbaaa g1aaababbbabbbaabbabbbbaab
noncomputable def r1aaababbbabbbaabbabbbbab : Panel := {r1aaababbbabbbaabbabbbba with yl := r1aaababbbabbbaabbabbbba.yl.mid r1aaababbbabbbaabbabbbba.yr}
noncomputable def r1aaababbbabbbaabbabbbbaba : Panel := {r1aaababbbabbbaabbabbbbab with xr := r1aaababbbabbbaabbabbbbab.xl.mid r1aaababbbabbbaabbabbbbab.xr}
noncomputable def hg1aaababbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saeddce97e98dd214.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Saeddce97e98dd214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeddce97e98dd214.valid
theorem cents1aaababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saeddce97e98dd214.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbbaba hw) (select vg1aaababbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbaba hg1aaababbbabbbaabbabbbbaba vg1aaababbbabbbaabbabbbbaba cents1aaababbbabbbaabbabbbbaba
noncomputable def r1aaababbbabbbaabbabbbbabb : Panel := {r1aaababbbabbbaabbabbbbab with xl := r1aaababbbabbbaabbabbbbab.xl.mid r1aaababbbabbbaabbabbbbab.xr}
noncomputable def hg1aaababbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scc8b5eb30af77529.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scc8b5eb30af77529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc8b5eb30af77529.valid
theorem cents1aaababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scc8b5eb30af77529.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbbabb hw) (select vg1aaababbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbabb hg1aaababbbabbbaabbabbbbabb vg1aaababbbabbbaabbabbbbabb cents1aaababbbabbbaabbabbbbabb
theorem g1aaababbbabbbaabbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbab := cutX (region := r1aaababbbabbbaabbabbbbab) g1aaababbbabbbaabbabbbbaba g1aaababbbabbbaabbabbbbabb
theorem g1aaababbbabbbaabbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbba := cutY (region := r1aaababbbabbbaabbabbbba) g1aaababbbabbbaabbabbbbaa g1aaababbbabbbaabbabbbbab
noncomputable def r1aaababbbabbbaabbabbbbb : Panel := {r1aaababbbabbbaabbabbbb with xl := r1aaababbbabbbaabbabbbb.xl.mid r1aaababbbabbbaabbabbbb.xr}
noncomputable def hg1aaababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S49fe6a6e97bb05f4.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S49fe6a6e97bb05f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49fe6a6e97bb05f4.valid
theorem cents1aaababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S49fe6a6e97bb05f4.fees.pass 15 5 (select hg1aaababbbabbbaabbabbbbb hw) (select vg1aaababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbb hg1aaababbbabbbaabbabbbbb vg1aaababbbabbbaabbabbbbb cents1aaababbbabbbaabbabbbbb
theorem g1aaababbbabbbaabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbb := cutX (region := r1aaababbbabbbaabbabbbb) g1aaababbbabbbaabbabbbba g1aaababbbabbbaabbabbbbb
theorem g1aaababbbabbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbb := cutY (region := r1aaababbbabbbaabbabbb) g1aaababbbabbbaabbabbba g1aaababbbabbbaabbabbbb
theorem g1aaababbbabbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbabb := cutX (region := r1aaababbbabbbaabbabb) g1aaababbbabbbaabbabba g1aaababbbabbbaabbabbb
theorem g1aaababbbabbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbab := cutY (region := r1aaababbbabbbaabbab) g1aaababbbabbbaabbaba g1aaababbbabbbaabbabb
theorem g1aaababbbabbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabba := cutX (region := r1aaababbbabbbaabba) g1aaababbbabbbaabbaa g1aaababbbabbbaabbab
noncomputable def r1aaababbbabbbaabbb : Panel := {r1aaababbbabbbaabb with yl := r1aaababbbabbbaabb.yl.mid r1aaababbbabbbaabb.yr}
noncomputable def r1aaababbbabbbaabbba : Panel := {r1aaababbbabbbaabbb with xr := r1aaababbbabbbaabbb.xl.mid r1aaababbbabbbaabbb.xr}
noncomputable def hg1aaababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbba : SqPack.T5.Cell19.CutGn.S1cc8717926d85367.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbba = true := by rw [panel_eq (a := r1aaababbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1cc8717926d85367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc8717926d85367.valid
theorem cents1aaababbbabbbaabbba : SqPack.T5.Cell19.CutGn.S1cc8717926d85367.fees.pass 15 5 (select hg1aaababbbabbbaabbba hw) (select vg1aaababbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbba hg1aaababbbabbbaabbba vg1aaababbbabbbaabbba cents1aaababbbabbbaabbba
noncomputable def r1aaababbbabbbaabbbb : Panel := {r1aaababbbabbbaabbb with xl := r1aaababbbabbbaabbb.xl.mid r1aaababbbabbbaabbb.xr}
noncomputable def r1aaababbbabbbaabbbba : Panel := {r1aaababbbabbbaabbbb with yr := r1aaababbbabbbaabbbb.yl.mid r1aaababbbabbbaabbbb.yr}
noncomputable def r1aaababbbabbbaabbbbaa : Panel := {r1aaababbbabbbaabbbba with xr := r1aaababbbabbbaabbbba.xl.mid r1aaababbbabbbaabbbba.xr}
noncomputable def r1aaababbbabbbaabbbbaaa : Panel := {r1aaababbbabbbaabbbbaa with yr := r1aaababbbabbbaabbbbaa.yl.mid r1aaababbbabbbaabbbbaa.yr}
noncomputable def hg1aaababbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8162719df8269778.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8162719df8269778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8162719df8269778.valid
theorem cents1aaababbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8162719df8269778.fees.pass 15 5 (select hg1aaababbbabbbaabbbbaaa hw) (select vg1aaababbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaaa hg1aaababbbabbbaabbbbaaa vg1aaababbbabbbaabbbbaaa cents1aaababbbabbbaabbbbaaa
noncomputable def r1aaababbbabbbaabbbbaab : Panel := {r1aaababbbabbbaabbbbaa with yl := r1aaababbbabbbaabbbbaa.yl.mid r1aaababbbabbbaabbbbaa.yr}
noncomputable def r1aaababbbabbbaabbbbaaba : Panel := {r1aaababbbabbbaabbbbaab with xr := r1aaababbbabbbaabbbbaab.xl.mid r1aaababbbabbbaabbbbaab.xr}
noncomputable def hg1aaababbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4277b13e9973ce5e.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S4277b13e9973ce5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4277b13e9973ce5e.valid
theorem cents1aaababbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4277b13e9973ce5e.fees.pass 15 5 (select hg1aaababbbabbbaabbbbaaba hw) (select vg1aaababbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaaba hg1aaababbbabbbaabbbbaaba vg1aaababbbabbbaabbbbaaba cents1aaababbbabbbaabbbbaaba
noncomputable def r1aaababbbabbbaabbbbaabb : Panel := {r1aaababbbabbbaabbbbaab with xl := r1aaababbbabbbaabbbbaab.xl.mid r1aaababbbabbbaabbbbaab.xr}
noncomputable def r1aaababbbabbbaabbbbaabba : Panel := {r1aaababbbabbbaabbbbaabb with yr := r1aaababbbabbbaabbbbaabb.yl.mid r1aaababbbabbbaabbbbaabb.yr}
noncomputable def hg1aaababbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sf3500fb753e5627c.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sf3500fb753e5627c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3500fb753e5627c.valid
theorem cents1aaababbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sf3500fb753e5627c.fees.pass 15 5 (select hg1aaababbbabbbaabbbbaabba hw) (select vg1aaababbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaabba hg1aaababbbabbbaabbbbaabba vg1aaababbbabbbaabbbbaabba cents1aaababbbabbbaabbbbaabba
noncomputable def r1aaababbbabbbaabbbbaabbb : Panel := {r1aaababbbabbbaabbbbaabb with yl := r1aaababbbabbbaabbbbaabb.yl.mid r1aaababbbabbbaabbbbaabb.yr}
noncomputable def r1aaababbbabbbaabbbbaabbba : Panel := {r1aaababbbabbbaabbbbaabbb with xr := r1aaababbbabbbaabbbbaabbb.xl.mid r1aaababbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Scc14dfd72c2a3628.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Scc14dfd72c2a3628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc14dfd72c2a3628.valid
theorem cents1aaababbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Scc14dfd72c2a3628.fees.pass 15 5 (select hg1aaababbbabbbaabbbbaabbba hw) (select vg1aaababbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaabbba hg1aaababbbabbbaabbbbaabbba vg1aaababbbabbbaabbbbaabbba cents1aaababbbabbbaabbbbaabbba
noncomputable def r1aaababbbabbbaabbbbaabbbb : Panel := {r1aaababbbabbbaabbbbaabbb with xl := r1aaababbbabbbaabbbbaabbb.xl.mid r1aaababbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0f00afbeb94be78b.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0f00afbeb94be78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f00afbeb94be78b.valid
theorem cents1aaababbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0f00afbeb94be78b.fees.pass 15 5 (select hg1aaababbbabbbaabbbbaabbbb hw) (select vg1aaababbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaabbbb hg1aaababbbabbbaabbbbaabbbb vg1aaababbbabbbaabbbbaabbbb cents1aaababbbabbbaabbbbaabbbb
theorem g1aaababbbabbbaabbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaabbb := cutX (region := r1aaababbbabbbaabbbbaabbb) g1aaababbbabbbaabbbbaabbba g1aaababbbabbbaabbbbaabbbb
theorem g1aaababbbabbbaabbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaabb := cutY (region := r1aaababbbabbbaabbbbaabb) g1aaababbbabbbaabbbbaabba g1aaababbbabbbaabbbbaabbb
theorem g1aaababbbabbbaabbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaab := cutX (region := r1aaababbbabbbaabbbbaab) g1aaababbbabbbaabbbbaaba g1aaababbbabbbaabbbbaabb
theorem g1aaababbbabbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaa := cutY (region := r1aaababbbabbbaabbbbaa) g1aaababbbabbbaabbbbaaa g1aaababbbabbbaabbbbaab
noncomputable def r1aaababbbabbbaabbbbab : Panel := {r1aaababbbabbbaabbbba with xl := r1aaababbbabbbaabbbba.xl.mid r1aaababbbabbbaabbbba.xr}
noncomputable def hg1aaababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb3b7d0024c872ef3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3b7d0024c872ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b7d0024c872ef3.valid
theorem cents1aaababbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb3b7d0024c872ef3.fees.pass 15 5 (select hg1aaababbbabbbaabbbbab hw) (select vg1aaababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbab hg1aaababbbabbbaabbbbab vg1aaababbbabbbaabbbbab cents1aaababbbabbbaabbbbab
theorem g1aaababbbabbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbba := cutX (region := r1aaababbbabbbaabbbba) g1aaababbbabbbaabbbbaa g1aaababbbabbbaabbbbab
noncomputable def r1aaababbbabbbaabbbbb : Panel := {r1aaababbbabbbaabbbb with yl := r1aaababbbabbbaabbbb.yl.mid r1aaababbbabbbaabbbb.yr}
noncomputable def r1aaababbbabbbaabbbbba : Panel := {r1aaababbbabbbaabbbbb with xr := r1aaababbbabbbaabbbbb.xl.mid r1aaababbbabbbaabbbbb.xr}
noncomputable def r1aaababbbabbbaabbbbbaa : Panel := {r1aaababbbabbbaabbbbba with yr := r1aaababbbabbbaabbbbba.yl.mid r1aaababbbabbbaabbbbba.yr}
noncomputable def r1aaababbbabbbaabbbbbaaa : Panel := {r1aaababbbabbbaabbbbbaa with xr := r1aaababbbabbbaabbbbbaa.xl.mid r1aaababbbabbbaabbbbbaa.xr}
noncomputable def hg1aaababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa01067c828e16611.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa01067c828e16611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa01067c828e16611.valid
theorem cents1aaababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa01067c828e16611.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbaaa hw) (select vg1aaababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaaa hg1aaababbbabbbaabbbbbaaa vg1aaababbbabbbaabbbbbaaa cents1aaababbbabbbaabbbbbaaa
noncomputable def r1aaababbbabbbaabbbbbaab : Panel := {r1aaababbbabbbaabbbbbaa with xl := r1aaababbbabbbaabbbbbaa.xl.mid r1aaababbbabbbaabbbbbaa.xr}
noncomputable def r1aaababbbabbbaabbbbbaaba : Panel := {r1aaababbbabbbaabbbbbaab with yr := r1aaababbbabbbaabbbbbaab.yl.mid r1aaababbbabbbaabbbbbaab.yr}
noncomputable def r1aaababbbabbbaabbbbbaabaa : Panel := {r1aaababbbabbbaabbbbbaaba with xr := r1aaababbbabbbaabbbbbaaba.xl.mid r1aaababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S0c8f9f72b7652048.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0c8f9f72b7652048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c8f9f72b7652048.valid
theorem cents1aaababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S0c8f9f72b7652048.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbaabaa hw) (select vg1aaababbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaabaa hg1aaababbbabbbaabbbbbaabaa vg1aaababbbabbbaabbbbbaabaa cents1aaababbbabbbaabbbbbaabaa
noncomputable def r1aaababbbabbbaabbbbbaabab : Panel := {r1aaababbbabbbaabbbbbaaba with xl := r1aaababbbabbbaabbbbbaaba.xl.mid r1aaababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S79ee7d5dda3f39a7.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S79ee7d5dda3f39a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79ee7d5dda3f39a7.valid
theorem cents1aaababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S79ee7d5dda3f39a7.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbaabab hw) (select vg1aaababbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaabab hg1aaababbbabbbaabbbbbaabab vg1aaababbbabbbaabbbbbaabab cents1aaababbbabbbaabbbbbaabab
theorem g1aaababbbabbbaabbbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaaba := cutX (region := r1aaababbbabbbaabbbbbaaba) g1aaababbbabbbaabbbbbaabaa g1aaababbbabbbaabbbbbaabab
noncomputable def r1aaababbbabbbaabbbbbaabb : Panel := {r1aaababbbabbbaabbbbbaab with yl := r1aaababbbabbbaabbbbbaab.yl.mid r1aaababbbabbbaabbbbbaab.yr}
noncomputable def hg1aaababbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sef3c9320b435e5f3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sef3c9320b435e5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef3c9320b435e5f3.valid
theorem cents1aaababbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sef3c9320b435e5f3.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbaabb hw) (select vg1aaababbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaabb hg1aaababbbabbbaabbbbbaabb vg1aaababbbabbbaabbbbbaabb cents1aaababbbabbbaabbbbbaabb
theorem g1aaababbbabbbaabbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaab := cutY (region := r1aaababbbabbbaabbbbbaab) g1aaababbbabbbaabbbbbaaba g1aaababbbabbbaabbbbbaabb
theorem g1aaababbbabbbaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaa := cutX (region := r1aaababbbabbbaabbbbbaa) g1aaababbbabbbaabbbbbaaa g1aaababbbabbbaabbbbbaab
noncomputable def r1aaababbbabbbaabbbbbab : Panel := {r1aaababbbabbbaabbbbba with yl := r1aaababbbabbbaabbbbba.yl.mid r1aaababbbabbbaabbbbba.yr}
noncomputable def r1aaababbbabbbaabbbbbaba : Panel := {r1aaababbbabbbaabbbbbab with xr := r1aaababbbabbbaabbbbbab.xl.mid r1aaababbbabbbaabbbbbab.xr}
noncomputable def hg1aaababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8004bbf964b02fc1.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8004bbf964b02fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8004bbf964b02fc1.valid
theorem cents1aaababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8004bbf964b02fc1.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbaba hw) (select vg1aaababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaba hg1aaababbbabbbaabbbbbaba vg1aaababbbabbbaabbbbbaba cents1aaababbbabbbaabbbbbaba
noncomputable def r1aaababbbabbbaabbbbbabb : Panel := {r1aaababbbabbbaabbbbbab with xl := r1aaababbbabbbaabbbbbab.xl.mid r1aaababbbabbbaabbbbbab.xr}
noncomputable def hg1aaababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa4d83bfec1f05559.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa4d83bfec1f05559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4d83bfec1f05559.valid
theorem cents1aaababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa4d83bfec1f05559.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbabb hw) (select vg1aaababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbabb hg1aaababbbabbbaabbbbbabb vg1aaababbbabbbaabbbbbabb cents1aaababbbabbbaabbbbbabb
theorem g1aaababbbabbbaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbab := cutX (region := r1aaababbbabbbaabbbbbab) g1aaababbbabbbaabbbbbaba g1aaababbbabbbaabbbbbabb
theorem g1aaababbbabbbaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbba := cutY (region := r1aaababbbabbbaabbbbba) g1aaababbbabbbaabbbbbaa g1aaababbbabbbaabbbbbab
noncomputable def r1aaababbbabbbaabbbbbb : Panel := {r1aaababbbabbbaabbbbb with xl := r1aaababbbabbbaabbbbb.xl.mid r1aaababbbabbbaabbbbb.xr}
noncomputable def hg1aaababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S10a173883dbb0619.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S10a173883dbb0619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10a173883dbb0619.valid
theorem cents1aaababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S10a173883dbb0619.fees.pass 15 5 (select hg1aaababbbabbbaabbbbbb hw) (select vg1aaababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbb hg1aaababbbabbbaabbbbbb vg1aaababbbabbbaabbbbbb cents1aaababbbabbbaabbbbbb
theorem g1aaababbbabbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbb := cutX (region := r1aaababbbabbbaabbbbb) g1aaababbbabbbaabbbbba g1aaababbbabbbaabbbbbb
theorem g1aaababbbabbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbbb := cutY (region := r1aaababbbabbbaabbbb) g1aaababbbabbbaabbbba g1aaababbbabbbaabbbbb
theorem g1aaababbbabbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabbb := cutX (region := r1aaababbbabbbaabbb) g1aaababbbabbbaabbba g1aaababbbabbbaabbbb
theorem g1aaababbbabbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaabb := cutY (region := r1aaababbbabbbaabb) g1aaababbbabbbaabba g1aaababbbabbbaabbb
theorem g1aaababbbabbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaab := cutX (region := r1aaababbbabbbaab) g1aaababbbabbbaaba g1aaababbbabbbaabb
theorem g1aaababbbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbaa := cutY (region := r1aaababbbabbbaa) g1aaababbbabbbaaa g1aaababbbabbbaab
#print axioms g1aaababbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
