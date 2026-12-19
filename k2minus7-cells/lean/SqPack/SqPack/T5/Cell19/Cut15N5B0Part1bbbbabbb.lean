import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1596
import SqPack.T5.Cell19.CutGn1597
import SqPack.T5.Cell19.CutGn1598
import SqPack.T5.Cell19.CutGn1599
import SqPack.T5.Cell19.CutGn1600
import SqPack.T5.Cell19.CutGn1601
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
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with yr := r1bbbbabbba.yl.mid r1bbbbabbba.yr}
noncomputable def hg1bbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaa : SqPack.T5.Cell19.CutGn.S860b9df4c7aab492.fees.valid (5/1024) (3/512) r1bbbbabbbaa = true := by rw [panel_eq (a := r1bbbbabbbaa) (b := SqPack.T5.Cell19.CutGn.S860b9df4c7aab492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860b9df4c7aab492.valid
theorem cents1bbbbabbbaa : SqPack.T5.Cell19.CutGn.S860b9df4c7aab492.fees.pass 15 5 (select hg1bbbbabbbaa hw) (select vg1bbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaa hg1bbbbabbbaa vg1bbbbabbbaa cents1bbbbabbbaa
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with yl := r1bbbbabbba.yl.mid r1bbbbabbba.yr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with xr := r1bbbbabbbab.xl.mid r1bbbbabbbab.xr}
noncomputable def hg1bbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaba : SqPack.T5.Cell19.CutGn.Sf8fe1028e7fa5d70.fees.valid (5/1024) (3/512) r1bbbbabbbaba = true := by rw [panel_eq (a := r1bbbbabbbaba) (b := SqPack.T5.Cell19.CutGn.Sf8fe1028e7fa5d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8fe1028e7fa5d70.valid
theorem cents1bbbbabbbaba : SqPack.T5.Cell19.CutGn.Sf8fe1028e7fa5d70.fees.pass 15 5 (select hg1bbbbabbbaba hw) (select vg1bbbbabbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaba hg1bbbbabbbaba vg1bbbbabbbaba cents1bbbbabbbaba
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with xl := r1bbbbabbbab.xl.mid r1bbbbabbbab.xr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Cell19.CutGn.Se1c8a54dfd8d7dc5.fees.valid (5/1024) (3/512) r1bbbbabbbabb = true := by rw [panel_eq (a := r1bbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Se1c8a54dfd8d7dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c8a54dfd8d7dc5.valid
theorem cents1bbbbabbbabb : SqPack.T5.Cell19.CutGn.Se1c8a54dfd8d7dc5.fees.pass 15 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbab := cutX (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 15 5 (5/1024) (3/512) r1bbbbabbba := cutY (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with yr := r1bbbbabbbbaa.yl.mid r1bbbbabbbbaa.yr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S07b9e7fa807a2a3d.fees.valid (5/1024) (3/512) r1bbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S07b9e7fa807a2a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07b9e7fa807a2a3d.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S07b9e7fa807a2a3d.fees.pass 15 5 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with yl := r1bbbbabbbbaa.yl.mid r1bbbbabbbbaa.yr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with xr := r1bbbbabbbbaab.xl.mid r1bbbbabbbbaab.xr}
noncomputable def hg1bbbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaba : SqPack.T5.Cell19.CutGn.S3e08e96bd35085d2.fees.valid (5/1024) (3/512) r1bbbbabbbbaaba = true := by rw [panel_eq (a := r1bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S3e08e96bd35085d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e08e96bd35085d2.valid
theorem cents1bbbbabbbbaaba : SqPack.T5.Cell19.CutGn.S3e08e96bd35085d2.fees.pass 15 5 (select hg1bbbbabbbbaaba hw) (select vg1bbbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaba hg1bbbbabbbbaaba vg1bbbbabbbbaaba cents1bbbbabbbbaaba
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with xl := r1bbbbabbbbaab.xl.mid r1bbbbabbbbaab.xr}
noncomputable def r1bbbbabbbbaabba : Panel := {r1bbbbabbbbaabb with yr := r1bbbbabbbbaabb.yl.mid r1bbbbabbbbaabb.yr}
noncomputable def r1bbbbabbbbaabbaa : Panel := {r1bbbbabbbbaabba with xr := r1bbbbabbbbaabba.xl.mid r1bbbbabbbbaabba.xr}
noncomputable def hg1bbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sf93a4cfce61c8c46.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbaa = true := by rw [panel_eq (a := r1bbbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf93a4cfce61c8c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf93a4cfce61c8c46.valid
theorem cents1bbbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sf93a4cfce61c8c46.fees.pass 15 5 (select hg1bbbbabbbbaabbaa hw) (select vg1bbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaa hg1bbbbabbbbaabbaa vg1bbbbabbbbaabbaa cents1bbbbabbbbaabbaa
noncomputable def r1bbbbabbbbaabbab : Panel := {r1bbbbabbbbaabba with xl := r1bbbbabbbbaabba.xl.mid r1bbbbabbbbaabba.xr}
noncomputable def r1bbbbabbbbaabbaba : Panel := {r1bbbbabbbbaabbab with yr := r1bbbbabbbbaabbab.yl.mid r1bbbbabbbbaabbab.yr}
noncomputable def hg1bbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa3a6d9de1e62ddf4.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa3a6d9de1e62ddf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3a6d9de1e62ddf4.valid
theorem cents1bbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa3a6d9de1e62ddf4.fees.pass 15 5 (select hg1bbbbabbbbaabbaba hw) (select vg1bbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaba hg1bbbbabbbbaabbaba vg1bbbbabbbbaabbaba cents1bbbbabbbbaabbaba
noncomputable def r1bbbbabbbbaabbabb : Panel := {r1bbbbabbbbaabbab with yl := r1bbbbabbbbaabbab.yl.mid r1bbbbabbbbaabbab.yr}
noncomputable def r1bbbbabbbbaabbabba : Panel := {r1bbbbabbbbaabbabb with xr := r1bbbbabbbbaabbabb.xl.mid r1bbbbabbbbaabbabb.xr}
noncomputable def hg1bbbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S1d458cd9901eee97.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbabba = true := by rw [panel_eq (a := r1bbbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1d458cd9901eee97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d458cd9901eee97.valid
theorem cents1bbbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S1d458cd9901eee97.fees.pass 15 5 (select hg1bbbbabbbbaabbabba hw) (select vg1bbbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabba hg1bbbbabbbbaabbabba vg1bbbbabbbbaabbabba cents1bbbbabbbbaabbabba
noncomputable def r1bbbbabbbbaabbabbb : Panel := {r1bbbbabbbbaabbabb with xl := r1bbbbabbbbaabbabb.xl.mid r1bbbbabbbbaabbabb.xr}
noncomputable def r1bbbbabbbbaabbabbba : Panel := {r1bbbbabbbbaabbabbb with yr := r1bbbbabbbbaabbabbb.yl.mid r1bbbbabbbbaabbabbb.yr}
noncomputable def hg1bbbbabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbba : SqPack.T5.Cell19.CutGn.S2593ebe1571f35c1.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbabbba = true := by rw [panel_eq (a := r1bbbbabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGn.S2593ebe1571f35c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2593ebe1571f35c1.valid
theorem cents1bbbbabbbbaabbabbba : SqPack.T5.Cell19.CutGn.S2593ebe1571f35c1.fees.pass 15 5 (select hg1bbbbabbbbaabbabbba hw) (select vg1bbbbabbbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbba hg1bbbbabbbbaabbabbba vg1bbbbabbbbaabbabbba cents1bbbbabbbbaabbabbba
noncomputable def r1bbbbabbbbaabbabbbb : Panel := {r1bbbbabbbbaabbabbb with yl := r1bbbbabbbbaabbabbb.yl.mid r1bbbbabbbbaabbabbb.yr}
noncomputable def r1bbbbabbbbaabbabbbba : Panel := {r1bbbbabbbbaabbabbbb with xr := r1bbbbabbbbaabbabbbb.xl.mid r1bbbbabbbbaabbabbbb.xr}
noncomputable def hg1bbbbabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sed7c7f0a619fbc4b.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbabbbba = true := by rw [panel_eq (a := r1bbbbabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sed7c7f0a619fbc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed7c7f0a619fbc4b.valid
theorem cents1bbbbabbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sed7c7f0a619fbc4b.fees.pass 15 5 (select hg1bbbbabbbbaabbabbbba hw) (select vg1bbbbabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbbba hg1bbbbabbbbaabbabbbba vg1bbbbabbbbaabbabbbba cents1bbbbabbbbaabbabbbba
noncomputable def r1bbbbabbbbaabbabbbbb : Panel := {r1bbbbabbbbaabbabbbb with xl := r1bbbbabbbbaabbabbbb.xl.mid r1bbbbabbbbaabbabbbb.xr}
noncomputable def hg1bbbbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc2b5b86df967b3fe.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc2b5b86df967b3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b5b86df967b3fe.valid
theorem cents1bbbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc2b5b86df967b3fe.fees.pass 15 5 (select hg1bbbbabbbbaabbabbbbb hw) (select vg1bbbbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbbbb hg1bbbbabbbbaabbabbbbb vg1bbbbabbbbaabbabbbbb cents1bbbbabbbbaabbabbbbb
theorem g1bbbbabbbbaabbabbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabbbb := cutX (region := r1bbbbabbbbaabbabbbb) g1bbbbabbbbaabbabbbba g1bbbbabbbbaabbabbbbb
theorem g1bbbbabbbbaabbabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabbb := cutY (region := r1bbbbabbbbaabbabbb) g1bbbbabbbbaabbabbba g1bbbbabbbbaabbabbbb
theorem g1bbbbabbbbaabbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbabb := cutX (region := r1bbbbabbbbaabbabb) g1bbbbabbbbaabbabba g1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbab := cutY (region := r1bbbbabbbbaabbab) g1bbbbabbbbaabbaba g1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabba := cutX (region := r1bbbbabbbbaabba) g1bbbbabbbbaabbaa g1bbbbabbbbaabbab
noncomputable def r1bbbbabbbbaabbb : Panel := {r1bbbbabbbbaabb with yl := r1bbbbabbbbaabb.yl.mid r1bbbbabbbbaabb.yr}
noncomputable def r1bbbbabbbbaabbba : Panel := {r1bbbbabbbbaabbb with xr := r1bbbbabbbbaabbb.xl.mid r1bbbbabbbbaabbb.xr}
noncomputable def hg1bbbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf33deee0cba5f4a9.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbba = true := by rw [panel_eq (a := r1bbbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf33deee0cba5f4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf33deee0cba5f4a9.valid
theorem cents1bbbbabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf33deee0cba5f4a9.fees.pass 15 5 (select hg1bbbbabbbbaabbba hw) (select vg1bbbbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbba hg1bbbbabbbbaabbba vg1bbbbabbbbaabbba cents1bbbbabbbbaabbba
noncomputable def r1bbbbabbbbaabbbb : Panel := {r1bbbbabbbbaabbb with xl := r1bbbbabbbbaabbb.xl.mid r1bbbbabbbbaabbb.xr}
noncomputable def r1bbbbabbbbaabbbba : Panel := {r1bbbbabbbbaabbbb with yr := r1bbbbabbbbaabbbb.yl.mid r1bbbbabbbbaabbbb.yr}
noncomputable def r1bbbbabbbbaabbbbaa : Panel := {r1bbbbabbbbaabbbba with xr := r1bbbbabbbbaabbbba.xl.mid r1bbbbabbbbaabbbba.xr}
noncomputable def hg1bbbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbbbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S02033bbe627c5010.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S02033bbe627c5010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02033bbe627c5010.valid
theorem cents1bbbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S02033bbe627c5010.fees.pass 15 5 (select hg1bbbbabbbbaabbbbaa hw) (select vg1bbbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbbbaa hg1bbbbabbbbaabbbbaa vg1bbbbabbbbaabbbbaa cents1bbbbabbbbaabbbbaa
noncomputable def r1bbbbabbbbaabbbbab : Panel := {r1bbbbabbbbaabbbba with xl := r1bbbbabbbbaabbbba.xl.mid r1bbbbabbbbaabbbba.xr}
noncomputable def hg1bbbbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbbbab : SqPack.T5.Cell19.CutGn.S86b6ac41a64feb8f.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S86b6ac41a64feb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b6ac41a64feb8f.valid
theorem cents1bbbbabbbbaabbbbab : SqPack.T5.Cell19.CutGn.S86b6ac41a64feb8f.fees.pass 15 5 (select hg1bbbbabbbbaabbbbab hw) (select vg1bbbbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbbbab hg1bbbbabbbbaabbbbab vg1bbbbabbbbaabbbbab cents1bbbbabbbbaabbbbab
theorem g1bbbbabbbbaabbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbba := cutX (region := r1bbbbabbbbaabbbba) g1bbbbabbbbaabbbbaa g1bbbbabbbbaabbbbab
noncomputable def r1bbbbabbbbaabbbbb : Panel := {r1bbbbabbbbaabbbb with yl := r1bbbbabbbbaabbbb.yl.mid r1bbbbabbbbaabbbb.yr}
noncomputable def r1bbbbabbbbaabbbbba : Panel := {r1bbbbabbbbaabbbbb with xr := r1bbbbabbbbaabbbbb.xl.mid r1bbbbabbbbaabbbbb.xr}
noncomputable def hg1bbbbabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbbbba : SqPack.T5.Cell19.CutGn.Sd264ac4b4bcf766a.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbbbba = true := by rw [panel_eq (a := r1bbbbabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sd264ac4b4bcf766a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd264ac4b4bcf766a.valid
theorem cents1bbbbabbbbaabbbbba : SqPack.T5.Cell19.CutGn.Sd264ac4b4bcf766a.fees.pass 15 5 (select hg1bbbbabbbbaabbbbba hw) (select vg1bbbbabbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbbbba hg1bbbbabbbbaabbbbba vg1bbbbabbbbaabbbbba cents1bbbbabbbbaabbbbba
noncomputable def r1bbbbabbbbaabbbbbb : Panel := {r1bbbbabbbbaabbbbb with xl := r1bbbbabbbbaabbbbb.xl.mid r1bbbbabbbbaabbbbb.xr}
noncomputable def hg1bbbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4bc1774440849c8d.fees.valid (5/1024) (3/512) r1bbbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4bc1774440849c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc1774440849c8d.valid
theorem cents1bbbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4bc1774440849c8d.fees.pass 15 5 (select hg1bbbbabbbbaabbbbbb hw) (select vg1bbbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbbbbb hg1bbbbabbbbaabbbbbb vg1bbbbabbbbaabbbbbb cents1bbbbabbbbaabbbbbb
theorem g1bbbbabbbbaabbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbbb := cutX (region := r1bbbbabbbbaabbbbb) g1bbbbabbbbaabbbbba g1bbbbabbbbaabbbbbb
theorem g1bbbbabbbbaabbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbbb := cutY (region := r1bbbbabbbbaabbbb) g1bbbbabbbbaabbbba g1bbbbabbbbaabbbbb
theorem g1bbbbabbbbaabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabbb := cutX (region := r1bbbbabbbbaabbb) g1bbbbabbbbaabbba g1bbbbabbbbaabbbb
theorem g1bbbbabbbbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaabb := cutY (region := r1bbbbabbbbaabb) g1bbbbabbbbaabba g1bbbbabbbbaabbb
theorem g1bbbbabbbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaab := cutX (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaa := cutY (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with yr := r1bbbbabbbbab.yl.mid r1bbbbabbbbab.yr}
noncomputable def r1bbbbabbbbabaa : Panel := {r1bbbbabbbbaba with xr := r1bbbbabbbbaba.xl.mid r1bbbbabbbbaba.xr}
noncomputable def r1bbbbabbbbabaaa : Panel := {r1bbbbabbbbabaa with yr := r1bbbbabbbbabaa.yl.mid r1bbbbabbbbabaa.yr}
noncomputable def r1bbbbabbbbabaaaa : Panel := {r1bbbbabbbbabaaa with xr := r1bbbbabbbbabaaa.xl.mid r1bbbbabbbbabaaa.xr}
noncomputable def r1bbbbabbbbabaaaaa : Panel := {r1bbbbabbbbabaaaa with yr := r1bbbbabbbbabaaaa.yl.mid r1bbbbabbbbabaaaa.yr}
noncomputable def r1bbbbabbbbabaaaaaa : Panel := {r1bbbbabbbbabaaaaa with xr := r1bbbbabbbbabaaaaa.xl.mid r1bbbbabbbbabaaaaa.xr}
noncomputable def hg1bbbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb6ff17d6333719ba.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb6ff17d6333719ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6ff17d6333719ba.valid
theorem cents1bbbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb6ff17d6333719ba.fees.pass 15 5 (select hg1bbbbabbbbabaaaaaa hw) (select vg1bbbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaaaaa hg1bbbbabbbbabaaaaaa vg1bbbbabbbbabaaaaaa cents1bbbbabbbbabaaaaaa
noncomputable def r1bbbbabbbbabaaaaab : Panel := {r1bbbbabbbbabaaaaa with xl := r1bbbbabbbbabaaaaa.xl.mid r1bbbbabbbbabaaaaa.xr}
noncomputable def r1bbbbabbbbabaaaaaba : Panel := {r1bbbbabbbbabaaaaab with yr := r1bbbbabbbbabaaaaab.yl.mid r1bbbbabbbbabaaaaab.yr}
noncomputable def r1bbbbabbbbabaaaaabaa : Panel := {r1bbbbabbbbabaaaaaba with xr := r1bbbbabbbbabaaaaaba.xl.mid r1bbbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaaaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa178ba154053d4d7.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa178ba154053d4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa178ba154053d4d7.valid
theorem cents1bbbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa178ba154053d4d7.fees.pass 15 5 (select hg1bbbbabbbbabaaaaabaa hw) (select vg1bbbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaaaabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaaaabaa hg1bbbbabbbbabaaaaabaa vg1bbbbabbbbabaaaaabaa cents1bbbbabbbbabaaaaabaa
noncomputable def r1bbbbabbbbabaaaaabab : Panel := {r1bbbbabbbbabaaaaaba with xl := r1bbbbabbbbabaaaaaba.xl.mid r1bbbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf4d674b3c05e7899.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf4d674b3c05e7899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d674b3c05e7899.valid
theorem cents1bbbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf4d674b3c05e7899.fees.pass 15 5 (select hg1bbbbabbbbabaaaaabab hw) (select vg1bbbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaaaabab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaaaabab hg1bbbbabbbbabaaaaabab vg1bbbbabbbbabaaaaabab cents1bbbbabbbbabaaaaabab
theorem g1bbbbabbbbabaaaaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaaba := cutX (region := r1bbbbabbbbabaaaaaba) g1bbbbabbbbabaaaaabaa g1bbbbabbbbabaaaaabab
noncomputable def r1bbbbabbbbabaaaaabb : Panel := {r1bbbbabbbbabaaaaab with yl := r1bbbbabbbbabaaaaab.yl.mid r1bbbbabbbbabaaaaab.yr}
noncomputable def hg1bbbbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sd49f803d9755281b.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd49f803d9755281b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49f803d9755281b.valid
theorem cents1bbbbabbbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sd49f803d9755281b.fees.pass 15 5 (select hg1bbbbabbbbabaaaaabb hw) (select vg1bbbbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaaaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaaaabb hg1bbbbabbbbabaaaaabb vg1bbbbabbbbabaaaaabb cents1bbbbabbbbabaaaaabb
theorem g1bbbbabbbbabaaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaab := cutY (region := r1bbbbabbbbabaaaaab) g1bbbbabbbbabaaaaaba g1bbbbabbbbabaaaaabb
theorem g1bbbbabbbbabaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaa := cutX (region := r1bbbbabbbbabaaaaa) g1bbbbabbbbabaaaaaa g1bbbbabbbbabaaaaab
noncomputable def r1bbbbabbbbabaaaab : Panel := {r1bbbbabbbbabaaaa with yl := r1bbbbabbbbabaaaa.yl.mid r1bbbbabbbbabaaaa.yr}
noncomputable def r1bbbbabbbbabaaaaba : Panel := {r1bbbbabbbbabaaaab with xr := r1bbbbabbbbabaaaab.xl.mid r1bbbbabbbbabaaaab.xr}
noncomputable def hg1bbbbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaaaba : SqPack.T5.Cell19.CutGn.S826bd30f5eb1fb7f.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S826bd30f5eb1fb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S826bd30f5eb1fb7f.valid
theorem cents1bbbbabbbbabaaaaba : SqPack.T5.Cell19.CutGn.S826bd30f5eb1fb7f.fees.pass 15 5 (select hg1bbbbabbbbabaaaaba hw) (select vg1bbbbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaaaba hg1bbbbabbbbabaaaaba vg1bbbbabbbbabaaaaba cents1bbbbabbbbabaaaaba
noncomputable def r1bbbbabbbbabaaaabb : Panel := {r1bbbbabbbbabaaaab with xl := r1bbbbabbbbabaaaab.xl.mid r1bbbbabbbbabaaaab.xr}
noncomputable def hg1bbbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb8026944bd3b51d1.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb8026944bd3b51d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8026944bd3b51d1.valid
theorem cents1bbbbabbbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb8026944bd3b51d1.fees.pass 15 5 (select hg1bbbbabbbbabaaaabb hw) (select vg1bbbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaaabb hg1bbbbabbbbabaaaabb vg1bbbbabbbbabaaaabb cents1bbbbabbbbabaaaabb
theorem g1bbbbabbbbabaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaab := cutX (region := r1bbbbabbbbabaaaab) g1bbbbabbbbabaaaaba g1bbbbabbbbabaaaabb
theorem g1bbbbabbbbabaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaaa := cutY (region := r1bbbbabbbbabaaaa) g1bbbbabbbbabaaaaa g1bbbbabbbbabaaaab
noncomputable def r1bbbbabbbbabaaab : Panel := {r1bbbbabbbbabaaa with xl := r1bbbbabbbbabaaa.xl.mid r1bbbbabbbbabaaa.xr}
noncomputable def hg1bbbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaab : SqPack.T5.Cell19.CutGn.Sb77c6d5ee6feb6c6.fees.valid (5/1024) (3/512) r1bbbbabbbbabaaab = true := by rw [panel_eq (a := r1bbbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb77c6d5ee6feb6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb77c6d5ee6feb6c6.valid
theorem cents1bbbbabbbbabaaab : SqPack.T5.Cell19.CutGn.Sb77c6d5ee6feb6c6.fees.pass 15 5 (select hg1bbbbabbbbabaaab hw) (select vg1bbbbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaab hg1bbbbabbbbabaaab vg1bbbbabbbbabaaab cents1bbbbabbbbabaaab
theorem g1bbbbabbbbabaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaa := cutX (region := r1bbbbabbbbabaaa) g1bbbbabbbbabaaaa g1bbbbabbbbabaaab
noncomputable def r1bbbbabbbbabaab : Panel := {r1bbbbabbbbabaa with yl := r1bbbbabbbbabaa.yl.mid r1bbbbabbbbabaa.yr}
noncomputable def r1bbbbabbbbabaaba : Panel := {r1bbbbabbbbabaab with xr := r1bbbbabbbbabaab.xl.mid r1bbbbabbbbabaab.xr}
noncomputable def r1bbbbabbbbabaabaa : Panel := {r1bbbbabbbbabaaba with yr := r1bbbbabbbbabaaba.yl.mid r1bbbbabbbbabaaba.yr}
noncomputable def r1bbbbabbbbabaabaaa : Panel := {r1bbbbabbbbabaabaa with xr := r1bbbbabbbbabaabaa.xl.mid r1bbbbabbbbabaabaa.xr}
noncomputable def r1bbbbabbbbabaabaaaa : Panel := {r1bbbbabbbbabaabaaa with yr := r1bbbbabbbbabaabaaa.yl.mid r1bbbbabbbbabaabaaa.yr}
noncomputable def hg1bbbbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabaaaa : SqPack.T5.Cell19.CutGn.S2d430c529681d096.fees.valid (5/1024) (3/512) r1bbbbabbbbabaabaaaa = true := by rw [panel_eq (a := r1bbbbabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGn.S2d430c529681d096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d430c529681d096.valid
theorem cents1bbbbabbbbabaabaaaa : SqPack.T5.Cell19.CutGn.S2d430c529681d096.fees.pass 15 5 (select hg1bbbbabbbbabaabaaaa hw) (select vg1bbbbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabaaaa hg1bbbbabbbbabaabaaaa vg1bbbbabbbbabaabaaaa cents1bbbbabbbbabaabaaaa
noncomputable def r1bbbbabbbbabaabaaab : Panel := {r1bbbbabbbbabaabaaa with yl := r1bbbbabbbbabaabaaa.yl.mid r1bbbbabbbbabaabaaa.yr}
noncomputable def r1bbbbabbbbabaabaaaba : Panel := {r1bbbbabbbbabaabaaab with xr := r1bbbbabbbbabaabaaab.xl.mid r1bbbbabbbbabaabaaab.xr}
noncomputable def hg1bbbbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd0e13840f2f4d312.fees.valid (5/1024) (3/512) r1bbbbabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd0e13840f2f4d312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0e13840f2f4d312.valid
theorem cents1bbbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd0e13840f2f4d312.fees.pass 15 5 (select hg1bbbbabbbbabaabaaaba hw) (select vg1bbbbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabaaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabaaaba hg1bbbbabbbbabaabaaaba vg1bbbbabbbbabaabaaaba cents1bbbbabbbbabaabaaaba
noncomputable def r1bbbbabbbbabaabaaabb : Panel := {r1bbbbabbbbabaabaaab with xl := r1bbbbabbbbabaabaaab.xl.mid r1bbbbabbbbabaabaaab.xr}
noncomputable def hg1bbbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scaba4f644802e748.fees.valid (5/1024) (3/512) r1bbbbabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scaba4f644802e748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaba4f644802e748.valid
theorem cents1bbbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scaba4f644802e748.fees.pass 15 5 (select hg1bbbbabbbbabaabaaabb hw) (select vg1bbbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabaaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabaaabb hg1bbbbabbbbabaabaaabb vg1bbbbabbbbabaabaaabb cents1bbbbabbbbabaabaaabb
theorem g1bbbbabbbbabaabaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaaab := cutX (region := r1bbbbabbbbabaabaaab) g1bbbbabbbbabaabaaaba g1bbbbabbbbabaabaaabb
theorem g1bbbbabbbbabaabaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaaa := cutY (region := r1bbbbabbbbabaabaaa) g1bbbbabbbbabaabaaaa g1bbbbabbbbabaabaaab
noncomputable def r1bbbbabbbbabaabaab : Panel := {r1bbbbabbbbabaabaa with xl := r1bbbbabbbbabaabaa.xl.mid r1bbbbabbbbabaabaa.xr}
noncomputable def hg1bbbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabaab : SqPack.T5.Cell19.CutGn.S1e8647211018f066.fees.valid (5/1024) (3/512) r1bbbbabbbbabaabaab = true := by rw [panel_eq (a := r1bbbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S1e8647211018f066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e8647211018f066.valid
theorem cents1bbbbabbbbabaabaab : SqPack.T5.Cell19.CutGn.S1e8647211018f066.fees.pass 15 5 (select hg1bbbbabbbbabaabaab hw) (select vg1bbbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabaab hg1bbbbabbbbabaabaab vg1bbbbabbbbabaabaab cents1bbbbabbbbabaabaab
theorem g1bbbbabbbbabaabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabaa := cutX (region := r1bbbbabbbbabaabaa) g1bbbbabbbbabaabaaa g1bbbbabbbbabaabaab
noncomputable def r1bbbbabbbbabaabab : Panel := {r1bbbbabbbbabaaba with yl := r1bbbbabbbbabaaba.yl.mid r1bbbbabbbbabaaba.yr}
noncomputable def r1bbbbabbbbabaababa : Panel := {r1bbbbabbbbabaabab with xr := r1bbbbabbbbabaabab.xl.mid r1bbbbabbbbabaabab.xr}
noncomputable def r1bbbbabbbbabaababaa : Panel := {r1bbbbabbbbabaababa with yr := r1bbbbabbbbabaababa.yl.mid r1bbbbabbbbabaababa.yr}
noncomputable def r1bbbbabbbbabaababaaa : Panel := {r1bbbbabbbbabaababaa with xr := r1bbbbabbbbabaababaa.xl.mid r1bbbbabbbbabaababaa.xr}
noncomputable def hg1bbbbabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaababaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaababaaa : SqPack.T5.Cell19.CutGn.Sb9e0f014d209bacd.fees.valid (5/1024) (3/512) r1bbbbabbbbabaababaaa = true := by rw [panel_eq (a := r1bbbbabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sb9e0f014d209bacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9e0f014d209bacd.valid
theorem cents1bbbbabbbbabaababaaa : SqPack.T5.Cell19.CutGn.Sb9e0f014d209bacd.fees.pass 15 5 (select hg1bbbbabbbbabaababaaa hw) (select vg1bbbbabbbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabaababaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaababaaa hg1bbbbabbbbabaababaaa vg1bbbbabbbbabaababaaa cents1bbbbabbbbabaababaaa
noncomputable def r1bbbbabbbbabaababaab : Panel := {r1bbbbabbbbabaababaa with xl := r1bbbbabbbbabaababaa.xl.mid r1bbbbabbbbabaababaa.xr}
noncomputable def hg1bbbbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sc3c5cbfd908cd001.fees.valid (5/1024) (3/512) r1bbbbabbbbabaababaab = true := by rw [panel_eq (a := r1bbbbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc3c5cbfd908cd001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3c5cbfd908cd001.valid
theorem cents1bbbbabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sc3c5cbfd908cd001.fees.pass 15 5 (select hg1bbbbabbbbabaababaab hw) (select vg1bbbbabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabaababaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaababaab hg1bbbbabbbbabaababaab vg1bbbbabbbbabaababaab cents1bbbbabbbbabaababaab
theorem g1bbbbabbbbabaababaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaababaa := cutX (region := r1bbbbabbbbabaababaa) g1bbbbabbbbabaababaaa g1bbbbabbbbabaababaab
noncomputable def r1bbbbabbbbabaababab : Panel := {r1bbbbabbbbabaababa with yl := r1bbbbabbbbabaababa.yl.mid r1bbbbabbbbabaababa.yr}
noncomputable def hg1bbbbabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaababab : SqPack.T5.Cell19.CutGn.Sc7a8472bd6e7373e.fees.valid (5/1024) (3/512) r1bbbbabbbbabaababab = true := by rw [panel_eq (a := r1bbbbabbbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc7a8472bd6e7373e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7a8472bd6e7373e.valid
theorem cents1bbbbabbbbabaababab : SqPack.T5.Cell19.CutGn.Sc7a8472bd6e7373e.fees.pass 15 5 (select hg1bbbbabbbbabaababab hw) (select vg1bbbbabbbbabaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbabaababab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaababab hg1bbbbabbbbabaababab vg1bbbbabbbbabaababab cents1bbbbabbbbabaababab
theorem g1bbbbabbbbabaababa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaababa := cutY (region := r1bbbbabbbbabaababa) g1bbbbabbbbabaababaa g1bbbbabbbbabaababab
noncomputable def r1bbbbabbbbabaababb : Panel := {r1bbbbabbbbabaabab with xl := r1bbbbabbbbabaabab.xl.mid r1bbbbabbbbabaabab.xr}
noncomputable def hg1bbbbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaababb : SqPack.T5.Cell19.CutGn.S93c90d32c77f1aa1.fees.valid (5/1024) (3/512) r1bbbbabbbbabaababb = true := by rw [panel_eq (a := r1bbbbabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S93c90d32c77f1aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c90d32c77f1aa1.valid
theorem cents1bbbbabbbbabaababb : SqPack.T5.Cell19.CutGn.S93c90d32c77f1aa1.fees.pass 15 5 (select hg1bbbbabbbbabaababb hw) (select vg1bbbbabbbbabaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbabaababb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaababb hg1bbbbabbbbabaababb vg1bbbbabbbbabaababb cents1bbbbabbbbabaababb
theorem g1bbbbabbbbabaabab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabab := cutX (region := r1bbbbabbbbabaabab) g1bbbbabbbbabaababa g1bbbbabbbbabaababb
theorem g1bbbbabbbbabaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaaba := cutY (region := r1bbbbabbbbabaaba) g1bbbbabbbbabaabaa g1bbbbabbbbabaabab
noncomputable def r1bbbbabbbbabaabb : Panel := {r1bbbbabbbbabaab with xl := r1bbbbabbbbabaab.xl.mid r1bbbbabbbbabaab.xr}
noncomputable def hg1bbbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabb : SqPack.T5.Cell19.CutGn.S8925ea922c72c962.fees.valid (5/1024) (3/512) r1bbbbabbbbabaabb = true := by rw [panel_eq (a := r1bbbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8925ea922c72c962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8925ea922c72c962.valid
theorem cents1bbbbabbbbabaabb : SqPack.T5.Cell19.CutGn.S8925ea922c72c962.fees.pass 15 5 (select hg1bbbbabbbbabaabb hw) (select vg1bbbbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabb hg1bbbbabbbbabaabb vg1bbbbabbbbabaabb cents1bbbbabbbbabaabb
theorem g1bbbbabbbbabaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaab := cutX (region := r1bbbbabbbbabaab) g1bbbbabbbbabaaba g1bbbbabbbbabaabb
theorem g1bbbbabbbbabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabaa := cutY (region := r1bbbbabbbbabaa) g1bbbbabbbbabaaa g1bbbbabbbbabaab
noncomputable def r1bbbbabbbbabab : Panel := {r1bbbbabbbbaba with xl := r1bbbbabbbbaba.xl.mid r1bbbbabbbbaba.xr}
noncomputable def hg1bbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabab : SqPack.T5.Cell19.CutGn.S00d26a95d8175b24.fees.valid (5/1024) (3/512) r1bbbbabbbbabab = true := by rw [panel_eq (a := r1bbbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S00d26a95d8175b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00d26a95d8175b24.valid
theorem cents1bbbbabbbbabab : SqPack.T5.Cell19.CutGn.S00d26a95d8175b24.fees.pass 15 5 (select hg1bbbbabbbbabab hw) (select vg1bbbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbbabab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabab hg1bbbbabbbbabab vg1bbbbabbbbabab cents1bbbbabbbbabab
theorem g1bbbbabbbbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbaba := cutX (region := r1bbbbabbbbaba) g1bbbbabbbbabaa g1bbbbabbbbabab
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with yl := r1bbbbabbbbab.yl.mid r1bbbbabbbbab.yr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Cell19.CutGn.Sc90d45a1f25e0b83.fees.valid (5/1024) (3/512) r1bbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc90d45a1f25e0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc90d45a1f25e0b83.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Cell19.CutGn.Sc90d45a1f25e0b83.fees.pass 15 5 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbab := cutY (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with xr := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def r1bbbbabbbbbaa : Panel := {r1bbbbabbbbba with yr := r1bbbbabbbbba.yl.mid r1bbbbabbbbba.yr}
noncomputable def r1bbbbabbbbbaaa : Panel := {r1bbbbabbbbbaa with xr := r1bbbbabbbbbaa.xl.mid r1bbbbabbbbbaa.xr}
noncomputable def hg1bbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaaa : SqPack.T5.Cell19.CutGn.S24d149dbae2a121e.fees.valid (5/1024) (3/512) r1bbbbabbbbbaaa = true := by rw [panel_eq (a := r1bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S24d149dbae2a121e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24d149dbae2a121e.valid
theorem cents1bbbbabbbbbaaa : SqPack.T5.Cell19.CutGn.S24d149dbae2a121e.fees.pass 15 5 (select hg1bbbbabbbbbaaa hw) (select vg1bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaaa hg1bbbbabbbbbaaa vg1bbbbabbbbbaaa cents1bbbbabbbbbaaa
noncomputable def r1bbbbabbbbbaab : Panel := {r1bbbbabbbbbaa with xl := r1bbbbabbbbbaa.xl.mid r1bbbbabbbbbaa.xr}
noncomputable def r1bbbbabbbbbaaba : Panel := {r1bbbbabbbbbaab with yr := r1bbbbabbbbbaab.yl.mid r1bbbbabbbbbaab.yr}
noncomputable def r1bbbbabbbbbaabaa : Panel := {r1bbbbabbbbbaaba with xr := r1bbbbabbbbbaaba.xl.mid r1bbbbabbbbbaaba.xr}
noncomputable def hg1bbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se57a2073015fca52.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabaa = true := by rw [panel_eq (a := r1bbbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se57a2073015fca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se57a2073015fca52.valid
theorem cents1bbbbabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se57a2073015fca52.fees.pass 15 5 (select hg1bbbbabbbbbaabaa hw) (select vg1bbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabaa hg1bbbbabbbbbaabaa vg1bbbbabbbbbaabaa cents1bbbbabbbbbaabaa
noncomputable def r1bbbbabbbbbaabab : Panel := {r1bbbbabbbbbaaba with xl := r1bbbbabbbbbaaba.xl.mid r1bbbbabbbbbaaba.xr}
noncomputable def r1bbbbabbbbbaababa : Panel := {r1bbbbabbbbbaabab with yr := r1bbbbabbbbbaabab.yl.mid r1bbbbabbbbbaabab.yr}
noncomputable def r1bbbbabbbbbaababaa : Panel := {r1bbbbabbbbbaababa with xr := r1bbbbabbbbbaababa.xl.mid r1bbbbabbbbbaababa.xr}
noncomputable def r1bbbbabbbbbaababaaa : Panel := {r1bbbbabbbbbaababaa with yr := r1bbbbabbbbbaababaa.yl.mid r1bbbbabbbbbaababaa.yr}
noncomputable def r1bbbbabbbbbaababaaaa : Panel := {r1bbbbabbbbbaababaaa with xr := r1bbbbabbbbbaababaaa.xl.mid r1bbbbabbbbbaababaaa.xr}
noncomputable def hg1bbbbabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaababaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaababaaaa : SqPack.T5.Cell19.CutGn.Sbc989376c55e4791.fees.valid (5/1024) (3/512) r1bbbbabbbbbaababaaaa = true := by rw [panel_eq (a := r1bbbbabbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sbc989376c55e4791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc989376c55e4791.valid
theorem cents1bbbbabbbbbaababaaaa : SqPack.T5.Cell19.CutGn.Sbc989376c55e4791.fees.pass 15 5 (select hg1bbbbabbbbbaababaaaa hw) (select vg1bbbbabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaababaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaababaaaa hg1bbbbabbbbbaababaaaa vg1bbbbabbbbbaababaaaa cents1bbbbabbbbbaababaaaa
noncomputable def r1bbbbabbbbbaababaaab : Panel := {r1bbbbabbbbbaababaaa with xl := r1bbbbabbbbbaababaaa.xl.mid r1bbbbabbbbbaababaaa.xr}
noncomputable def hg1bbbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa67e1905284cfd70.fees.valid (5/1024) (3/512) r1bbbbabbbbbaababaaab = true := by rw [panel_eq (a := r1bbbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa67e1905284cfd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa67e1905284cfd70.valid
theorem cents1bbbbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa67e1905284cfd70.fees.pass 15 5 (select hg1bbbbabbbbbaababaaab hw) (select vg1bbbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbbaababaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaababaaab hg1bbbbabbbbbaababaaab vg1bbbbabbbbbaababaaab cents1bbbbabbbbbaababaaab
theorem g1bbbbabbbbbaababaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaaa := cutX (region := r1bbbbabbbbbaababaaa) g1bbbbabbbbbaababaaaa g1bbbbabbbbbaababaaab
noncomputable def r1bbbbabbbbbaababaab : Panel := {r1bbbbabbbbbaababaa with yl := r1bbbbabbbbbaababaa.yl.mid r1bbbbabbbbbaababaa.yr}
noncomputable def r1bbbbabbbbbaababaaba : Panel := {r1bbbbabbbbbaababaab with xr := r1bbbbabbbbbaababaab.xl.mid r1bbbbabbbbbaababaab.xr}
noncomputable def hg1bbbbabbbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaababaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaababaaba : SqPack.T5.Cell19.CutGn.S864f46a64eb15519.fees.valid (5/1024) (3/512) r1bbbbabbbbbaababaaba = true := by rw [panel_eq (a := r1bbbbabbbbbaababaaba) (b := SqPack.T5.Cell19.CutGn.S864f46a64eb15519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S864f46a64eb15519.valid
theorem cents1bbbbabbbbbaababaaba : SqPack.T5.Cell19.CutGn.S864f46a64eb15519.fees.pass 15 5 (select hg1bbbbabbbbbaababaaba hw) (select vg1bbbbabbbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbbaababaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaababaaba hg1bbbbabbbbbaababaaba vg1bbbbabbbbbaababaaba cents1bbbbabbbbbaababaaba
noncomputable def r1bbbbabbbbbaababaabb : Panel := {r1bbbbabbbbbaababaab with xl := r1bbbbabbbbbaababaab.xl.mid r1bbbbabbbbbaababaab.xr}
noncomputable def hg1bbbbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S2c99d1123c4ea86c.fees.valid (5/1024) (3/512) r1bbbbabbbbbaababaabb = true := by rw [panel_eq (a := r1bbbbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S2c99d1123c4ea86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c99d1123c4ea86c.valid
theorem cents1bbbbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S2c99d1123c4ea86c.fees.pass 15 5 (select hg1bbbbabbbbbaababaabb hw) (select vg1bbbbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbbaababaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaababaabb hg1bbbbabbbbbaababaabb vg1bbbbabbbbbaababaabb cents1bbbbabbbbbaababaabb
theorem g1bbbbabbbbbaababaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaab := cutX (region := r1bbbbabbbbbaababaab) g1bbbbabbbbbaababaaba g1bbbbabbbbbaababaabb
theorem g1bbbbabbbbbaababaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababaa := cutY (region := r1bbbbabbbbbaababaa) g1bbbbabbbbbaababaaa g1bbbbabbbbbaababaab
noncomputable def r1bbbbabbbbbaababab : Panel := {r1bbbbabbbbbaababa with xl := r1bbbbabbbbbaababa.xl.mid r1bbbbabbbbbaababa.xr}
noncomputable def hg1bbbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaababab : SqPack.T5.Cell19.CutGn.S317c63748744338c.fees.valid (5/1024) (3/512) r1bbbbabbbbbaababab = true := by rw [panel_eq (a := r1bbbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S317c63748744338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317c63748744338c.valid
theorem cents1bbbbabbbbbaababab : SqPack.T5.Cell19.CutGn.S317c63748744338c.fees.pass 15 5 (select hg1bbbbabbbbbaababab hw) (select vg1bbbbabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbbaababab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaababab hg1bbbbabbbbbaababab vg1bbbbabbbbbaababab cents1bbbbabbbbbaababab
theorem g1bbbbabbbbbaababa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababa := cutX (region := r1bbbbabbbbbaababa) g1bbbbabbbbbaababaa g1bbbbabbbbbaababab
noncomputable def r1bbbbabbbbbaababb : Panel := {r1bbbbabbbbbaabab with yl := r1bbbbabbbbbaabab.yl.mid r1bbbbabbbbbaabab.yr}
noncomputable def hg1bbbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaababb : SqPack.T5.Cell19.CutGn.S57e4608035d92c43.fees.valid (5/1024) (3/512) r1bbbbabbbbbaababb = true := by rw [panel_eq (a := r1bbbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S57e4608035d92c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57e4608035d92c43.valid
theorem cents1bbbbabbbbbaababb : SqPack.T5.Cell19.CutGn.S57e4608035d92c43.fees.pass 15 5 (select hg1bbbbabbbbbaababb hw) (select vg1bbbbabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbbaababb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaababb hg1bbbbabbbbbaababb vg1bbbbabbbbbaababb cents1bbbbabbbbbaababb
theorem g1bbbbabbbbbaabab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabab := cutY (region := r1bbbbabbbbbaabab) g1bbbbabbbbbaababa g1bbbbabbbbbaababb
theorem g1bbbbabbbbbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaaba := cutX (region := r1bbbbabbbbbaaba) g1bbbbabbbbbaabaa g1bbbbabbbbbaabab
noncomputable def r1bbbbabbbbbaabb : Panel := {r1bbbbabbbbbaab with yl := r1bbbbabbbbbaab.yl.mid r1bbbbabbbbbaab.yr}
noncomputable def r1bbbbabbbbbaabba : Panel := {r1bbbbabbbbbaabb with xr := r1bbbbabbbbbaabb.xl.mid r1bbbbabbbbbaabb.xr}
noncomputable def r1bbbbabbbbbaabbaa : Panel := {r1bbbbabbbbbaabba with yr := r1bbbbabbbbbaabba.yl.mid r1bbbbabbbbbaabba.yr}
noncomputable def hg1bbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S7e401dbde09dbea3.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabbaa = true := by rw [panel_eq (a := r1bbbbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7e401dbde09dbea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e401dbde09dbea3.valid
theorem cents1bbbbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S7e401dbde09dbea3.fees.pass 15 5 (select hg1bbbbabbbbbaabbaa hw) (select vg1bbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabbaa hg1bbbbabbbbbaabbaa vg1bbbbabbbbbaabbaa cents1bbbbabbbbbaabbaa
noncomputable def r1bbbbabbbbbaabbab : Panel := {r1bbbbabbbbbaabba with yl := r1bbbbabbbbbaabba.yl.mid r1bbbbabbbbbaabba.yr}
noncomputable def r1bbbbabbbbbaabbaba : Panel := {r1bbbbabbbbbaabbab with xr := r1bbbbabbbbbaabbab.xl.mid r1bbbbabbbbbaabbab.xr}
noncomputable def hg1bbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabbaba : SqPack.T5.Cell19.CutGn.Se5221867723b8af4.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se5221867723b8af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5221867723b8af4.valid
theorem cents1bbbbabbbbbaabbaba : SqPack.T5.Cell19.CutGn.Se5221867723b8af4.fees.pass 15 5 (select hg1bbbbabbbbbaabbaba hw) (select vg1bbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabbaba hg1bbbbabbbbbaabbaba vg1bbbbabbbbbaabbaba cents1bbbbabbbbbaabbaba
noncomputable def r1bbbbabbbbbaabbabb : Panel := {r1bbbbabbbbbaabbab with xl := r1bbbbabbbbbaabbab.xl.mid r1bbbbabbbbbaabbab.xr}
noncomputable def r1bbbbabbbbbaabbabba : Panel := {r1bbbbabbbbbaabbabb with yr := r1bbbbabbbbbaabbabb.yl.mid r1bbbbabbbbbaabbabb.yr}
noncomputable def r1bbbbabbbbbaabbabbaa : Panel := {r1bbbbabbbbbaabbabba with xr := r1bbbbabbbbbaabbabba.xl.mid r1bbbbabbbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabbabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabbabbaa : SqPack.T5.Cell19.CutGn.Sf72cb5e78d788e5c.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbbabbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sf72cb5e78d788e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72cb5e78d788e5c.valid
theorem cents1bbbbabbbbbaabbabbaa : SqPack.T5.Cell19.CutGn.Sf72cb5e78d788e5c.fees.pass 15 5 (select hg1bbbbabbbbbaabbabbaa hw) (select vg1bbbbabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabbabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabbabbaa hg1bbbbabbbbbaabbabbaa vg1bbbbabbbbbaabbabbaa cents1bbbbabbbbbaabbabbaa
noncomputable def r1bbbbabbbbbaabbabbab : Panel := {r1bbbbabbbbbaabbabba with xl := r1bbbbabbbbbaabbabba.xl.mid r1bbbbabbbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S9d02320b32c06e24.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabbabbab = true := by rw [panel_eq (a := r1bbbbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S9d02320b32c06e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d02320b32c06e24.valid
theorem cents1bbbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S9d02320b32c06e24.fees.pass 15 5 (select hg1bbbbabbbbbaabbabbab hw) (select vg1bbbbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabbabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabbabbab hg1bbbbabbbbbaabbabbab vg1bbbbabbbbbaabbabbab cents1bbbbabbbbbaabbabbab
theorem g1bbbbabbbbbaabbabba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbabba := cutX (region := r1bbbbabbbbbaabbabba) g1bbbbabbbbbaabbabbaa g1bbbbabbbbbaabbabbab
noncomputable def r1bbbbabbbbbaabbabbb : Panel := {r1bbbbabbbbbaabbabb with yl := r1bbbbabbbbbaabbabb.yl.mid r1bbbbabbbbbaabbabb.yr}
noncomputable def hg1bbbbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S46eefb9ccb53ba91.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabbabbb = true := by rw [panel_eq (a := r1bbbbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S46eefb9ccb53ba91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46eefb9ccb53ba91.valid
theorem cents1bbbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S46eefb9ccb53ba91.fees.pass 15 5 (select hg1bbbbabbbbbaabbabbb hw) (select vg1bbbbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabbabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabbabbb hg1bbbbabbbbbaabbabbb vg1bbbbabbbbbaabbabbb cents1bbbbabbbbbaabbabbb
theorem g1bbbbabbbbbaabbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbabb := cutY (region := r1bbbbabbbbbaabbabb) g1bbbbabbbbbaabbabba g1bbbbabbbbbaabbabbb
theorem g1bbbbabbbbbaabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbab := cutX (region := r1bbbbabbbbbaabbab) g1bbbbabbbbbaabbaba g1bbbbabbbbbaabbabb
theorem g1bbbbabbbbbaabba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabba := cutY (region := r1bbbbabbbbbaabba) g1bbbbabbbbbaabbaa g1bbbbabbbbbaabbab
noncomputable def r1bbbbabbbbbaabbb : Panel := {r1bbbbabbbbbaabb with xl := r1bbbbabbbbbaabb.xl.mid r1bbbbabbbbbaabb.xr}
noncomputable def hg1bbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0cd0ced9f4188313.fees.valid (5/1024) (3/512) r1bbbbabbbbbaabbb = true := by rw [panel_eq (a := r1bbbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0cd0ced9f4188313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd0ced9f4188313.valid
theorem cents1bbbbabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0cd0ced9f4188313.fees.pass 15 5 (select hg1bbbbabbbbbaabbb hw) (select vg1bbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbaabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaabbb hg1bbbbabbbbbaabbb vg1bbbbabbbbbaabbb cents1bbbbabbbbbaabbb
theorem g1bbbbabbbbbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaabb := cutX (region := r1bbbbabbbbbaabb) g1bbbbabbbbbaabba g1bbbbabbbbbaabbb
theorem g1bbbbabbbbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaab := cutY (region := r1bbbbabbbbbaab) g1bbbbabbbbbaaba g1bbbbabbbbbaabb
theorem g1bbbbabbbbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaa := cutX (region := r1bbbbabbbbbaa) g1bbbbabbbbbaaa g1bbbbabbbbbaab
noncomputable def r1bbbbabbbbbab : Panel := {r1bbbbabbbbba with yl := r1bbbbabbbbba.yl.mid r1bbbbabbbbba.yr}
noncomputable def r1bbbbabbbbbaba : Panel := {r1bbbbabbbbbab with xr := r1bbbbabbbbbab.xl.mid r1bbbbabbbbbab.xr}
noncomputable def hg1bbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbaba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbaba : SqPack.T5.Cell19.CutGn.S3d9d2a317c52527a.fees.valid (5/1024) (3/512) r1bbbbabbbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3d9d2a317c52527a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d9d2a317c52527a.valid
theorem cents1bbbbabbbbbaba : SqPack.T5.Cell19.CutGn.S3d9d2a317c52527a.fees.pass 15 5 (select hg1bbbbabbbbbaba hw) (select vg1bbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbbaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbaba hg1bbbbabbbbbaba vg1bbbbabbbbbaba cents1bbbbabbbbbaba
noncomputable def r1bbbbabbbbbabb : Panel := {r1bbbbabbbbbab with xl := r1bbbbabbbbbab.xl.mid r1bbbbabbbbbab.xr}
noncomputable def r1bbbbabbbbbabba : Panel := {r1bbbbabbbbbabb with yr := r1bbbbabbbbbabb.yl.mid r1bbbbabbbbbabb.yr}
noncomputable def r1bbbbabbbbbabbaa : Panel := {r1bbbbabbbbbabba with xr := r1bbbbabbbbbabba.xl.mid r1bbbbabbbbbabba.xr}
noncomputable def r1bbbbabbbbbabbaaa : Panel := {r1bbbbabbbbbabbaa with yr := r1bbbbabbbbbabbaa.yl.mid r1bbbbabbbbbabbaa.yr}
noncomputable def r1bbbbabbbbbabbaaaa : Panel := {r1bbbbabbbbbabbaaa with xr := r1bbbbabbbbbabbaaa.xl.mid r1bbbbabbbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGn.Sedda45341c8ac372.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sedda45341c8ac372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedda45341c8ac372.valid
theorem cents1bbbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGn.Sedda45341c8ac372.fees.pass 15 5 (select hg1bbbbabbbbbabbaaaa hw) (select vg1bbbbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbaaaa hg1bbbbabbbbbabbaaaa vg1bbbbabbbbbabbaaaa cents1bbbbabbbbbabbaaaa
noncomputable def r1bbbbabbbbbabbaaab : Panel := {r1bbbbabbbbbabbaaa with xl := r1bbbbabbbbbabbaaa.xl.mid r1bbbbabbbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa103416399746d44.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa103416399746d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa103416399746d44.valid
theorem cents1bbbbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa103416399746d44.fees.pass 15 5 (select hg1bbbbabbbbbabbaaab hw) (select vg1bbbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbaaab hg1bbbbabbbbbabbaaab vg1bbbbabbbbbabbaaab cents1bbbbabbbbbabbaaab
theorem g1bbbbabbbbbabbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaaa := cutX (region := r1bbbbabbbbbabbaaa) g1bbbbabbbbbabbaaaa g1bbbbabbbbbabbaaab
noncomputable def r1bbbbabbbbbabbaab : Panel := {r1bbbbabbbbbabbaa with yl := r1bbbbabbbbbabbaa.yl.mid r1bbbbabbbbbabbaa.yr}
noncomputable def r1bbbbabbbbbabbaaba : Panel := {r1bbbbabbbbbabbaab with xr := r1bbbbabbbbbabbaab.xl.mid r1bbbbabbbbbabbaab.xr}
noncomputable def hg1bbbbabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbaaba : SqPack.T5.Cell19.CutGn.S2a6c972d5aed6f14.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbaaba = true := by rw [panel_eq (a := r1bbbbabbbbbabbaaba) (b := SqPack.T5.Cell19.CutGn.S2a6c972d5aed6f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a6c972d5aed6f14.valid
theorem cents1bbbbabbbbbabbaaba : SqPack.T5.Cell19.CutGn.S2a6c972d5aed6f14.fees.pass 15 5 (select hg1bbbbabbbbbabbaaba hw) (select vg1bbbbabbbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbaaba hg1bbbbabbbbbabbaaba vg1bbbbabbbbbabbaaba cents1bbbbabbbbbabbaaba
noncomputable def r1bbbbabbbbbabbaabb : Panel := {r1bbbbabbbbbabbaab with xl := r1bbbbabbbbbabbaab.xl.mid r1bbbbabbbbbabbaab.xr}
noncomputable def hg1bbbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd62b5e9e2a131207.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbaabb = true := by rw [panel_eq (a := r1bbbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd62b5e9e2a131207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd62b5e9e2a131207.valid
theorem cents1bbbbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd62b5e9e2a131207.fees.pass 15 5 (select hg1bbbbabbbbbabbaabb hw) (select vg1bbbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbaabb hg1bbbbabbbbbabbaabb vg1bbbbabbbbbabbaabb cents1bbbbabbbbbabbaabb
theorem g1bbbbabbbbbabbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaab := cutX (region := r1bbbbabbbbbabbaab) g1bbbbabbbbbabbaaba g1bbbbabbbbbabbaabb
theorem g1bbbbabbbbbabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbaa := cutY (region := r1bbbbabbbbbabbaa) g1bbbbabbbbbabbaaa g1bbbbabbbbbabbaab
noncomputable def r1bbbbabbbbbabbab : Panel := {r1bbbbabbbbbabba with xl := r1bbbbabbbbbabba.xl.mid r1bbbbabbbbbabba.xr}
noncomputable def hg1bbbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbab : SqPack.T5.Cell19.CutGn.Sa1c91f8593dfcdc3.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbab = true := by rw [panel_eq (a := r1bbbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa1c91f8593dfcdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1c91f8593dfcdc3.valid
theorem cents1bbbbabbbbbabbab : SqPack.T5.Cell19.CutGn.Sa1c91f8593dfcdc3.fees.pass 15 5 (select hg1bbbbabbbbbabbab hw) (select vg1bbbbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbab hg1bbbbabbbbbabbab vg1bbbbabbbbbabbab cents1bbbbabbbbbabbab
theorem g1bbbbabbbbbabba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabba := cutX (region := r1bbbbabbbbbabba) g1bbbbabbbbbabbaa g1bbbbabbbbbabbab
noncomputable def r1bbbbabbbbbabbb : Panel := {r1bbbbabbbbbabb with yl := r1bbbbabbbbbabb.yl.mid r1bbbbabbbbbabb.yr}
noncomputable def r1bbbbabbbbbabbba : Panel := {r1bbbbabbbbbabbb with xr := r1bbbbabbbbbabbb.xl.mid r1bbbbabbbbbabbb.xr}
noncomputable def r1bbbbabbbbbabbbaa : Panel := {r1bbbbabbbbbabbba with yr := r1bbbbabbbbbabbba.yl.mid r1bbbbabbbbbabbba.yr}
noncomputable def r1bbbbabbbbbabbbaaa : Panel := {r1bbbbabbbbbabbbaa with xr := r1bbbbabbbbbabbbaa.xl.mid r1bbbbabbbbbabbbaa.xr}
noncomputable def r1bbbbabbbbbabbbaaaa : Panel := {r1bbbbabbbbbabbbaaa with yr := r1bbbbabbbbbabbbaaa.yl.mid r1bbbbabbbbbabbbaaa.yr}
noncomputable def r1bbbbabbbbbabbbaaaaa : Panel := {r1bbbbabbbbbabbbaaaa with xr := r1bbbbabbbbbabbbaaaa.xl.mid r1bbbbabbbbbabbbaaaa.xr}
noncomputable def hg1bbbbabbbbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbbaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbbaaaaa : SqPack.T5.Cell19.CutGn.Sf9764518bd7dd592.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbbaaaaa = true := by rw [panel_eq (a := r1bbbbabbbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf9764518bd7dd592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9764518bd7dd592.valid
theorem cents1bbbbabbbbbabbbaaaaa : SqPack.T5.Cell19.CutGn.Sf9764518bd7dd592.fees.pass 15 5 (select hg1bbbbabbbbbabbbaaaaa hw) (select vg1bbbbabbbbbabbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbbaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbbaaaaa hg1bbbbabbbbbabbbaaaaa vg1bbbbabbbbbabbbaaaaa cents1bbbbabbbbbabbbaaaaa
noncomputable def r1bbbbabbbbbabbbaaaab : Panel := {r1bbbbabbbbbabbbaaaa with xl := r1bbbbabbbbbabbbaaaa.xl.mid r1bbbbabbbbbabbbaaaa.xr}
noncomputable def hg1bbbbabbbbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbbaaaab : SqPack.T5.Cell19.CutGn.S13be6788f6c5df81.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbbaaaab = true := by rw [panel_eq (a := r1bbbbabbbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGn.S13be6788f6c5df81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13be6788f6c5df81.valid
theorem cents1bbbbabbbbbabbbaaaab : SqPack.T5.Cell19.CutGn.S13be6788f6c5df81.fees.pass 15 5 (select hg1bbbbabbbbbabbbaaaab hw) (select vg1bbbbabbbbbabbbaaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbbaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbbaaaab hg1bbbbabbbbbabbbaaaab vg1bbbbabbbbbabbbaaaab cents1bbbbabbbbbabbbaaaab
theorem g1bbbbabbbbbabbbaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaaaa := cutX (region := r1bbbbabbbbbabbbaaaa) g1bbbbabbbbbabbbaaaaa g1bbbbabbbbbabbbaaaab
noncomputable def r1bbbbabbbbbabbbaaab : Panel := {r1bbbbabbbbbabbbaaa with yl := r1bbbbabbbbbabbbaaa.yl.mid r1bbbbabbbbbabbbaaa.yr}
noncomputable def hg1bbbbabbbbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbbaaab : SqPack.T5.Cell19.CutGn.S4477c255fc6ef1ce.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbbaaab = true := by rw [panel_eq (a := r1bbbbabbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGn.S4477c255fc6ef1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4477c255fc6ef1ce.valid
theorem cents1bbbbabbbbbabbbaaab : SqPack.T5.Cell19.CutGn.S4477c255fc6ef1ce.fees.pass 15 5 (select hg1bbbbabbbbbabbbaaab hw) (select vg1bbbbabbbbbabbbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbbaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbbaaab hg1bbbbabbbbbabbbaaab vg1bbbbabbbbbabbbaaab cents1bbbbabbbbbabbbaaab
theorem g1bbbbabbbbbabbbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaaa := cutY (region := r1bbbbabbbbbabbbaaa) g1bbbbabbbbbabbbaaaa g1bbbbabbbbbabbbaaab
noncomputable def r1bbbbabbbbbabbbaab : Panel := {r1bbbbabbbbbabbbaa with xl := r1bbbbabbbbbabbbaa.xl.mid r1bbbbabbbbbabbbaa.xr}
noncomputable def hg1bbbbabbbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbbaab : SqPack.T5.Cell19.CutGn.S72ab08b8e8293df9.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbbaab = true := by rw [panel_eq (a := r1bbbbabbbbbabbbaab) (b := SqPack.T5.Cell19.CutGn.S72ab08b8e8293df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72ab08b8e8293df9.valid
theorem cents1bbbbabbbbbabbbaab : SqPack.T5.Cell19.CutGn.S72ab08b8e8293df9.fees.pass 15 5 (select hg1bbbbabbbbbabbbaab hw) (select vg1bbbbabbbbbabbbaab vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbbaab hg1bbbbabbbbbabbbaab vg1bbbbabbbbbabbbaab cents1bbbbabbbbbabbbaab
theorem g1bbbbabbbbbabbbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbaa := cutX (region := r1bbbbabbbbbabbbaa) g1bbbbabbbbbabbbaaa g1bbbbabbbbbabbbaab
noncomputable def r1bbbbabbbbbabbbab : Panel := {r1bbbbabbbbbabbba with yl := r1bbbbabbbbbabbba.yl.mid r1bbbbabbbbbabbba.yr}
noncomputable def hg1bbbbabbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbbab : SqPack.T5.Cell19.CutGn.S930b5da92dd98a7f.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbbab = true := by rw [panel_eq (a := r1bbbbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGn.S930b5da92dd98a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S930b5da92dd98a7f.valid
theorem cents1bbbbabbbbbabbbab : SqPack.T5.Cell19.CutGn.S930b5da92dd98a7f.fees.pass 15 5 (select hg1bbbbabbbbbabbbab hw) (select vg1bbbbabbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbbab hg1bbbbabbbbbabbbab vg1bbbbabbbbbabbbab cents1bbbbabbbbbabbbab
theorem g1bbbbabbbbbabbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbba := cutY (region := r1bbbbabbbbbabbba) g1bbbbabbbbbabbbaa g1bbbbabbbbbabbbab
noncomputable def r1bbbbabbbbbabbbb : Panel := {r1bbbbabbbbbabbb with xl := r1bbbbabbbbbabbb.xl.mid r1bbbbabbbbbabbb.xr}
noncomputable def hg1bbbbabbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbabbbb : SqPack.T5.Cell19.CutGn.Sf692f200ea110e3e.fees.valid (5/1024) (3/512) r1bbbbabbbbbabbbb = true := by rw [panel_eq (a := r1bbbbabbbbbabbbb) (b := SqPack.T5.Cell19.CutGn.Sf692f200ea110e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf692f200ea110e3e.valid
theorem cents1bbbbabbbbbabbbb : SqPack.T5.Cell19.CutGn.Sf692f200ea110e3e.fees.pass 15 5 (select hg1bbbbabbbbbabbbb hw) (select vg1bbbbabbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbabbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbabbbb hg1bbbbabbbbbabbbb vg1bbbbabbbbbabbbb cents1bbbbabbbbbabbbb
theorem g1bbbbabbbbbabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabbb := cutX (region := r1bbbbabbbbbabbb) g1bbbbabbbbbabbba g1bbbbabbbbbabbbb
theorem g1bbbbabbbbbabb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbabb := cutY (region := r1bbbbabbbbbabb) g1bbbbabbbbbabba g1bbbbabbbbbabbb
theorem g1bbbbabbbbbab : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbab := cutX (region := r1bbbbabbbbbab) g1bbbbabbbbbaba g1bbbbabbbbbabb
theorem g1bbbbabbbbba : At table 15 5 (5/1024) (3/512) r1bbbbabbbbba := cutY (region := r1bbbbabbbbba) g1bbbbabbbbbaa g1bbbbabbbbbab
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with xl := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbb : SqPack.T5.Cell19.CutGn.S03592aa650a32a37.fees.valid (5/1024) (3/512) r1bbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S03592aa650a32a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03592aa650a32a37.valid
theorem cents1bbbbabbbbbb : SqPack.T5.Cell19.CutGn.S03592aa650a32a37.fees.pass 15 5 (select hg1bbbbabbbbbb hw) (select vg1bbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbb hg1bbbbabbbbbb vg1bbbbabbbbbb cents1bbbbabbbbbb
theorem g1bbbbabbbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbbb := cutX (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 15 5 (5/1024) (3/512) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 15 5 (5/1024) (3/512) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
#print axioms g1bbbbabbb
end SqPack.T5.Cell19.Cut15N5B0
