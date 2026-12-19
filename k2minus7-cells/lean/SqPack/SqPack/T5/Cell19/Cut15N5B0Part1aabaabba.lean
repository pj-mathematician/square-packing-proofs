import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn470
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
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Cell19.CutGn.S3d4d78513cbdc682.fees.valid (19/524288) (5/131072) r1aabaabbaa = true := by rw [panel_eq (a := r1aabaabbaa) (b := SqPack.T5.Cell19.CutGn.S3d4d78513cbdc682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d4d78513cbdc682.valid
theorem cents1aabaabbaa : SqPack.T5.Cell19.CutGn.S3d4d78513cbdc682.fees.pass 15 5 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGn.S774a4c5f66e188e0.fees.valid (19/524288) (5/131072) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGn.S774a4c5f66e188e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S774a4c5f66e188e0.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGn.S774a4c5f66e188e0.fees.pass 15 5 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaabbabbaa : SqPack.T5.Cell19.CutGn.S8270b76773cc5196.fees.valid (19/524288) (5/131072) r1aabaabbabbaa = true := by rw [panel_eq (a := r1aabaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S8270b76773cc5196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8270b76773cc5196.valid
theorem cents1aabaabbabbaa : SqPack.T5.Cell19.CutGn.S8270b76773cc5196.fees.pass 15 5 (select hg1aabaabbabbaa hw) (select vg1aabaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaa hg1aabaabbabbaa vg1aabaabbabbaa cents1aabaabbabbaa
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaba : Panel := {r1aabaabbabbab with yr := r1aabaabbabbab.yl.mid r1aabaabbabbab.yr}
noncomputable def hg1aabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaba : SqPack.T5.Cell19.CutGn.S3d61efeed02a1d94.fees.valid (19/524288) (5/131072) r1aabaabbabbaba = true := by rw [panel_eq (a := r1aabaabbabbaba) (b := SqPack.T5.Cell19.CutGn.S3d61efeed02a1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d61efeed02a1d94.valid
theorem cents1aabaabbabbaba : SqPack.T5.Cell19.CutGn.S3d61efeed02a1d94.fees.pass 15 5 (select hg1aabaabbabbaba hw) (select vg1aabaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaba hg1aabaabbabbaba vg1aabaabbabbaba cents1aabaabbabbaba
noncomputable def r1aabaabbabbabb : Panel := {r1aabaabbabbab with yl := r1aabaabbabbab.yl.mid r1aabaabbabbab.yr}
noncomputable def r1aabaabbabbabba : Panel := {r1aabaabbabbabb with xr := r1aabaabbabbabb.xl.mid r1aabaabbabbabb.xr}
noncomputable def hg1aabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabba : SqPack.T5.Cell19.CutGn.S7294ddccae3207d2.fees.valid (19/524288) (5/131072) r1aabaabbabbabba = true := by rw [panel_eq (a := r1aabaabbabbabba) (b := SqPack.T5.Cell19.CutGn.S7294ddccae3207d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7294ddccae3207d2.valid
theorem cents1aabaabbabbabba : SqPack.T5.Cell19.CutGn.S7294ddccae3207d2.fees.pass 15 5 (select hg1aabaabbabbabba hw) (select vg1aabaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabba hg1aabaabbabbabba vg1aabaabbabbabba cents1aabaabbabbabba
noncomputable def r1aabaabbabbabbb : Panel := {r1aabaabbabbabb with xl := r1aabaabbabbabb.xl.mid r1aabaabbabbabb.xr}
noncomputable def r1aabaabbabbabbba : Panel := {r1aabaabbabbabbb with yr := r1aabaabbabbabbb.yl.mid r1aabaabbabbabbb.yr}
noncomputable def hg1aabaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbba : SqPack.T5.Cell19.CutGn.S3c13f0c8db733374.fees.valid (19/524288) (5/131072) r1aabaabbabbabbba = true := by rw [panel_eq (a := r1aabaabbabbabbba) (b := SqPack.T5.Cell19.CutGn.S3c13f0c8db733374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c13f0c8db733374.valid
theorem cents1aabaabbabbabbba : SqPack.T5.Cell19.CutGn.S3c13f0c8db733374.fees.pass 15 5 (select hg1aabaabbabbabbba hw) (select vg1aabaabbabbabbba vw) = true := by decide +kernel
theorem g1aabaabbabbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbba hg1aabaabbabbabbba vg1aabaabbabbabbba cents1aabaabbabbabbba
noncomputable def r1aabaabbabbabbbb : Panel := {r1aabaabbabbabbb with yl := r1aabaabbabbabbb.yl.mid r1aabaabbabbabbb.yr}
noncomputable def r1aabaabbabbabbbba : Panel := {r1aabaabbabbabbbb with xr := r1aabaabbabbabbbb.xl.mid r1aabaabbabbabbbb.xr}
noncomputable def hg1aabaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbba : SqPack.T5.Cell19.CutGn.S0e43c5c6d7a607e5.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbba = true := by rw [panel_eq (a := r1aabaabbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S0e43c5c6d7a607e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e43c5c6d7a607e5.valid
theorem cents1aabaabbabbabbbba : SqPack.T5.Cell19.CutGn.S0e43c5c6d7a607e5.fees.pass 15 5 (select hg1aabaabbabbabbbba hw) (select vg1aabaabbabbabbbba vw) = true := by decide +kernel
theorem g1aabaabbabbabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbba hg1aabaabbabbabbbba vg1aabaabbabbabbbba cents1aabaabbabbabbbba
noncomputable def r1aabaabbabbabbbbb : Panel := {r1aabaabbabbabbbb with xl := r1aabaabbabbabbbb.xl.mid r1aabaabbabbabbbb.xr}
noncomputable def hg1aabaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbabbbbb : SqPack.T5.Cell19.CutGn.S13b0fe4ed2e50f98.fees.valid (19/524288) (5/131072) r1aabaabbabbabbbbb = true := by rw [panel_eq (a := r1aabaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S13b0fe4ed2e50f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13b0fe4ed2e50f98.valid
theorem cents1aabaabbabbabbbbb : SqPack.T5.Cell19.CutGn.S13b0fe4ed2e50f98.fees.pass 15 5 (select hg1aabaabbabbabbbbb hw) (select vg1aabaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbabbbbb hg1aabaabbabbabbbbb vg1aabaabbabbabbbbb cents1aabaabbabbabbbbb
theorem g1aabaabbabbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabbbb := cutX (region := r1aabaabbabbabbbb) g1aabaabbabbabbbba g1aabaabbabbabbbbb
theorem g1aabaabbabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabbb := cutY (region := r1aabaabbabbabbb) g1aabaabbabbabbba g1aabaabbabbabbbb
theorem g1aabaabbabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbabb := cutX (region := r1aabaabbabbabb) g1aabaabbabbabba g1aabaabbabbabbb
theorem g1aabaabbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbabbab := cutY (region := r1aabaabbabbab) g1aabaabbabbaba g1aabaabbabbabb
theorem g1aabaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with xr := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def hg1aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbba : SqPack.T5.Cell19.CutGn.S2b74c6c7697ff24c.fees.valid (19/524288) (5/131072) r1aabaabbabbba = true := by rw [panel_eq (a := r1aabaabbabbba) (b := SqPack.T5.Cell19.CutGn.S2b74c6c7697ff24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b74c6c7697ff24c.valid
theorem cents1aabaabbabbba : SqPack.T5.Cell19.CutGn.S2b74c6c7697ff24c.fees.pass 15 5 (select hg1aabaabbabbba hw) (select vg1aabaabbabbba vw) = true := by decide +kernel
theorem g1aabaabbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbba hg1aabaabbabbba vg1aabaabbabbba cents1aabaabbabbba
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with xl := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with yr := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with xr := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def hg1aabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaa : SqPack.T5.Cell19.CutGn.S6d322a69c815fbcb.fees.valid (19/524288) (5/131072) r1aabaabbabbbbaa = true := by rw [panel_eq (a := r1aabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6d322a69c815fbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d322a69c815fbcb.valid
theorem cents1aabaabbabbbbaa : SqPack.T5.Cell19.CutGn.S6d322a69c815fbcb.fees.pass 15 5 (select hg1aabaabbabbbbaa hw) (select vg1aabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaa hg1aabaabbabbbbaa vg1aabaabbabbbbaa cents1aabaabbabbbbaa
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with xl := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def r1aabaabbabbbbaba : Panel := {r1aabaabbabbbbab with yr := r1aabaabbabbbbab.yl.mid r1aabaabbabbbbab.yr}
noncomputable def r1aabaabbabbbbabaa : Panel := {r1aabaabbabbbbaba with xr := r1aabaabbabbbbaba.xl.mid r1aabaabbabbbbaba.xr}
noncomputable def hg1aabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S98fb37b613f0e653.fees.valid (19/524288) (5/131072) r1aabaabbabbbbabaa = true := by rw [panel_eq (a := r1aabaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S98fb37b613f0e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98fb37b613f0e653.valid
theorem cents1aabaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S98fb37b613f0e653.fees.pass 15 5 (select hg1aabaabbabbbbabaa hw) (select vg1aabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabaa hg1aabaabbabbbbabaa vg1aabaabbabbbbabaa cents1aabaabbabbbbabaa
noncomputable def r1aabaabbabbbbabab : Panel := {r1aabaabbabbbbaba with xl := r1aabaabbabbbbaba.xl.mid r1aabaabbabbbbaba.xr}
noncomputable def hg1aabaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabab : SqPack.T5.Cell19.CutGn.S653b819441cc23e0.fees.valid (19/524288) (5/131072) r1aabaabbabbbbabab = true := by rw [panel_eq (a := r1aabaabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S653b819441cc23e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S653b819441cc23e0.valid
theorem cents1aabaabbabbbbabab : SqPack.T5.Cell19.CutGn.S653b819441cc23e0.fees.pass 15 5 (select hg1aabaabbabbbbabab hw) (select vg1aabaabbabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabab hg1aabaabbabbbbabab vg1aabaabbabbbbabab cents1aabaabbabbbbabab
theorem g1aabaabbabbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbaba := cutX (region := r1aabaabbabbbbaba) g1aabaabbabbbbabaa g1aabaabbabbbbabab
noncomputable def r1aabaabbabbbbabb : Panel := {r1aabaabbabbbbab with yl := r1aabaabbabbbbab.yl.mid r1aabaabbabbbbab.yr}
noncomputable def hg1aabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbabb : SqPack.T5.Cell19.CutGn.S97d1fd06dc7d54f3.fees.valid (19/524288) (5/131072) r1aabaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S97d1fd06dc7d54f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97d1fd06dc7d54f3.valid
theorem cents1aabaabbabbbbabb : SqPack.T5.Cell19.CutGn.S97d1fd06dc7d54f3.fees.pass 15 5 (select hg1aabaabbabbbbabb hw) (select vg1aabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbabb hg1aabaabbabbbbabb vg1aabaabbabbbbabb cents1aabaabbabbbbabb
theorem g1aabaabbabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbab := cutY (region := r1aabaabbabbbbab) g1aabaabbabbbbaba g1aabaabbabbbbabb
theorem g1aabaabbabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbba := cutX (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with yl := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def r1aabaabbabbbbba : Panel := {r1aabaabbabbbbb with xr := r1aabaabbabbbbb.xl.mid r1aabaabbabbbbb.xr}
noncomputable def hg1aabaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbba : SqPack.T5.Cell19.CutGn.Se876abc35f31fd4a.fees.valid (19/524288) (5/131072) r1aabaabbabbbbba = true := by rw [panel_eq (a := r1aabaabbabbbbba) (b := SqPack.T5.Cell19.CutGn.Se876abc35f31fd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se876abc35f31fd4a.valid
theorem cents1aabaabbabbbbba : SqPack.T5.Cell19.CutGn.Se876abc35f31fd4a.fees.pass 15 5 (select hg1aabaabbabbbbba hw) (select vg1aabaabbabbbbba vw) = true := by decide +kernel
theorem g1aabaabbabbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbba hg1aabaabbabbbbba vg1aabaabbabbbbba cents1aabaabbabbbbba
noncomputable def r1aabaabbabbbbbb : Panel := {r1aabaabbabbbbb with xl := r1aabaabbabbbbb.xl.mid r1aabaabbabbbbb.xr}
noncomputable def hg1aabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbbb : SqPack.T5.Cell19.CutGn.S41aa8cfa9caf3618.fees.valid (19/524288) (5/131072) r1aabaabbabbbbbb = true := by rw [panel_eq (a := r1aabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S41aa8cfa9caf3618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41aa8cfa9caf3618.valid
theorem cents1aabaabbabbbbbb : SqPack.T5.Cell19.CutGn.S41aa8cfa9caf3618.fees.pass 15 5 (select hg1aabaabbabbbbbb hw) (select vg1aabaabbabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbbb hg1aabaabbabbbbbb vg1aabaabbabbbbbb cents1aabaabbabbbbbb
theorem g1aabaabbabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbbb := cutX (region := r1aabaabbabbbbb) g1aabaabbabbbbba g1aabaabbabbbbbb
theorem g1aabaabbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbbb := cutY (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
theorem g1aabaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbabbb := cutX (region := r1aabaabbabbb) g1aabaabbabbba g1aabaabbabbbb
theorem g1aabaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 15 5 (19/524288) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell19.Cut15N5B0
