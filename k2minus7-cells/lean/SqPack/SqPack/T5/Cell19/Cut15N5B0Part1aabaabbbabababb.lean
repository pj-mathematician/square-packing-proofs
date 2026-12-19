import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn484
import SqPack.T5.Cell19.CutGn488
import SqPack.T5.Cell19.CutGn489
import SqPack.T5.Cell19.CutGn490
import SqPack.T5.Cell19.CutGn491
import SqPack.T5.Cell19.CutGn492
import SqPack.T5.Cell19.CutGn493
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
noncomputable def r1aabaabbbabababb : Panel := {r1aabaabbbababab with yl := r1aabaabbbababab.yl.mid r1aabaabbbababab.yr}
noncomputable def r1aabaabbbabababba : Panel := {r1aabaabbbabababb with xr := r1aabaabbbabababb.xl.mid r1aabaabbbabababb.xr}
noncomputable def hg1aabaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababba : SqPack.T5.Cell19.CutGn.Sfd1dd187194c6340.fees.valid (19/524288) (5/131072) r1aabaabbbabababba = true := by rw [panel_eq (a := r1aabaabbbabababba) (b := SqPack.T5.Cell19.CutGn.Sfd1dd187194c6340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1dd187194c6340.valid
theorem cents1aabaabbbabababba : SqPack.T5.Cell19.CutGn.Sfd1dd187194c6340.fees.pass 15 5 (select hg1aabaabbbabababba hw) (select vg1aabaabbbabababba vw) = true := by decide +kernel
theorem g1aabaabbbabababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababba hg1aabaabbbabababba vg1aabaabbbabababba cents1aabaabbbabababba
noncomputable def r1aabaabbbabababbb : Panel := {r1aabaabbbabababb with xl := r1aabaabbbabababb.xl.mid r1aabaabbbabababb.xr}
noncomputable def r1aabaabbbabababbba : Panel := {r1aabaabbbabababbb with yr := r1aabaabbbabababbb.yl.mid r1aabaabbbabababbb.yr}
noncomputable def r1aabaabbbabababbbaa : Panel := {r1aabaabbbabababbba with xr := r1aabaabbbabababbba.xl.mid r1aabaabbbabababbba.xr}
noncomputable def r1aabaabbbabababbbaaa : Panel := {r1aabaabbbabababbbaa with yr := r1aabaabbbabababbbaa.yl.mid r1aabaabbbabababbbaa.yr}
noncomputable def hg1aabaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S3bd0951198d6ebe7.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaaa = true := by rw [panel_eq (a := r1aabaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3bd0951198d6ebe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd0951198d6ebe7.valid
theorem cents1aabaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S3bd0951198d6ebe7.fees.pass 15 5 (select hg1aabaabbbabababbbaaa hw) (select vg1aabaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaaa hg1aabaabbbabababbbaaa vg1aabaabbbabababbbaaa cents1aabaabbbabababbbaaa
noncomputable def r1aabaabbbabababbbaab : Panel := {r1aabaabbbabababbbaa with yl := r1aabaabbbabababbbaa.yl.mid r1aabaabbbabababbbaa.yr}
noncomputable def r1aabaabbbabababbbaaba : Panel := {r1aabaabbbabababbbaab with xr := r1aabaabbbabababbbaab.xl.mid r1aabaabbbabababbbaab.xr}
noncomputable def hg1aabaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sf5f84f276853eaed.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaaba = true := by rw [panel_eq (a := r1aabaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf5f84f276853eaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5f84f276853eaed.valid
theorem cents1aabaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sf5f84f276853eaed.fees.pass 15 5 (select hg1aabaabbbabababbbaaba hw) (select vg1aabaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaaba hg1aabaabbbabababbbaaba vg1aabaabbbabababbbaaba cents1aabaabbbabababbbaaba
noncomputable def r1aabaabbbabababbbaabb : Panel := {r1aabaabbbabababbbaab with xl := r1aabaabbbabababbbaab.xl.mid r1aabaabbbabababbbaab.xr}
noncomputable def r1aabaabbbabababbbaabba : Panel := {r1aabaabbbabababbbaabb with yr := r1aabaabbbabababbbaabb.yl.mid r1aabaabbbabababbbaabb.yr}
noncomputable def r1aabaabbbabababbbaabbaa : Panel := {r1aabaabbbabababbbaabba with xr := r1aabaabbbabababbbaabba.xl.mid r1aabaabbbabababbbaabba.xr}
noncomputable def hg1aabaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4d4d01154fb96eb.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa4d4d01154fb96eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4d4d01154fb96eb.valid
theorem cents1aabaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa4d4d01154fb96eb.fees.pass 15 5 (select hg1aabaabbbabababbbaabbaa hw) (select vg1aabaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbaa hg1aabaabbbabababbbaabbaa vg1aabaabbbabababbbaabbaa cents1aabaabbbabababbbaabbaa
noncomputable def r1aabaabbbabababbbaabbab : Panel := {r1aabaabbbabababbbaabba with xl := r1aabaabbbabababbbaabba.xl.mid r1aabaabbbabababbbaabba.xr}
noncomputable def r1aabaabbbabababbbaabbaba : Panel := {r1aabaabbbabababbbaabbab with yr := r1aabaabbbabababbbaabbab.yl.mid r1aabaabbbabababbbaabbab.yr}
noncomputable def r1aabaabbbabababbbaabbabaa : Panel := {r1aabaabbbabababbbaabbaba with xr := r1aabaabbbabababbbaabbaba.xl.mid r1aabaabbbabababbbaabbaba.xr}
noncomputable def hg1aabaabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfd28404e06fbbd12.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sfd28404e06fbbd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd28404e06fbbd12.valid
theorem cents1aabaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfd28404e06fbbd12.fees.pass 15 5 (select hg1aabaabbbabababbbaabbabaa hw) (select vg1aabaabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbabaa hg1aabaabbbabababbbaabbabaa vg1aabaabbbabababbbaabbabaa cents1aabaabbbabababbbaabbabaa
noncomputable def r1aabaabbbabababbbaabbabab : Panel := {r1aabaabbbabababbbaabbaba with xl := r1aabaabbbabababbbaabbaba.xl.mid r1aabaabbbabababbbaabbaba.xr}
noncomputable def r1aabaabbbabababbbaabbababa : Panel := {r1aabaabbbabababbbaabbabab with yr := r1aabaabbbabababbbaabbabab.yl.mid r1aabaabbbabababbbaabbabab.yr}
noncomputable def hg1aabaabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S50d6b00b7db91797.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbababa = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S50d6b00b7db91797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d6b00b7db91797.valid
theorem cents1aabaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S50d6b00b7db91797.fees.pass 15 5 (select hg1aabaabbbabababbbaabbababa hw) (select vg1aabaabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbababa hg1aabaabbbabababbbaabbababa vg1aabaabbbabababbbaabbababa cents1aabaabbbabababbbaabbababa
noncomputable def r1aabaabbbabababbbaabbababb : Panel := {r1aabaabbbabababbbaabbabab with yl := r1aabaabbbabababbbaabbabab.yl.mid r1aabaabbbabababbbaabbabab.yr}
noncomputable def r1aabaabbbabababbbaabbababba : Panel := {r1aabaabbbabababbbaabbababb with xr := r1aabaabbbabababbbaabbababb.xl.mid r1aabaabbbabababbbaabbababb.xr}
noncomputable def hg1aabaabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfff355459fc3b91d.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sfff355459fc3b91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfff355459fc3b91d.valid
theorem cents1aabaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfff355459fc3b91d.fees.pass 15 5 (select hg1aabaabbbabababbbaabbababba hw) (select vg1aabaabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbababba hg1aabaabbbabababbbaabbababba vg1aabaabbbabababbbaabbababba cents1aabaabbbabababbbaabbababba
noncomputable def r1aabaabbbabababbbaabbababbb : Panel := {r1aabaabbbabababbbaabbababb with xl := r1aabaabbbabababbbaabbababb.xl.mid r1aabaabbbabababbbaabbababb.xr}
noncomputable def hg1aabaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S23250c7a681da81a.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S23250c7a681da81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23250c7a681da81a.valid
theorem cents1aabaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S23250c7a681da81a.fees.pass 15 5 (select hg1aabaabbbabababbbaabbababbb hw) (select vg1aabaabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbababbb hg1aabaabbbabababbbaabbababbb vg1aabaabbbabababbbaabbababbb cents1aabaabbbabababbbaabbababbb
theorem g1aabaabbbabababbbaabbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbababb := cutX (region := r1aabaabbbabababbbaabbababb) g1aabaabbbabababbbaabbababba g1aabaabbbabababbbaabbababbb
theorem g1aabaabbbabababbbaabbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabab := cutY (region := r1aabaabbbabababbbaabbabab) g1aabaabbbabababbbaabbababa g1aabaabbbabababbbaabbababb
theorem g1aabaabbbabababbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbaba := cutX (region := r1aabaabbbabababbbaabbaba) g1aabaabbbabababbbaabbabaa g1aabaabbbabababbbaabbabab
noncomputable def r1aabaabbbabababbbaabbabb : Panel := {r1aabaabbbabababbbaabbab with yl := r1aabaabbbabababbbaabbab.yl.mid r1aabaabbbabababbbaabbab.yr}
noncomputable def r1aabaabbbabababbbaabbabba : Panel := {r1aabaabbbabababbbaabbabb with xr := r1aabaabbbabababbbaabbabb.xl.mid r1aabaabbbabababbbaabbabb.xr}
noncomputable def hg1aabaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6d57b9e8424f6a99.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6d57b9e8424f6a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d57b9e8424f6a99.valid
theorem cents1aabaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6d57b9e8424f6a99.fees.pass 15 5 (select hg1aabaabbbabababbbaabbabba hw) (select vg1aabaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbabba hg1aabaabbbabababbbaabbabba vg1aabaabbbabababbbaabbabba cents1aabaabbbabababbbaabbabba
noncomputable def r1aabaabbbabababbbaabbabbb : Panel := {r1aabaabbbabababbbaabbabb with xl := r1aabaabbbabababbbaabbabb.xl.mid r1aabaabbbabababbbaabbabb.xr}
noncomputable def r1aabaabbbabababbbaabbabbba : Panel := {r1aabaabbbabababbbaabbabbb with yr := r1aabaabbbabababbbaabbabbb.yl.mid r1aabaabbbabababbbaabbabbb.yr}
noncomputable def r1aabaabbbabababbbaabbabbbaa : Panel := {r1aabaabbbabababbbaabbabbba with xr := r1aabaabbbabababbbaabbabbba.xl.mid r1aabaabbbabababbbaabbabbba.xr}
noncomputable def hg1aabaabbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scb848b9fa08e3bea.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scb848b9fa08e3bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb848b9fa08e3bea.valid
theorem cents1aabaabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scb848b9fa08e3bea.fees.pass 15 5 (select hg1aabaabbbabababbbaabbabbbaa hw) (select vg1aabaabbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbabbbaa hg1aabaabbbabababbbaabbabbbaa vg1aabaabbbabababbbaabbabbbaa cents1aabaabbbabababbbaabbabbbaa
noncomputable def r1aabaabbbabababbbaabbabbbab : Panel := {r1aabaabbbabababbbaabbabbba with xl := r1aabaabbbabababbbaabbabbba.xl.mid r1aabaabbbabababbbaabbabbba.xr}
noncomputable def hg1aabaabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S102e7e669a0588cb.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S102e7e669a0588cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S102e7e669a0588cb.valid
theorem cents1aabaabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S102e7e669a0588cb.fees.pass 15 5 (select hg1aabaabbbabababbbaabbabbbab hw) (select vg1aabaabbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbabbbab hg1aabaabbbabababbbaabbabbbab vg1aabaabbbabababbbaabbabbbab cents1aabaabbbabababbbaabbabbbab
theorem g1aabaabbbabababbbaabbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabbba := cutX (region := r1aabaabbbabababbbaabbabbba) g1aabaabbbabababbbaabbabbbaa g1aabaabbbabababbbaabbabbbab
noncomputable def r1aabaabbbabababbbaabbabbbb : Panel := {r1aabaabbbabababbbaabbabbb with yl := r1aabaabbbabababbbaabbabbb.yl.mid r1aabaabbbabababbbaabbabbb.yr}
noncomputable def hg1aabaabbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S853c2c339fdaa2b6.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S853c2c339fdaa2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S853c2c339fdaa2b6.valid
theorem cents1aabaabbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S853c2c339fdaa2b6.fees.pass 15 5 (select hg1aabaabbbabababbbaabbabbbb hw) (select vg1aabaabbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbabbbb hg1aabaabbbabababbbaabbabbbb vg1aabaabbbabababbbaabbabbbb cents1aabaabbbabababbbaabbabbbb
theorem g1aabaabbbabababbbaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabbb := cutY (region := r1aabaabbbabababbbaabbabbb) g1aabaabbbabababbbaabbabbba g1aabaabbbabababbbaabbabbbb
theorem g1aabaabbbabababbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbabb := cutX (region := r1aabaabbbabababbbaabbabb) g1aabaabbbabababbbaabbabba g1aabaabbbabababbbaabbabbb
theorem g1aabaabbbabababbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbab := cutY (region := r1aabaabbbabababbbaabbab) g1aabaabbbabababbbaabbaba g1aabaabbbabababbbaabbabb
theorem g1aabaabbbabababbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabba := cutX (region := r1aabaabbbabababbbaabba) g1aabaabbbabababbbaabbaa g1aabaabbbabababbbaabbab
noncomputable def r1aabaabbbabababbbaabbb : Panel := {r1aabaabbbabababbbaabb with yl := r1aabaabbbabababbbaabb.yl.mid r1aabaabbbabababbbaabb.yr}
noncomputable def r1aabaabbbabababbbaabbba : Panel := {r1aabaabbbabababbbaabbb with xr := r1aabaabbbabababbbaabbb.xl.mid r1aabaabbbabababbbaabbb.xr}
noncomputable def hg1aabaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sd969750f8c1c3538.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbba = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd969750f8c1c3538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd969750f8c1c3538.valid
theorem cents1aabaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sd969750f8c1c3538.fees.pass 15 5 (select hg1aabaabbbabababbbaabbba hw) (select vg1aabaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbba hg1aabaabbbabababbbaabbba vg1aabaabbbabababbbaabbba cents1aabaabbbabababbbaabbba
noncomputable def r1aabaabbbabababbbaabbbb : Panel := {r1aabaabbbabababbbaabbb with xl := r1aabaabbbabababbbaabbb.xl.mid r1aabaabbbabababbbaabbb.xr}
noncomputable def r1aabaabbbabababbbaabbbba : Panel := {r1aabaabbbabababbbaabbbb with yr := r1aabaabbbabababbbaabbbb.yl.mid r1aabaabbbabababbbaabbbb.yr}
noncomputable def r1aabaabbbabababbbaabbbbaa : Panel := {r1aabaabbbabababbbaabbbba with xr := r1aabaabbbabababbbaabbbba.xl.mid r1aabaabbbabababbbaabbbba.xr}
noncomputable def hg1aabaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S42c6662bb011ccf1.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S42c6662bb011ccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42c6662bb011ccf1.valid
theorem cents1aabaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S42c6662bb011ccf1.fees.pass 15 5 (select hg1aabaabbbabababbbaabbbbaa hw) (select vg1aabaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbaa hg1aabaabbbabababbbaabbbbaa vg1aabaabbbabababbbaabbbbaa cents1aabaabbbabababbbaabbbbaa
noncomputable def r1aabaabbbabababbbaabbbbab : Panel := {r1aabaabbbabababbbaabbbba with xl := r1aabaabbbabababbbaabbbba.xl.mid r1aabaabbbabababbbaabbbba.xr}
noncomputable def hg1aabaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S750582bd2ac68e42.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S750582bd2ac68e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S750582bd2ac68e42.valid
theorem cents1aabaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S750582bd2ac68e42.fees.pass 15 5 (select hg1aabaabbbabababbbaabbbbab hw) (select vg1aabaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbab hg1aabaabbbabababbbaabbbbab vg1aabaabbbabababbbaabbbbab cents1aabaabbbabababbbaabbbbab
theorem g1aabaabbbabababbbaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbba := cutX (region := r1aabaabbbabababbbaabbbba) g1aabaabbbabababbbaabbbbaa g1aabaabbbabababbbaabbbbab
noncomputable def r1aabaabbbabababbbaabbbbb : Panel := {r1aabaabbbabababbbaabbbb with yl := r1aabaabbbabababbbaabbbb.yl.mid r1aabaabbbabababbbaabbbb.yr}
noncomputable def r1aabaabbbabababbbaabbbbba : Panel := {r1aabaabbbabababbbaabbbbb with xr := r1aabaabbbabababbbaabbbbb.xl.mid r1aabaabbbabababbbaabbbbb.xr}
noncomputable def r1aabaabbbabababbbaabbbbbaa : Panel := {r1aabaabbbabababbbaabbbbba with yr := r1aabaabbbabababbbaabbbbba.yl.mid r1aabaabbbabababbbaabbbbba.yr}
noncomputable def hg1aabaabbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sff2bc037ac63dd5c.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sff2bc037ac63dd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff2bc037ac63dd5c.valid
theorem cents1aabaabbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sff2bc037ac63dd5c.fees.pass 15 5 (select hg1aabaabbbabababbbaabbbbbaa hw) (select vg1aabaabbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbbaa hg1aabaabbbabababbbaabbbbbaa vg1aabaabbbabababbbaabbbbbaa cents1aabaabbbabababbbaabbbbbaa
noncomputable def r1aabaabbbabababbbaabbbbbab : Panel := {r1aabaabbbabababbbaabbbbba with yl := r1aabaabbbabababbbaabbbbba.yl.mid r1aabaabbbabababbbaabbbbba.yr}
noncomputable def r1aabaabbbabababbbaabbbbbaba : Panel := {r1aabaabbbabababbbaabbbbbab with xr := r1aabaabbbabababbbaabbbbbab.xl.mid r1aabaabbbabababbbaabbbbbab.xr}
noncomputable def hg1aabaabbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8cb45967e5a0488b.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8cb45967e5a0488b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cb45967e5a0488b.valid
theorem cents1aabaabbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8cb45967e5a0488b.fees.pass 15 5 (select hg1aabaabbbabababbbaabbbbbaba hw) (select vg1aabaabbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbbaba hg1aabaabbbabababbbaabbbbbaba vg1aabaabbbabababbbaabbbbbaba cents1aabaabbbabababbbaabbbbbaba
noncomputable def r1aabaabbbabababbbaabbbbbabb : Panel := {r1aabaabbbabababbbaabbbbbab with xl := r1aabaabbbabababbbaabbbbbab.xl.mid r1aabaabbbabababbbaabbbbbab.xr}
noncomputable def hg1aabaabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S45c4d009fcca9857.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S45c4d009fcca9857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45c4d009fcca9857.valid
theorem cents1aabaabbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S45c4d009fcca9857.fees.pass 15 5 (select hg1aabaabbbabababbbaabbbbbabb hw) (select vg1aabaabbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbbabb hg1aabaabbbabababbbaabbbbbabb vg1aabaabbbabababbbaabbbbbabb cents1aabaabbbabababbbaabbbbbabb
theorem g1aabaabbbabababbbaabbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbab := cutX (region := r1aabaabbbabababbbaabbbbbab) g1aabaabbbabababbbaabbbbbaba g1aabaabbbabababbbaabbbbbabb
theorem g1aabaabbbabababbbaabbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbba := cutY (region := r1aabaabbbabababbbaabbbbba) g1aabaabbbabababbbaabbbbbaa g1aabaabbbabababbbaabbbbbab
noncomputable def r1aabaabbbabababbbaabbbbbb : Panel := {r1aabaabbbabababbbaabbbbb with xl := r1aabaabbbabababbbaabbbbb.xl.mid r1aabaabbbabababbbaabbbbb.xr}
noncomputable def hg1aabaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S607b24b386feeb58.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S607b24b386feeb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S607b24b386feeb58.valid
theorem cents1aabaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S607b24b386feeb58.fees.pass 15 5 (select hg1aabaabbbabababbbaabbbbbb hw) (select vg1aabaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbaabbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbaabbbbbb hg1aabaabbbabababbbaabbbbbb vg1aabaabbbabababbbaabbbbbb cents1aabaabbbabababbbaabbbbbb
theorem g1aabaabbbabababbbaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbbb := cutX (region := r1aabaabbbabababbbaabbbbb) g1aabaabbbabababbbaabbbbba g1aabaabbbabababbbaabbbbbb
theorem g1aabaabbbabababbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbbb := cutY (region := r1aabaabbbabababbbaabbbb) g1aabaabbbabababbbaabbbba g1aabaabbbabababbbaabbbbb
theorem g1aabaabbbabababbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabbb := cutX (region := r1aabaabbbabababbbaabbb) g1aabaabbbabababbbaabbba g1aabaabbbabababbbaabbbb
theorem g1aabaabbbabababbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaabb := cutY (region := r1aabaabbbabababbbaabb) g1aabaabbbabababbbaabba g1aabaabbbabababbbaabbb
theorem g1aabaabbbabababbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaab := cutX (region := r1aabaabbbabababbbaab) g1aabaabbbabababbbaaba g1aabaabbbabababbbaabb
theorem g1aabaabbbabababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaa := cutY (region := r1aabaabbbabababbbaa) g1aabaabbbabababbbaaa g1aabaabbbabababbbaab
noncomputable def r1aabaabbbabababbbab : Panel := {r1aabaabbbabababbba with xl := r1aabaabbbabababbba.xl.mid r1aabaabbbabababbba.xr}
noncomputable def r1aabaabbbabababbbaba : Panel := {r1aabaabbbabababbbab with yr := r1aabaabbbabababbbab.yl.mid r1aabaabbbabababbbab.yr}
noncomputable def r1aabaabbbabababbbabaa : Panel := {r1aabaabbbabababbbaba with xr := r1aabaabbbabababbbaba.xl.mid r1aabaabbbabababbbaba.xr}
noncomputable def r1aabaabbbabababbbabaaa : Panel := {r1aabaabbbabababbbabaa with yr := r1aabaabbbabababbbabaa.yl.mid r1aabaabbbabababbbabaa.yr}
noncomputable def r1aabaabbbabababbbabaaaa : Panel := {r1aabaabbbabababbbabaaa with xr := r1aabaabbbabababbbabaaa.xl.mid r1aabaabbbabababbbabaaa.xr}
noncomputable def r1aabaabbbabababbbabaaaaa : Panel := {r1aabaabbbabababbbabaaaa with yr := r1aabaabbbabababbbabaaaa.yl.mid r1aabaabbbabababbbabaaaa.yr}
noncomputable def r1aabaabbbabababbbabaaaaaa : Panel := {r1aabaabbbabababbbabaaaaa with xr := r1aabaabbbabababbbabaaaaa.xl.mid r1aabaabbbabababbbabaaaaa.xr}
noncomputable def hg1aabaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4974341284b31f28.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4974341284b31f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4974341284b31f28.valid
theorem cents1aabaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4974341284b31f28.fees.pass 15 5 (select hg1aabaabbbabababbbabaaaaaa hw) (select vg1aabaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaaa hg1aabaabbbabababbbabaaaaaa vg1aabaabbbabababbbabaaaaaa cents1aabaabbbabababbbabaaaaaa
noncomputable def r1aabaabbbabababbbabaaaaab : Panel := {r1aabaabbbabababbbabaaaaa with xl := r1aabaabbbabababbbabaaaaa.xl.mid r1aabaabbbabababbbabaaaaa.xr}
noncomputable def r1aabaabbbabababbbabaaaaaba : Panel := {r1aabaabbbabababbbabaaaaab with yr := r1aabaabbbabababbbabaaaaab.yl.mid r1aabaabbbabababbbabaaaaab.yr}
noncomputable def r1aabaabbbabababbbabaaaaabaa : Panel := {r1aabaabbbabababbbabaaaaaba with xr := r1aabaabbbabababbbabaaaaaba.xl.mid r1aabaabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S364b28453d548649.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S364b28453d548649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S364b28453d548649.valid
theorem cents1aabaabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S364b28453d548649.fees.pass 15 5 (select hg1aabaabbbabababbbabaaaaabaa hw) (select vg1aabaabbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaabaa hg1aabaabbbabababbbabaaaaabaa vg1aabaabbbabababbbabaaaaabaa cents1aabaabbbabababbbabaaaaabaa
noncomputable def r1aabaabbbabababbbabaaaaabab : Panel := {r1aabaabbbabababbbabaaaaaba with xl := r1aabaabbbabababbbabaaaaaba.xl.mid r1aabaabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e11ae4d6be196af.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6e11ae4d6be196af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e11ae4d6be196af.valid
theorem cents1aabaabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e11ae4d6be196af.fees.pass 15 5 (select hg1aabaabbbabababbbabaaaaabab hw) (select vg1aabaabbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaabab hg1aabaabbbabababbbabaaaaabab vg1aabaabbbabababbbabaaaaabab cents1aabaabbbabababbbabaaaaabab
theorem g1aabaabbbabababbbabaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaaba := cutX (region := r1aabaabbbabababbbabaaaaaba) g1aabaabbbabababbbabaaaaabaa g1aabaabbbabababbbabaaaaabab
noncomputable def r1aabaabbbabababbbabaaaaabb : Panel := {r1aabaabbbabababbbabaaaaab with yl := r1aabaabbbabababbbabaaaaab.yl.mid r1aabaabbbabababbbabaaaaab.yr}
noncomputable def hg1aabaabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S3ccbc898f2a70c55.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S3ccbc898f2a70c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ccbc898f2a70c55.valid
theorem cents1aabaabbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S3ccbc898f2a70c55.fees.pass 15 5 (select hg1aabaabbbabababbbabaaaaabb hw) (select vg1aabaabbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaabb hg1aabaabbbabababbbabaaaaabb vg1aabaabbbabababbbabaaaaabb cents1aabaabbbabababbbabaaaaabb
theorem g1aabaabbbabababbbabaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaab := cutY (region := r1aabaabbbabababbbabaaaaab) g1aabaabbbabababbbabaaaaaba g1aabaabbbabababbbabaaaaabb
theorem g1aabaabbbabababbbabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaa := cutX (region := r1aabaabbbabababbbabaaaaa) g1aabaabbbabababbbabaaaaaa g1aabaabbbabababbbabaaaaab
noncomputable def r1aabaabbbabababbbabaaaab : Panel := {r1aabaabbbabababbbabaaaa with yl := r1aabaabbbabababbbabaaaa.yl.mid r1aabaabbbabababbbabaaaa.yr}
noncomputable def r1aabaabbbabababbbabaaaaba : Panel := {r1aabaabbbabababbbabaaaab with xr := r1aabaabbbabababbbabaaaab.xl.mid r1aabaabbbabababbbabaaaab.xr}
noncomputable def hg1aabaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0ed6bb689384a4ad.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0ed6bb689384a4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ed6bb689384a4ad.valid
theorem cents1aabaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0ed6bb689384a4ad.fees.pass 15 5 (select hg1aabaabbbabababbbabaaaaba hw) (select vg1aabaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaaba hg1aabaabbbabababbbabaaaaba vg1aabaabbbabababbbabaaaaba cents1aabaabbbabababbbabaaaaba
noncomputable def r1aabaabbbabababbbabaaaabb : Panel := {r1aabaabbbabababbbabaaaab with xl := r1aabaabbbabababbbabaaaab.xl.mid r1aabaabbbabababbbabaaaab.xr}
noncomputable def hg1aabaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa8320a383a141f2d.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa8320a383a141f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8320a383a141f2d.valid
theorem cents1aabaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa8320a383a141f2d.fees.pass 15 5 (select hg1aabaabbbabababbbabaaaabb hw) (select vg1aabaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaaabb hg1aabaabbbabababbbabaaaabb vg1aabaabbbabababbbabaaaabb cents1aabaabbbabababbbabaaaabb
theorem g1aabaabbbabababbbabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaab := cutX (region := r1aabaabbbabababbbabaaaab) g1aabaabbbabababbbabaaaaba g1aabaabbbabababbbabaaaabb
theorem g1aabaabbbabababbbabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaaa := cutY (region := r1aabaabbbabababbbabaaaa) g1aabaabbbabababbbabaaaaa g1aabaabbbabababbbabaaaab
noncomputable def r1aabaabbbabababbbabaaab : Panel := {r1aabaabbbabababbbabaaa with xl := r1aabaabbbabababbbabaaa.xl.mid r1aabaabbbabababbbabaaa.xr}
noncomputable def hg1aabaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S92192e50970de395.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S92192e50970de395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92192e50970de395.valid
theorem cents1aabaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S92192e50970de395.fees.pass 15 5 (select hg1aabaabbbabababbbabaaab hw) (select vg1aabaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaaab hg1aabaabbbabababbbabaaab vg1aabaabbbabababbbabaaab cents1aabaabbbabababbbabaaab
theorem g1aabaabbbabababbbabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaa := cutX (region := r1aabaabbbabababbbabaaa) g1aabaabbbabababbbabaaaa g1aabaabbbabababbbabaaab
noncomputable def r1aabaabbbabababbbabaab : Panel := {r1aabaabbbabababbbabaa with yl := r1aabaabbbabababbbabaa.yl.mid r1aabaabbbabababbbabaa.yr}
noncomputable def r1aabaabbbabababbbabaaba : Panel := {r1aabaabbbabababbbabaab with xr := r1aabaabbbabababbbabaab.xl.mid r1aabaabbbabababbbabaab.xr}
noncomputable def r1aabaabbbabababbbabaabaa : Panel := {r1aabaabbbabababbbabaaba with yr := r1aabaabbbabababbbabaaba.yl.mid r1aabaabbbabababbbabaaba.yr}
noncomputable def r1aabaabbbabababbbabaabaaa : Panel := {r1aabaabbbabababbbabaabaa with xr := r1aabaabbbabababbbabaabaa.xl.mid r1aabaabbbabababbbabaabaa.xr}
noncomputable def r1aabaabbbabababbbabaabaaaa : Panel := {r1aabaabbbabababbbabaabaaa with yr := r1aabaabbbabababbbabaabaaa.yl.mid r1aabaabbbabababbbabaabaaa.yr}
noncomputable def r1aabaabbbabababbbabaabaaaaa : Panel := {r1aabaabbbabababbbabaabaaaa with xr := r1aabaabbbabababbbabaabaaaa.xl.mid r1aabaabbbabababbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5aceaf687a401650.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5aceaf687a401650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aceaf687a401650.valid
theorem cents1aabaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5aceaf687a401650.fees.pass 15 5 (select hg1aabaabbbabababbbabaabaaaaa hw) (select vg1aabaabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabaaaaa hg1aabaabbbabababbbabaabaaaaa vg1aabaabbbabababbbabaabaaaaa cents1aabaabbbabababbbabaabaaaaa
noncomputable def r1aabaabbbabababbbabaabaaaab : Panel := {r1aabaabbbabababbbabaabaaaa with xl := r1aabaabbbabababbbabaabaaaa.xl.mid r1aabaabbbabababbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S9da94148250da301.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S9da94148250da301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9da94148250da301.valid
theorem cents1aabaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S9da94148250da301.fees.pass 15 5 (select hg1aabaabbbabababbbabaabaaaab hw) (select vg1aabaabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabaaaab hg1aabaabbbabababbbabaabaaaab vg1aabaabbbabababbbabaabaaaab cents1aabaabbbabababbbabaabaaaab
theorem g1aabaabbbabababbbabaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaa := cutX (region := r1aabaabbbabababbbabaabaaaa) g1aabaabbbabababbbabaabaaaaa g1aabaabbbabababbbabaabaaaab
noncomputable def r1aabaabbbabababbbabaabaaab : Panel := {r1aabaabbbabababbbabaabaaa with yl := r1aabaabbbabababbbabaabaaa.yl.mid r1aabaabbbabababbbabaabaaa.yr}
noncomputable def r1aabaabbbabababbbabaabaaaba : Panel := {r1aabaabbbabababbbabaabaaab with xr := r1aabaabbbabababbbabaabaaab.xl.mid r1aabaabbbabababbbabaabaaab.xr}
noncomputable def hg1aabaabbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S68294438fb3676f3.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S68294438fb3676f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68294438fb3676f3.valid
theorem cents1aabaabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S68294438fb3676f3.fees.pass 15 5 (select hg1aabaabbbabababbbabaabaaaba hw) (select vg1aabaabbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabaaaba hg1aabaabbbabababbbabaabaaaba vg1aabaabbbabababbbabaabaaaba cents1aabaabbbabababbbabaabaaaba
noncomputable def r1aabaabbbabababbbabaabaaabb : Panel := {r1aabaabbbabababbbabaabaaab with xl := r1aabaabbbabababbbabaabaaab.xl.mid r1aabaabbbabababbbabaabaaab.xr}
noncomputable def hg1aabaabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6a518d15ecde67f0.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6a518d15ecde67f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a518d15ecde67f0.valid
theorem cents1aabaabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6a518d15ecde67f0.fees.pass 15 5 (select hg1aabaabbbabababbbabaabaaabb hw) (select vg1aabaabbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabaaabb hg1aabaabbbabababbbabaabaaabb vg1aabaabbbabababbbabaabaaabb cents1aabaabbbabababbbabaabaaabb
theorem g1aabaabbbabababbbabaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaab := cutX (region := r1aabaabbbabababbbabaabaaab) g1aabaabbbabababbbabaabaaaba g1aabaabbbabababbbabaabaaabb
theorem g1aabaabbbabababbbabaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaaa := cutY (region := r1aabaabbbabababbbabaabaaa) g1aabaabbbabababbbabaabaaaa g1aabaabbbabababbbabaabaaab
noncomputable def r1aabaabbbabababbbabaabaab : Panel := {r1aabaabbbabababbbabaabaa with xl := r1aabaabbbabababbbabaabaa.xl.mid r1aabaabbbabababbbabaabaa.xr}
noncomputable def hg1aabaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Scccacf15af598d20.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Scccacf15af598d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scccacf15af598d20.valid
theorem cents1aabaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Scccacf15af598d20.fees.pass 15 5 (select hg1aabaabbbabababbbabaabaab hw) (select vg1aabaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabaab hg1aabaabbbabababbbabaabaab vg1aabaabbbabababbbabaabaab cents1aabaabbbabababbbabaabaab
theorem g1aabaabbbabababbbabaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabaa := cutX (region := r1aabaabbbabababbbabaabaa) g1aabaabbbabababbbabaabaaa g1aabaabbbabababbbabaabaab
noncomputable def r1aabaabbbabababbbabaabab : Panel := {r1aabaabbbabababbbabaaba with yl := r1aabaabbbabababbbabaaba.yl.mid r1aabaabbbabababbbabaaba.yr}
noncomputable def hg1aabaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Se99e6543b3cebb9a.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabab = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Se99e6543b3cebb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se99e6543b3cebb9a.valid
theorem cents1aabaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Se99e6543b3cebb9a.fees.pass 15 5 (select hg1aabaabbbabababbbabaabab hw) (select vg1aabaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabab hg1aabaabbbabababbbabaabab vg1aabaabbbabababbbabaabab cents1aabaabbbabababbbabaabab
theorem g1aabaabbbabababbbabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaaba := cutY (region := r1aabaabbbabababbbabaaba) g1aabaabbbabababbbabaabaa g1aabaabbbabababbbabaabab
noncomputable def r1aabaabbbabababbbabaabb : Panel := {r1aabaabbbabababbbabaab with xl := r1aabaabbbabababbbabaab.xl.mid r1aabaabbbabababbbabaab.xr}
noncomputable def hg1aabaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S8af31338eaaa39dc.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8af31338eaaa39dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af31338eaaa39dc.valid
theorem cents1aabaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S8af31338eaaa39dc.fees.pass 15 5 (select hg1aabaabbbabababbbabaabb hw) (select vg1aabaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabaabb hg1aabaabbbabababbbabaabb vg1aabaabbbabababbbabaabb cents1aabaabbbabababbbabaabb
theorem g1aabaabbbabababbbabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaab := cutX (region := r1aabaabbbabababbbabaab) g1aabaabbbabababbbabaaba g1aabaabbbabababbbabaabb
theorem g1aabaabbbabababbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabaa := cutY (region := r1aabaabbbabababbbabaa) g1aabaabbbabababbbabaaa g1aabaabbbabababbbabaab
noncomputable def r1aabaabbbabababbbabab : Panel := {r1aabaabbbabababbbaba with xl := r1aabaabbbabababbbaba.xl.mid r1aabaabbbabababbbaba.xr}
noncomputable def hg1aabaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S888565059afe0fd7.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabab = true := by rw [panel_eq (a := r1aabaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S888565059afe0fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S888565059afe0fd7.valid
theorem cents1aabaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S888565059afe0fd7.fees.pass 15 5 (select hg1aabaabbbabababbbabab hw) (select vg1aabaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabab hg1aabaabbbabababbbabab vg1aabaabbbabababbbabab cents1aabaabbbabababbbabab
theorem g1aabaabbbabababbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbaba := cutX (region := r1aabaabbbabababbbaba) g1aabaabbbabababbbabaa g1aabaabbbabababbbabab
noncomputable def r1aabaabbbabababbbabb : Panel := {r1aabaabbbabababbbab with yl := r1aabaabbbabababbbab.yl.mid r1aabaabbbabababbbab.yr}
noncomputable def hg1aabaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbabb : SqPack.T5.Cell19.CutGn.S625638b215626264.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbabb = true := by rw [panel_eq (a := r1aabaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S625638b215626264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S625638b215626264.valid
theorem cents1aabaabbbabababbbabb : SqPack.T5.Cell19.CutGn.S625638b215626264.fees.pass 15 5 (select hg1aabaabbbabababbbabb hw) (select vg1aabaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbabb hg1aabaabbbabababbbabb vg1aabaabbbabababbbabb cents1aabaabbbabababbbabb
theorem g1aabaabbbabababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbab := cutY (region := r1aabaabbbabababbbab) g1aabaabbbabababbbaba g1aabaabbbabababbbabb
theorem g1aabaabbbabababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbba := cutX (region := r1aabaabbbabababbba) g1aabaabbbabababbbaa g1aabaabbbabababbbab
noncomputable def r1aabaabbbabababbbb : Panel := {r1aabaabbbabababbb with yl := r1aabaabbbabababbb.yl.mid r1aabaabbbabababbb.yr}
noncomputable def r1aabaabbbabababbbba : Panel := {r1aabaabbbabababbbb with xr := r1aabaabbbabababbbb.xl.mid r1aabaabbbabababbbb.xr}
noncomputable def r1aabaabbbabababbbbaa : Panel := {r1aabaabbbabababbbba with yr := r1aabaabbbabababbbba.yl.mid r1aabaabbbabababbbba.yr}
noncomputable def r1aabaabbbabababbbbaaa : Panel := {r1aabaabbbabababbbbaa with xr := r1aabaabbbabababbbbaa.xl.mid r1aabaabbbabababbbbaa.xr}
noncomputable def hg1aabaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S0d7032f7a0dbbfce.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0d7032f7a0dbbfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d7032f7a0dbbfce.valid
theorem cents1aabaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S0d7032f7a0dbbfce.fees.pass 15 5 (select hg1aabaabbbabababbbbaaa hw) (select vg1aabaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaaa hg1aabaabbbabababbbbaaa vg1aabaabbbabababbbbaaa cents1aabaabbbabababbbbaaa
noncomputable def r1aabaabbbabababbbbaab : Panel := {r1aabaabbbabababbbbaa with xl := r1aabaabbbabababbbbaa.xl.mid r1aabaabbbabababbbbaa.xr}
noncomputable def r1aabaabbbabababbbbaaba : Panel := {r1aabaabbbabababbbbaab with yr := r1aabaabbbabababbbbaab.yl.mid r1aabaabbbabababbbbaab.yr}
noncomputable def r1aabaabbbabababbbbaabaa : Panel := {r1aabaabbbabababbbbaaba with xr := r1aabaabbbabababbbbaaba.xl.mid r1aabaabbbabababbbbaaba.xr}
noncomputable def hg1aabaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S220173db441caa83.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S220173db441caa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S220173db441caa83.valid
theorem cents1aabaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S220173db441caa83.fees.pass 15 5 (select hg1aabaabbbabababbbbaabaa hw) (select vg1aabaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabaa hg1aabaabbbabababbbbaabaa vg1aabaabbbabababbbbaabaa cents1aabaabbbabababbbbaabaa
noncomputable def r1aabaabbbabababbbbaabab : Panel := {r1aabaabbbabababbbbaaba with xl := r1aabaabbbabababbbbaaba.xl.mid r1aabaabbbabababbbbaaba.xr}
noncomputable def hg1aabaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S143283f15247a32e.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabab = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S143283f15247a32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S143283f15247a32e.valid
theorem cents1aabaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S143283f15247a32e.fees.pass 15 5 (select hg1aabaabbbabababbbbaabab hw) (select vg1aabaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabab hg1aabaabbbabababbbbaabab vg1aabaabbbabababbbbaabab cents1aabaabbbabababbbbaabab
theorem g1aabaabbbabababbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaaba := cutX (region := r1aabaabbbabababbbbaaba) g1aabaabbbabababbbbaabaa g1aabaabbbabababbbbaabab
noncomputable def r1aabaabbbabababbbbaabb : Panel := {r1aabaabbbabababbbbaab with yl := r1aabaabbbabababbbbaab.yl.mid r1aabaabbbabababbbbaab.yr}
noncomputable def r1aabaabbbabababbbbaabba : Panel := {r1aabaabbbabababbbbaabb with xr := r1aabaabbbabababbbbaabb.xl.mid r1aabaabbbabababbbbaabb.xr}
noncomputable def r1aabaabbbabababbbbaabbaa : Panel := {r1aabaabbbabababbbbaabba with yr := r1aabaabbbabababbbbaabba.yl.mid r1aabaabbbabababbbbaabba.yr}
noncomputable def r1aabaabbbabababbbbaabbaaa : Panel := {r1aabaabbbabababbbbaabbaa with xr := r1aabaabbbabababbbbaabbaa.xl.mid r1aabaabbbabababbbbaabbaa.xr}
noncomputable def hg1aabaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se1e8e2f2302b4408.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se1e8e2f2302b4408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1e8e2f2302b4408.valid
theorem cents1aabaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se1e8e2f2302b4408.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbaaa hw) (select vg1aabaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbaaa hg1aabaabbbabababbbbaabbaaa vg1aabaabbbabababbbbaabbaaa cents1aabaabbbabababbbbaabbaaa
noncomputable def r1aabaabbbabababbbbaabbaab : Panel := {r1aabaabbbabababbbbaabbaa with xl := r1aabaabbbabababbbbaabbaa.xl.mid r1aabaabbbabababbbbaabbaa.xr}
noncomputable def r1aabaabbbabababbbbaabbaaba : Panel := {r1aabaabbbabababbbbaabbaab with yr := r1aabaabbbabababbbbaabbaab.yl.mid r1aabaabbbabababbbbaabbaab.yr}
noncomputable def r1aabaabbbabababbbbaabbaabaa : Panel := {r1aabaabbbabababbbbaabbaaba with xr := r1aabaabbbabababbbbaabbaaba.xl.mid r1aabaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aabaabbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc087fe1a2ff68a03.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc087fe1a2ff68a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc087fe1a2ff68a03.valid
theorem cents1aabaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc087fe1a2ff68a03.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbaabaa hw) (select vg1aabaabbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbaabaa hg1aabaabbbabababbbbaabbaabaa vg1aabaabbbabababbbbaabbaabaa cents1aabaabbbabababbbbaabbaabaa
noncomputable def r1aabaabbbabababbbbaabbaabab : Panel := {r1aabaabbbabababbbbaabbaaba with xl := r1aabaabbbabababbbbaabbaaba.xl.mid r1aabaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aabaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S06ea0671b81953ac.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S06ea0671b81953ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06ea0671b81953ac.valid
theorem cents1aabaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S06ea0671b81953ac.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbaabab hw) (select vg1aabaabbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbaabab hg1aabaabbbabababbbbaabbaabab vg1aabaabbbabababbbbaabbaabab cents1aabaabbbabababbbbaabbaabab
theorem g1aabaabbbabababbbbaabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaaba := cutX (region := r1aabaabbbabababbbbaabbaaba) g1aabaabbbabababbbbaabbaabaa g1aabaabbbabababbbbaabbaabab
noncomputable def r1aabaabbbabababbbbaabbaabb : Panel := {r1aabaabbbabababbbbaabbaab with yl := r1aabaabbbabababbbbaabbaab.yl.mid r1aabaabbbabababbbbaabbaab.yr}
noncomputable def hg1aabaabbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S5ba5e531aeeb9e0d.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5ba5e531aeeb9e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ba5e531aeeb9e0d.valid
theorem cents1aabaabbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S5ba5e531aeeb9e0d.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbaabb hw) (select vg1aabaabbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbaabb hg1aabaabbbabababbbbaabbaabb vg1aabaabbbabababbbbaabbaabb cents1aabaabbbabababbbbaabbaabb
theorem g1aabaabbbabababbbbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaab := cutY (region := r1aabaabbbabababbbbaabbaab) g1aabaabbbabababbbbaabbaaba g1aabaabbbabababbbbaabbaabb
theorem g1aabaabbbabababbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaa := cutX (region := r1aabaabbbabababbbbaabbaa) g1aabaabbbabababbbbaabbaaa g1aabaabbbabababbbbaabbaab
noncomputable def r1aabaabbbabababbbbaabbab : Panel := {r1aabaabbbabababbbbaabba with yl := r1aabaabbbabababbbbaabba.yl.mid r1aabaabbbabababbbbaabba.yr}
noncomputable def r1aabaabbbabababbbbaabbaba : Panel := {r1aabaabbbabababbbbaabbab with xr := r1aabaabbbabababbbbaabbab.xl.mid r1aabaabbbabababbbbaabbab.xr}
noncomputable def hg1aabaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S02f6118c16fc211b.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S02f6118c16fc211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f6118c16fc211b.valid
theorem cents1aabaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S02f6118c16fc211b.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbaba hw) (select vg1aabaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbaba hg1aabaabbbabababbbbaabbaba vg1aabaabbbabababbbbaabbaba cents1aabaabbbabababbbbaabbaba
noncomputable def r1aabaabbbabababbbbaabbabb : Panel := {r1aabaabbbabababbbbaabbab with xl := r1aabaabbbabababbbbaabbab.xl.mid r1aabaabbbabababbbbaabbab.xr}
noncomputable def hg1aabaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8db2adaf887a79ed.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8db2adaf887a79ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db2adaf887a79ed.valid
theorem cents1aabaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8db2adaf887a79ed.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbabb hw) (select vg1aabaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbabb hg1aabaabbbabababbbbaabbabb vg1aabaabbbabababbbbaabbabb cents1aabaabbbabababbbbaabbabb
theorem g1aabaabbbabababbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbab := cutX (region := r1aabaabbbabababbbbaabbab) g1aabaabbbabababbbbaabbaba g1aabaabbbabababbbbaabbabb
theorem g1aabaabbbabababbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabba := cutY (region := r1aabaabbbabababbbbaabba) g1aabaabbbabababbbbaabbaa g1aabaabbbabababbbbaabbab
noncomputable def r1aabaabbbabababbbbaabbb : Panel := {r1aabaabbbabababbbbaabb with xl := r1aabaabbbabababbbbaabb.xl.mid r1aabaabbbabababbbbaabb.xr}
noncomputable def hg1aabaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S6be0c2c02fce0003.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6be0c2c02fce0003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6be0c2c02fce0003.valid
theorem cents1aabaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S6be0c2c02fce0003.fees.pass 15 5 (select hg1aabaabbbabababbbbaabbb hw) (select vg1aabaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbaabbb hg1aabaabbbabababbbbaabbb vg1aabaabbbabababbbbaabbb cents1aabaabbbabababbbbaabbb
theorem g1aabaabbbabababbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaabb := cutX (region := r1aabaabbbabababbbbaabb) g1aabaabbbabababbbbaabba g1aabaabbbabababbbbaabbb
theorem g1aabaabbbabababbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaab := cutY (region := r1aabaabbbabababbbbaab) g1aabaabbbabababbbbaaba g1aabaabbbabababbbbaabb
theorem g1aabaabbbabababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaa := cutX (region := r1aabaabbbabababbbbaa) g1aabaabbbabababbbbaaa g1aabaabbbabababbbbaab
noncomputable def r1aabaabbbabababbbbab : Panel := {r1aabaabbbabababbbba with yl := r1aabaabbbabababbbba.yl.mid r1aabaabbbabababbbba.yr}
noncomputable def r1aabaabbbabababbbbaba : Panel := {r1aabaabbbabababbbbab with xr := r1aabaabbbabababbbbab.xl.mid r1aabaabbbabababbbbab.xr}
noncomputable def r1aabaabbbabababbbbabaa : Panel := {r1aabaabbbabababbbbaba with yr := r1aabaabbbabababbbbaba.yl.mid r1aabaabbbabababbbbaba.yr}
noncomputable def hg1aabaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sf5ab597460b52ea4.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabaa = true := by rw [panel_eq (a := r1aabaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf5ab597460b52ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ab597460b52ea4.valid
theorem cents1aabaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sf5ab597460b52ea4.fees.pass 15 5 (select hg1aabaabbbabababbbbabaa hw) (select vg1aabaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabaa hg1aabaabbbabababbbbabaa vg1aabaabbbabababbbbabaa cents1aabaabbbabababbbbabaa
noncomputable def r1aabaabbbabababbbbabab : Panel := {r1aabaabbbabababbbbaba with yl := r1aabaabbbabababbbbaba.yl.mid r1aabaabbbabababbbbaba.yr}
noncomputable def r1aabaabbbabababbbbababa : Panel := {r1aabaabbbabababbbbabab with xr := r1aabaabbbabababbbbabab.xl.mid r1aabaabbbabababbbbabab.xr}
noncomputable def hg1aabaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S1a1f406918fdb46d.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababa = true := by rw [panel_eq (a := r1aabaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1a1f406918fdb46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a1f406918fdb46d.valid
theorem cents1aabaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S1a1f406918fdb46d.fees.pass 15 5 (select hg1aabaabbbabababbbbababa hw) (select vg1aabaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababa hg1aabaabbbabababbbbababa vg1aabaabbbabababbbbababa cents1aabaabbbabababbbbababa
noncomputable def r1aabaabbbabababbbbababb : Panel := {r1aabaabbbabababbbbabab with xl := r1aabaabbbabababbbbabab.xl.mid r1aabaabbbabababbbbabab.xr}
noncomputable def r1aabaabbbabababbbbababba : Panel := {r1aabaabbbabababbbbababb with yr := r1aabaabbbabababbbbababb.yl.mid r1aabaabbbabababbbbababb.yr}
noncomputable def hg1aabaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S498bc0228dd496f5.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababba = true := by rw [panel_eq (a := r1aabaabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S498bc0228dd496f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S498bc0228dd496f5.valid
theorem cents1aabaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S498bc0228dd496f5.fees.pass 15 5 (select hg1aabaabbbabababbbbababba hw) (select vg1aabaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababba hg1aabaabbbabababbbbababba vg1aabaabbbabababbbbababba cents1aabaabbbabababbbbababba
noncomputable def r1aabaabbbabababbbbababbb : Panel := {r1aabaabbbabababbbbababb with yl := r1aabaabbbabababbbbababb.yl.mid r1aabaabbbabababbbbababb.yr}
noncomputable def r1aabaabbbabababbbbababbba : Panel := {r1aabaabbbabababbbbababbb with xr := r1aabaabbbabababbbbababbb.xl.mid r1aabaabbbabababbbbababbb.xr}
noncomputable def hg1aabaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S2fe33a9c761f2560.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababbba = true := by rw [panel_eq (a := r1aabaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S2fe33a9c761f2560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fe33a9c761f2560.valid
theorem cents1aabaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S2fe33a9c761f2560.fees.pass 15 5 (select hg1aabaabbbabababbbbababbba hw) (select vg1aabaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababbba hg1aabaabbbabababbbbababbba vg1aabaabbbabababbbbababbba cents1aabaabbbabababbbbababbba
noncomputable def r1aabaabbbabababbbbababbbb : Panel := {r1aabaabbbabababbbbababbb with xl := r1aabaabbbabababbbbababbb.xl.mid r1aabaabbbabababbbbababbb.xr}
noncomputable def hg1aabaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S22c07fd9ae74dea4.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbababbbb = true := by rw [panel_eq (a := r1aabaabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S22c07fd9ae74dea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22c07fd9ae74dea4.valid
theorem cents1aabaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S22c07fd9ae74dea4.fees.pass 15 5 (select hg1aabaabbbabababbbbababbbb hw) (select vg1aabaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbababbbb hg1aabaabbbabababbbbababbbb vg1aabaabbbabababbbbababbbb cents1aabaabbbabababbbbababbbb
theorem g1aabaabbbabababbbbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbababbb := cutX (region := r1aabaabbbabababbbbababbb) g1aabaabbbabababbbbababbba g1aabaabbbabababbbbababbbb
theorem g1aabaabbbabababbbbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbababb := cutY (region := r1aabaabbbabababbbbababb) g1aabaabbbabababbbbababba g1aabaabbbabababbbbababbb
theorem g1aabaabbbabababbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabab := cutX (region := r1aabaabbbabababbbbabab) g1aabaabbbabababbbbababa g1aabaabbbabababbbbababb
theorem g1aabaabbbabababbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbaba := cutY (region := r1aabaabbbabababbbbaba) g1aabaabbbabababbbbabaa g1aabaabbbabababbbbabab
noncomputable def r1aabaabbbabababbbbabb : Panel := {r1aabaabbbabababbbbab with xl := r1aabaabbbabababbbbab.xl.mid r1aabaabbbabababbbbab.xr}
noncomputable def r1aabaabbbabababbbbabba : Panel := {r1aabaabbbabababbbbabb with yr := r1aabaabbbabababbbbabb.yl.mid r1aabaabbbabababbbbabb.yr}
noncomputable def r1aabaabbbabababbbbabbaa : Panel := {r1aabaabbbabababbbbabba with xr := r1aabaabbbabababbbbabba.xl.mid r1aabaabbbabababbbbabba.xr}
noncomputable def r1aabaabbbabababbbbabbaaa : Panel := {r1aabaabbbabababbbbabbaa with yr := r1aabaabbbabababbbbabbaa.yl.mid r1aabaabbbabababbbbabbaa.yr}
noncomputable def r1aabaabbbabababbbbabbaaaa : Panel := {r1aabaabbbabababbbbabbaaa with xr := r1aabaabbbabababbbbabbaaa.xl.mid r1aabaabbbabababbbbabbaaa.xr}
noncomputable def r1aabaabbbabababbbbabbaaaaa : Panel := {r1aabaabbbabababbbbabbaaaa with yr := r1aabaabbbabababbbbabbaaaa.yl.mid r1aabaabbbabababbbbabbaaaa.yr}
noncomputable def hg1aabaabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S846ddabf29349e4d.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabaabbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S846ddabf29349e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S846ddabf29349e4d.valid
theorem cents1aabaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S846ddabf29349e4d.fees.pass 15 5 (select hg1aabaabbbabababbbbabbaaaaa hw) (select vg1aabaabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabbaaaaa hg1aabaabbbabababbbbabbaaaaa vg1aabaabbbabababbbbabbaaaaa cents1aabaabbbabababbbbabbaaaaa
noncomputable def r1aabaabbbabababbbbabbaaaab : Panel := {r1aabaabbbabababbbbabbaaaa with yl := r1aabaabbbabababbbbabbaaaa.yl.mid r1aabaabbbabababbbbabbaaaa.yr}
noncomputable def hg1aabaabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S6a09023f6f783c4e.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabaabbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S6a09023f6f783c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a09023f6f783c4e.valid
theorem cents1aabaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S6a09023f6f783c4e.fees.pass 15 5 (select hg1aabaabbbabababbbbabbaaaab hw) (select vg1aabaabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabbaaaab hg1aabaabbbabababbbbabbaaaab vg1aabaabbbabababbbbabbaaaab cents1aabaabbbabababbbbabbaaaab
theorem g1aabaabbbabababbbbabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaaaa := cutY (region := r1aabaabbbabababbbbabbaaaa) g1aabaabbbabababbbbabbaaaaa g1aabaabbbabababbbbabbaaaab
noncomputable def r1aabaabbbabababbbbabbaaab : Panel := {r1aabaabbbabababbbbabbaaa with xl := r1aabaabbbabababbbbabbaaa.xl.mid r1aabaabbbabababbbbabbaaa.xr}
noncomputable def hg1aabaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3e094ada1afbe06c.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3e094ada1afbe06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e094ada1afbe06c.valid
theorem cents1aabaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3e094ada1afbe06c.fees.pass 15 5 (select hg1aabaabbbabababbbbabbaaab hw) (select vg1aabaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabbaaab hg1aabaabbbabababbbbabbaaab vg1aabaabbbabababbbbabbaaab cents1aabaabbbabababbbbabbaaab
theorem g1aabaabbbabababbbbabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaaa := cutX (region := r1aabaabbbabababbbbabbaaa) g1aabaabbbabababbbbabbaaaa g1aabaabbbabababbbbabbaaab
noncomputable def r1aabaabbbabababbbbabbaab : Panel := {r1aabaabbbabababbbbabbaa with yl := r1aabaabbbabababbbbabbaa.yl.mid r1aabaabbbabababbbbabbaa.yr}
noncomputable def hg1aabaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S2e7b892f5b06e2f3.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabbaab = true := by rw [panel_eq (a := r1aabaabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S2e7b892f5b06e2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e7b892f5b06e2f3.valid
theorem cents1aabaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S2e7b892f5b06e2f3.fees.pass 15 5 (select hg1aabaabbbabababbbbabbaab hw) (select vg1aabaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabbaab hg1aabaabbbabababbbbabbaab vg1aabaabbbabababbbbabbaab cents1aabaabbbabababbbbabbaab
theorem g1aabaabbbabababbbbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbaa := cutY (region := r1aabaabbbabababbbbabbaa) g1aabaabbbabababbbbabbaaa g1aabaabbbabababbbbabbaab
noncomputable def r1aabaabbbabababbbbabbab : Panel := {r1aabaabbbabababbbbabba with xl := r1aabaabbbabababbbbabba.xl.mid r1aabaabbbabababbbbabba.xr}
noncomputable def hg1aabaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sa6a6702e8feac2e7.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabbab = true := by rw [panel_eq (a := r1aabaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa6a6702e8feac2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6a6702e8feac2e7.valid
theorem cents1aabaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sa6a6702e8feac2e7.fees.pass 15 5 (select hg1aabaabbbabababbbbabbab hw) (select vg1aabaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabbab hg1aabaabbbabababbbbabbab vg1aabaabbbabababbbbabbab cents1aabaabbbabababbbbabbab
theorem g1aabaabbbabababbbbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabba := cutX (region := r1aabaabbbabababbbbabba) g1aabaabbbabababbbbabbaa g1aabaabbbabababbbbabbab
noncomputable def r1aabaabbbabababbbbabbb : Panel := {r1aabaabbbabababbbbabb with yl := r1aabaabbbabababbbbabb.yl.mid r1aabaabbbabababbbbabb.yr}
noncomputable def hg1aabaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S188ae9ce7f90a966.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbabbb = true := by rw [panel_eq (a := r1aabaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S188ae9ce7f90a966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S188ae9ce7f90a966.valid
theorem cents1aabaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S188ae9ce7f90a966.fees.pass 15 5 (select hg1aabaabbbabababbbbabbb hw) (select vg1aabaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbabbb hg1aabaabbbabababbbbabbb vg1aabaabbbabababbbbabbb cents1aabaabbbabababbbbabbb
theorem g1aabaabbbabababbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbabb := cutY (region := r1aabaabbbabababbbbabb) g1aabaabbbabababbbbabba g1aabaabbbabababbbbabbb
theorem g1aabaabbbabababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbab := cutX (region := r1aabaabbbabababbbbab) g1aabaabbbabababbbbaba g1aabaabbbabababbbbabb
theorem g1aabaabbbabababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbba := cutY (region := r1aabaabbbabababbbba) g1aabaabbbabababbbbaa g1aabaabbbabababbbbab
noncomputable def r1aabaabbbabababbbbb : Panel := {r1aabaabbbabababbbb with xl := r1aabaabbbabababbbb.xl.mid r1aabaabbbabababbbb.xr}
noncomputable def hg1aabaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabababbbbb : SqPack.T5.Cell19.CutGn.Sa6f6bc0f2cef3146.fees.valid (19/524288) (5/131072) r1aabaabbbabababbbbb = true := by rw [panel_eq (a := r1aabaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa6f6bc0f2cef3146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6f6bc0f2cef3146.valid
theorem cents1aabaabbbabababbbbb : SqPack.T5.Cell19.CutGn.Sa6f6bc0f2cef3146.fees.pass 15 5 (select hg1aabaabbbabababbbbb hw) (select vg1aabaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabababbbbb hg1aabaabbbabababbbbb vg1aabaabbbabababbbbb cents1aabaabbbabababbbbb
theorem g1aabaabbbabababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbbb := cutX (region := r1aabaabbbabababbbb) g1aabaabbbabababbbba g1aabaabbbabababbbbb
theorem g1aabaabbbabababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababbb := cutY (region := r1aabaabbbabababbb) g1aabaabbbabababbba g1aabaabbbabababbbb
theorem g1aabaabbbabababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabababb := cutX (region := r1aabaabbbabababb) g1aabaabbbabababba g1aabaabbbabababbb
#print axioms g1aabaabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
