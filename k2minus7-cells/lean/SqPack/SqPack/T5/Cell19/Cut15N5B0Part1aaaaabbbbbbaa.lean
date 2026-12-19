import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn77
import SqPack.T5.Cell19.CutGn78
import SqPack.T5.Cell19.CutGn79
import SqPack.T5.Cell19.CutGn80
import SqPack.T5.Cell19.CutGn81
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
noncomputable def r1aaaaabbbbbbaa : Panel := {r1aaaaabbbbbba with yr := r1aaaaabbbbbba.yl.mid r1aaaaabbbbbba.yr}
noncomputable def r1aaaaabbbbbbaaa : Panel := {r1aaaaabbbbbbaa with xr := r1aaaaabbbbbbaa.xl.mid r1aaaaabbbbbbaa.xr}
noncomputable def hg1aaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S4d64ea8ddd819aee.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4d64ea8ddd819aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d64ea8ddd819aee.valid
theorem cents1aaaaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S4d64ea8ddd819aee.fees.pass 15 5 (select hg1aaaaabbbbbbaaa hw) (select vg1aaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaaa hg1aaaaabbbbbbaaa vg1aaaaabbbbbbaaa cents1aaaaabbbbbbaaa
noncomputable def r1aaaaabbbbbbaab : Panel := {r1aaaaabbbbbbaa with xl := r1aaaaabbbbbbaa.xl.mid r1aaaaabbbbbbaa.xr}
noncomputable def r1aaaaabbbbbbaaba : Panel := {r1aaaaabbbbbbaab with yr := r1aaaaabbbbbbaab.yl.mid r1aaaaabbbbbbaab.yr}
noncomputable def r1aaaaabbbbbbaabaa : Panel := {r1aaaaabbbbbbaaba with xr := r1aaaaabbbbbbaaba.xl.mid r1aaaaabbbbbbaaba.xr}
noncomputable def r1aaaaabbbbbbaabaaa : Panel := {r1aaaaabbbbbbaabaa with yr := r1aaaaabbbbbbaabaa.yl.mid r1aaaaabbbbbbaabaa.yr}
noncomputable def hg1aaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S2feae305d49fc8e4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S2feae305d49fc8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2feae305d49fc8e4.valid
theorem cents1aaaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S2feae305d49fc8e4.fees.pass 15 5 (select hg1aaaaabbbbbbaabaaa hw) (select vg1aaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaaa hg1aaaaabbbbbbaabaaa vg1aaaaabbbbbbaabaaa cents1aaaaabbbbbbaabaaa
noncomputable def r1aaaaabbbbbbaabaab : Panel := {r1aaaaabbbbbbaabaa with yl := r1aaaaabbbbbbaabaa.yl.mid r1aaaaabbbbbbaabaa.yr}
noncomputable def r1aaaaabbbbbbaabaaba : Panel := {r1aaaaabbbbbbaabaab with xr := r1aaaaabbbbbbaabaab.xl.mid r1aaaaabbbbbbaabaab.xr}
noncomputable def hg1aaaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S84606f27e121bad6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S84606f27e121bad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84606f27e121bad6.valid
theorem cents1aaaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S84606f27e121bad6.fees.pass 15 5 (select hg1aaaaabbbbbbaabaaba hw) (select vg1aaaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaaba hg1aaaaabbbbbbaabaaba vg1aaaaabbbbbbaabaaba cents1aaaaabbbbbbaabaaba
noncomputable def r1aaaaabbbbbbaabaabb : Panel := {r1aaaaabbbbbbaabaab with xl := r1aaaaabbbbbbaabaab.xl.mid r1aaaaabbbbbbaabaab.xr}
noncomputable def r1aaaaabbbbbbaabaabba : Panel := {r1aaaaabbbbbbaabaabb with yr := r1aaaaabbbbbbaabaabb.yl.mid r1aaaaabbbbbbaabaabb.yr}
noncomputable def r1aaaaabbbbbbaabaabbaa : Panel := {r1aaaaabbbbbbaabaabba with xr := r1aaaaabbbbbbaabaabba.xl.mid r1aaaaabbbbbbaabaabba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sd0f35a6712a6757c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd0f35a6712a6757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f35a6712a6757c.valid
theorem cents1aaaaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sd0f35a6712a6757c.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbaa hw) (select vg1aaaaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbaa hg1aaaaabbbbbbaabaabbaa vg1aaaaabbbbbbaabaabbaa cents1aaaaabbbbbbaabaabbaa
noncomputable def r1aaaaabbbbbbaabaabbab : Panel := {r1aaaaabbbbbbaabaabba with xl := r1aaaaabbbbbbaabaabba.xl.mid r1aaaaabbbbbbaabaabba.xr}
noncomputable def r1aaaaabbbbbbaabaabbaba : Panel := {r1aaaaabbbbbbaabaabbab with yr := r1aaaaabbbbbbaabaabbab.yl.mid r1aaaaabbbbbbaabaabbab.yr}
noncomputable def hg1aaaaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S84d7021da27e446f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S84d7021da27e446f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d7021da27e446f.valid
theorem cents1aaaaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S84d7021da27e446f.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbaba hw) (select vg1aaaaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbaba hg1aaaaabbbbbbaabaabbaba vg1aaaaabbbbbbaabaabbaba cents1aaaaabbbbbbaabaabbaba
noncomputable def r1aaaaabbbbbbaabaabbabb : Panel := {r1aaaaabbbbbbaabaabbab with yl := r1aaaaabbbbbbaabaabbab.yl.mid r1aaaaabbbbbbaabaabbab.yr}
noncomputable def r1aaaaabbbbbbaabaabbabba : Panel := {r1aaaaabbbbbbaabaabbabb with xr := r1aaaaabbbbbbaabaabbabb.xl.mid r1aaaaabbbbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd0d2ec67e38324d9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd0d2ec67e38324d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d2ec67e38324d9.valid
theorem cents1aaaaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd0d2ec67e38324d9.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbabba hw) (select vg1aaaaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbabba hg1aaaaabbbbbbaabaabbabba vg1aaaaabbbbbbaabaabbabba cents1aaaaabbbbbbaabaabbabba
noncomputable def r1aaaaabbbbbbaabaabbabbb : Panel := {r1aaaaabbbbbbaabaabbabb with xl := r1aaaaabbbbbbaabaabbabb.xl.mid r1aaaaabbbbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S7fc67106592e5466.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S7fc67106592e5466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fc67106592e5466.valid
theorem cents1aaaaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S7fc67106592e5466.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbabbb hw) (select vg1aaaaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbabbb hg1aaaaabbbbbbaabaabbabbb vg1aaaaabbbbbbaabaabbabbb cents1aaaaabbbbbbaabaabbabbb
theorem g1aaaaabbbbbbaabaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabb := cutX (region := r1aaaaabbbbbbaabaabbabb) g1aaaaabbbbbbaabaabbabba g1aaaaabbbbbbaabaabbabbb
theorem g1aaaaabbbbbbaabaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbab := cutY (region := r1aaaaabbbbbbaabaabbab) g1aaaaabbbbbbaabaabbaba g1aaaaabbbbbbaabaabbabb
theorem g1aaaaabbbbbbaabaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabba := cutX (region := r1aaaaabbbbbbaabaabba) g1aaaaabbbbbbaabaabbaa g1aaaaabbbbbbaabaabbab
noncomputable def r1aaaaabbbbbbaabaabbb : Panel := {r1aaaaabbbbbbaabaabb with yl := r1aaaaabbbbbbaabaabb.yl.mid r1aaaaabbbbbbaabaabb.yr}
noncomputable def r1aaaaabbbbbbaabaabbba : Panel := {r1aaaaabbbbbbaabaabbb with xr := r1aaaaabbbbbbaabaabbb.xl.mid r1aaaaabbbbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sdb26795dfa715ee1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sdb26795dfa715ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb26795dfa715ee1.valid
theorem cents1aaaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sdb26795dfa715ee1.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbba hw) (select vg1aaaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbba hg1aaaaabbbbbbaabaabbba vg1aaaaabbbbbbaabaabbba cents1aaaaabbbbbbaabaabbba
noncomputable def r1aaaaabbbbbbaabaabbbb : Panel := {r1aaaaabbbbbbaabaabbb with xl := r1aaaaabbbbbbaabaabbb.xl.mid r1aaaaabbbbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbbbaabaabbbba : Panel := {r1aaaaabbbbbbaabaabbbb with yr := r1aaaaabbbbbbaabaabbbb.yl.mid r1aaaaabbbbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbbbaabaabbbbaa : Panel := {r1aaaaabbbbbbaabaabbbba with xr := r1aaaaabbbbbbaabaabbbba.xl.mid r1aaaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se1d0cc7a04afaaef.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se1d0cc7a04afaaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1d0cc7a04afaaef.valid
theorem cents1aaaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se1d0cc7a04afaaef.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbbbaa hw) (select vg1aaaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbaa hg1aaaaabbbbbbaabaabbbbaa vg1aaaaabbbbbbaabaabbbbaa cents1aaaaabbbbbbaabaabbbbaa
noncomputable def r1aaaaabbbbbbaabaabbbbab : Panel := {r1aaaaabbbbbbaabaabbbba with xl := r1aaaaabbbbbbaabaabbbba.xl.mid r1aaaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa5c23c5bdef6efcb.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa5c23c5bdef6efcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5c23c5bdef6efcb.valid
theorem cents1aaaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa5c23c5bdef6efcb.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbbbab hw) (select vg1aaaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbab hg1aaaaabbbbbbaabaabbbbab vg1aaaaabbbbbbaabaabbbbab cents1aaaaabbbbbbaabaabbbbab
theorem g1aaaaabbbbbbaabaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbba := cutX (region := r1aaaaabbbbbbaabaabbbba) g1aaaaabbbbbbaabaabbbbaa g1aaaaabbbbbbaabaabbbbab
noncomputable def r1aaaaabbbbbbaabaabbbbb : Panel := {r1aaaaabbbbbbaabaabbbb with yl := r1aaaaabbbbbbaabaabbbb.yl.mid r1aaaaabbbbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbbbaabaabbbbba : Panel := {r1aaaaabbbbbbaabaabbbbb with xr := r1aaaaabbbbbbaabaabbbbb.xl.mid r1aaaaabbbbbbaabaabbbbb.xr}
noncomputable def r1aaaaabbbbbbaabaabbbbbaa : Panel := {r1aaaaabbbbbbaabaabbbbba with yr := r1aaaaabbbbbbaabaabbbbba.yl.mid r1aaaaabbbbbbaabaabbbbba.yr}
noncomputable def hg1aaaaabbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S3a6dcb2882773b05.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S3a6dcb2882773b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6dcb2882773b05.valid
theorem cents1aaaaabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S3a6dcb2882773b05.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbbbbaa hw) (select vg1aaaaabbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbbaa hg1aaaaabbbbbbaabaabbbbbaa vg1aaaaabbbbbbaabaabbbbbaa cents1aaaaabbbbbbaabaabbbbbaa
noncomputable def r1aaaaabbbbbbaabaabbbbbab : Panel := {r1aaaaabbbbbbaabaabbbbba with yl := r1aaaaabbbbbbaabaabbbbba.yl.mid r1aaaaabbbbbbaabaabbbbba.yr}
noncomputable def hg1aaaaabbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sf7d3e8c3fba120ca.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sf7d3e8c3fba120ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7d3e8c3fba120ca.valid
theorem cents1aaaaabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sf7d3e8c3fba120ca.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbbbbab hw) (select vg1aaaaabbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbbab hg1aaaaabbbbbbaabaabbbbbab vg1aaaaabbbbbbaabaabbbbbab cents1aaaaabbbbbbaabaabbbbbab
theorem g1aaaaabbbbbbaabaabbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbba := cutY (region := r1aaaaabbbbbbaabaabbbbba) g1aaaaabbbbbbaabaabbbbbaa g1aaaaabbbbbbaabaabbbbbab
noncomputable def r1aaaaabbbbbbaabaabbbbbb : Panel := {r1aaaaabbbbbbaabaabbbbb with xl := r1aaaaabbbbbbaabaabbbbb.xl.mid r1aaaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sc6e9bb66fbecb0cd.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc6e9bb66fbecb0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6e9bb66fbecb0cd.valid
theorem cents1aaaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sc6e9bb66fbecb0cd.fees.pass 15 5 (select hg1aaaaabbbbbbaabaabbbbbb hw) (select vg1aaaaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbbb hg1aaaaabbbbbbaabaabbbbbb vg1aaaaabbbbbbaabaabbbbbb cents1aaaaabbbbbbaabaabbbbbb
theorem g1aaaaabbbbbbaabaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbb := cutX (region := r1aaaaabbbbbbaabaabbbbb) g1aaaaabbbbbbaabaabbbbba g1aaaaabbbbbbaabaabbbbbb
theorem g1aaaaabbbbbbaabaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbb := cutY (region := r1aaaaabbbbbbaabaabbbb) g1aaaaabbbbbbaabaabbbba g1aaaaabbbbbbaabaabbbbb
theorem g1aaaaabbbbbbaabaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbb := cutX (region := r1aaaaabbbbbbaabaabbb) g1aaaaabbbbbbaabaabbba g1aaaaabbbbbbaabaabbbb
theorem g1aaaaabbbbbbaabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabb := cutY (region := r1aaaaabbbbbbaabaabb) g1aaaaabbbbbbaabaabba g1aaaaabbbbbbaabaabbb
theorem g1aaaaabbbbbbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaab := cutX (region := r1aaaaabbbbbbaabaab) g1aaaaabbbbbbaabaaba g1aaaaabbbbbbaabaabb
theorem g1aaaaabbbbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaa := cutY (region := r1aaaaabbbbbbaabaa) g1aaaaabbbbbbaabaaa g1aaaaabbbbbbaabaab
noncomputable def r1aaaaabbbbbbaabab : Panel := {r1aaaaabbbbbbaaba with xl := r1aaaaabbbbbbaaba.xl.mid r1aaaaabbbbbbaaba.xr}
noncomputable def r1aaaaabbbbbbaababa : Panel := {r1aaaaabbbbbbaabab with yr := r1aaaaabbbbbbaabab.yl.mid r1aaaaabbbbbbaabab.yr}
noncomputable def r1aaaaabbbbbbaababaa : Panel := {r1aaaaabbbbbbaababa with xr := r1aaaaabbbbbbaababa.xl.mid r1aaaaabbbbbbaababa.xr}
noncomputable def r1aaaaabbbbbbaababaaa : Panel := {r1aaaaabbbbbbaababaa with yr := r1aaaaabbbbbbaababaa.yl.mid r1aaaaabbbbbbaababaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaa : Panel := {r1aaaaabbbbbbaababaaa with xr := r1aaaaabbbbbbaababaaa.xl.mid r1aaaaabbbbbbaababaaa.xr}
noncomputable def r1aaaaabbbbbbaababaaaaa : Panel := {r1aaaaabbbbbbaababaaaa with yr := r1aaaaabbbbbbaababaaaa.yl.mid r1aaaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaaaa : Panel := {r1aaaaabbbbbbaababaaaaa with xr := r1aaaaabbbbbbaababaaaaa.xl.mid r1aaaaabbbbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S08a2ad65cc3f50ee.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S08a2ad65cc3f50ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a2ad65cc3f50ee.valid
theorem cents1aaaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S08a2ad65cc3f50ee.fees.pass 15 5 (select hg1aaaaabbbbbbaababaaaaaa hw) (select vg1aaaaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaaa hg1aaaaabbbbbbaababaaaaaa vg1aaaaabbbbbbaababaaaaaa cents1aaaaabbbbbbaababaaaaaa
noncomputable def r1aaaaabbbbbbaababaaaaab : Panel := {r1aaaaabbbbbbaababaaaaa with xl := r1aaaaabbbbbbaababaaaaa.xl.mid r1aaaaabbbbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sca4f707dccbbf012.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sca4f707dccbbf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca4f707dccbbf012.valid
theorem cents1aaaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sca4f707dccbbf012.fees.pass 15 5 (select hg1aaaaabbbbbbaababaaaaab hw) (select vg1aaaaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaab hg1aaaaabbbbbbaababaaaaab vg1aaaaabbbbbbaababaaaaab cents1aaaaabbbbbbaababaaaaab
theorem g1aaaaabbbbbbaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaa := cutX (region := r1aaaaabbbbbbaababaaaaa) g1aaaaabbbbbbaababaaaaaa g1aaaaabbbbbbaababaaaaab
noncomputable def r1aaaaabbbbbbaababaaaab : Panel := {r1aaaaabbbbbbaababaaaa with yl := r1aaaaabbbbbbaababaaaa.yl.mid r1aaaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaaba : Panel := {r1aaaaabbbbbbaababaaaab with xr := r1aaaaabbbbbbaababaaaab.xl.mid r1aaaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sbce2c280cbb90a24.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbce2c280cbb90a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce2c280cbb90a24.valid
theorem cents1aaaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sbce2c280cbb90a24.fees.pass 15 5 (select hg1aaaaabbbbbbaababaaaaba hw) (select vg1aaaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaba hg1aaaaabbbbbbaababaaaaba vg1aaaaabbbbbbaababaaaaba cents1aaaaabbbbbbaababaaaaba
noncomputable def r1aaaaabbbbbbaababaaaabb : Panel := {r1aaaaabbbbbbaababaaaab with xl := r1aaaaabbbbbbaababaaaab.xl.mid r1aaaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf1260f2bfd294a50.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf1260f2bfd294a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1260f2bfd294a50.valid
theorem cents1aaaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf1260f2bfd294a50.fees.pass 15 5 (select hg1aaaaabbbbbbaababaaaabb hw) (select vg1aaaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaabb hg1aaaaabbbbbbaababaaaabb vg1aaaaabbbbbbaababaaaabb cents1aaaaabbbbbbaababaaaabb
theorem g1aaaaabbbbbbaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaab := cutX (region := r1aaaaabbbbbbaababaaaab) g1aaaaabbbbbbaababaaaaba g1aaaaabbbbbbaababaaaabb
theorem g1aaaaabbbbbbaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaa := cutY (region := r1aaaaabbbbbbaababaaaa) g1aaaaabbbbbbaababaaaaa g1aaaaabbbbbbaababaaaab
noncomputable def r1aaaaabbbbbbaababaaab : Panel := {r1aaaaabbbbbbaababaaa with xl := r1aaaaabbbbbbaababaaa.xl.mid r1aaaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd3bd176ccca28777.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd3bd176ccca28777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3bd176ccca28777.valid
theorem cents1aaaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd3bd176ccca28777.fees.pass 15 5 (select hg1aaaaabbbbbbaababaaab hw) (select vg1aaaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaab hg1aaaaabbbbbbaababaaab vg1aaaaabbbbbbaababaaab cents1aaaaabbbbbbaababaaab
theorem g1aaaaabbbbbbaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaa := cutX (region := r1aaaaabbbbbbaababaaa) g1aaaaabbbbbbaababaaaa g1aaaaabbbbbbaababaaab
noncomputable def r1aaaaabbbbbbaababaab : Panel := {r1aaaaabbbbbbaababaa with yl := r1aaaaabbbbbbaababaa.yl.mid r1aaaaabbbbbbaababaa.yr}
noncomputable def r1aaaaabbbbbbaababaaba : Panel := {r1aaaaabbbbbbaababaab with xr := r1aaaaabbbbbbaababaab.xl.mid r1aaaaabbbbbbaababaab.xr}
noncomputable def r1aaaaabbbbbbaababaabaa : Panel := {r1aaaaabbbbbbaababaaba with yr := r1aaaaabbbbbbaababaaba.yl.mid r1aaaaabbbbbbaababaaba.yr}
noncomputable def r1aaaaabbbbbbaababaabaaa : Panel := {r1aaaaabbbbbbaababaabaa with xr := r1aaaaabbbbbbaababaabaa.xl.mid r1aaaaabbbbbbaababaabaa.xr}
noncomputable def r1aaaaabbbbbbaababaabaaaa : Panel := {r1aaaaabbbbbbaababaabaaa with yr := r1aaaaabbbbbbaababaabaaa.yl.mid r1aaaaabbbbbbaababaabaaa.yr}
noncomputable def hg1aaaaabbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S70dcd93c452ab759.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S70dcd93c452ab759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70dcd93c452ab759.valid
theorem cents1aaaaabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S70dcd93c452ab759.fees.pass 15 5 (select hg1aaaaabbbbbbaababaabaaaa hw) (select vg1aaaaabbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabaaaa hg1aaaaabbbbbbaababaabaaaa vg1aaaaabbbbbbaababaabaaaa cents1aaaaabbbbbbaababaabaaaa
noncomputable def r1aaaaabbbbbbaababaabaaab : Panel := {r1aaaaabbbbbbaababaabaaa with yl := r1aaaaabbbbbbaababaabaaa.yl.mid r1aaaaabbbbbbaababaabaaa.yr}
noncomputable def hg1aaaaabbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S3afd5ec6138ff554.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S3afd5ec6138ff554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3afd5ec6138ff554.valid
theorem cents1aaaaabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S3afd5ec6138ff554.fees.pass 15 5 (select hg1aaaaabbbbbbaababaabaaab hw) (select vg1aaaaabbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabaaab hg1aaaaabbbbbbaababaabaaab vg1aaaaabbbbbbaababaabaaab cents1aaaaabbbbbbaababaabaaab
theorem g1aaaaabbbbbbaababaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaa := cutY (region := r1aaaaabbbbbbaababaabaaa) g1aaaaabbbbbbaababaabaaaa g1aaaaabbbbbbaababaabaaab
noncomputable def r1aaaaabbbbbbaababaabaab : Panel := {r1aaaaabbbbbbaababaabaa with xl := r1aaaaabbbbbbaababaabaa.xl.mid r1aaaaabbbbbbaababaabaa.xr}
noncomputable def hg1aaaaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S6ccd951698fd6c91.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S6ccd951698fd6c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ccd951698fd6c91.valid
theorem cents1aaaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S6ccd951698fd6c91.fees.pass 15 5 (select hg1aaaaabbbbbbaababaabaab hw) (select vg1aaaaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabaab hg1aaaaabbbbbbaababaabaab vg1aaaaabbbbbbaababaabaab cents1aaaaabbbbbbaababaabaab
theorem g1aaaaabbbbbbaababaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaa := cutX (region := r1aaaaabbbbbbaababaabaa) g1aaaaabbbbbbaababaabaaa g1aaaaabbbbbbaababaabaab
noncomputable def r1aaaaabbbbbbaababaabab : Panel := {r1aaaaabbbbbbaababaaba with yl := r1aaaaabbbbbbaababaaba.yl.mid r1aaaaabbbbbbaababaaba.yr}
noncomputable def hg1aaaaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S2444b26befb0c29c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S2444b26befb0c29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2444b26befb0c29c.valid
theorem cents1aaaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S2444b26befb0c29c.fees.pass 15 5 (select hg1aaaaabbbbbbaababaabab hw) (select vg1aaaaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabab hg1aaaaabbbbbbaababaabab vg1aaaaabbbbbbaababaabab cents1aaaaabbbbbbaababaabab
theorem g1aaaaabbbbbbaababaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaba := cutY (region := r1aaaaabbbbbbaababaaba) g1aaaaabbbbbbaababaabaa g1aaaaabbbbbbaababaabab
noncomputable def r1aaaaabbbbbbaababaabb : Panel := {r1aaaaabbbbbbaababaab with xl := r1aaaaabbbbbbaababaab.xl.mid r1aaaaabbbbbbaababaab.xr}
noncomputable def hg1aaaaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S1ddeda6ae71adc31.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S1ddeda6ae71adc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ddeda6ae71adc31.valid
theorem cents1aaaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S1ddeda6ae71adc31.fees.pass 15 5 (select hg1aaaaabbbbbbaababaabb hw) (select vg1aaaaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabb hg1aaaaabbbbbbaababaabb vg1aaaaabbbbbbaababaabb cents1aaaaabbbbbbaababaabb
theorem g1aaaaabbbbbbaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaab := cutX (region := r1aaaaabbbbbbaababaab) g1aaaaabbbbbbaababaaba g1aaaaabbbbbbaababaabb
theorem g1aaaaabbbbbbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaa := cutY (region := r1aaaaabbbbbbaababaa) g1aaaaabbbbbbaababaaa g1aaaaabbbbbbaababaab
noncomputable def r1aaaaabbbbbbaababab : Panel := {r1aaaaabbbbbbaababa with xl := r1aaaaabbbbbbaababa.xl.mid r1aaaaabbbbbbaababa.xr}
noncomputable def hg1aaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Scf60d2cae02c02d2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Scf60d2cae02c02d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf60d2cae02c02d2.valid
theorem cents1aaaaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Scf60d2cae02c02d2.fees.pass 15 5 (select hg1aaaaabbbbbbaababab hw) (select vg1aaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababab hg1aaaaabbbbbbaababab vg1aaaaabbbbbbaababab cents1aaaaabbbbbbaababab
theorem g1aaaaabbbbbbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababa := cutX (region := r1aaaaabbbbbbaababa) g1aaaaabbbbbbaababaa g1aaaaabbbbbbaababab
noncomputable def r1aaaaabbbbbbaababb : Panel := {r1aaaaabbbbbbaabab with yl := r1aaaaabbbbbbaabab.yl.mid r1aaaaabbbbbbaabab.yr}
noncomputable def hg1aaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababb : SqPack.T5.Cell19.CutGn.S87329203696457ba.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababb = true := by rw [panel_eq (a := r1aaaaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S87329203696457ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87329203696457ba.valid
theorem cents1aaaaabbbbbbaababb : SqPack.T5.Cell19.CutGn.S87329203696457ba.fees.pass 15 5 (select hg1aaaaabbbbbbaababb hw) (select vg1aaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababb hg1aaaaabbbbbbaababb vg1aaaaabbbbbbaababb cents1aaaaabbbbbbaababb
theorem g1aaaaabbbbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabab := cutY (region := r1aaaaabbbbbbaabab) g1aaaaabbbbbbaababa g1aaaaabbbbbbaababb
theorem g1aaaaabbbbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaaba := cutX (region := r1aaaaabbbbbbaaba) g1aaaaabbbbbbaabaa g1aaaaabbbbbbaabab
noncomputable def r1aaaaabbbbbbaabb : Panel := {r1aaaaabbbbbbaab with yl := r1aaaaabbbbbbaab.yl.mid r1aaaaabbbbbbaab.yr}
noncomputable def r1aaaaabbbbbbaabba : Panel := {r1aaaaabbbbbbaabb with xr := r1aaaaabbbbbbaabb.xl.mid r1aaaaabbbbbbaabb.xr}
noncomputable def r1aaaaabbbbbbaabbaa : Panel := {r1aaaaabbbbbbaabba with yr := r1aaaaabbbbbbaabba.yl.mid r1aaaaabbbbbbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaaa : Panel := {r1aaaaabbbbbbaabbaa with xr := r1aaaaabbbbbbaabbaa.xl.mid r1aaaaabbbbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf52f2ffe0f7a136c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf52f2ffe0f7a136c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf52f2ffe0f7a136c.valid
theorem cents1aaaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf52f2ffe0f7a136c.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaaa hw) (select vg1aaaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaaa hg1aaaaabbbbbbaabbaaa vg1aaaaabbbbbbaabbaaa cents1aaaaabbbbbbaabbaaa
noncomputable def r1aaaaabbbbbbaabbaab : Panel := {r1aaaaabbbbbbaabbaa with xl := r1aaaaabbbbbbaabbaa.xl.mid r1aaaaabbbbbbaabbaa.xr}
noncomputable def r1aaaaabbbbbbaabbaaba : Panel := {r1aaaaabbbbbbaabbaab with yr := r1aaaaabbbbbbaabbaab.yl.mid r1aaaaabbbbbbaabbaab.yr}
noncomputable def r1aaaaabbbbbbaabbaabaa : Panel := {r1aaaaabbbbbbaabbaaba with xr := r1aaaaabbbbbbaabbaaba.xl.mid r1aaaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S288f5512af2ed557.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S288f5512af2ed557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S288f5512af2ed557.valid
theorem cents1aaaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S288f5512af2ed557.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabaa hw) (select vg1aaaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabaa hg1aaaaabbbbbbaabbaabaa vg1aaaaabbbbbbaabbaabaa cents1aaaaabbbbbbaabbaabaa
noncomputable def r1aaaaabbbbbbaabbaabab : Panel := {r1aaaaabbbbbbaabbaaba with xl := r1aaaaabbbbbbaabbaaba.xl.mid r1aaaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S76f82ef768abaf93.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S76f82ef768abaf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f82ef768abaf93.valid
theorem cents1aaaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S76f82ef768abaf93.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabab hw) (select vg1aaaaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabab hg1aaaaabbbbbbaabbaabab vg1aaaaabbbbbbaabbaabab cents1aaaaabbbbbbaabbaabab
theorem g1aaaaabbbbbbaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaaba := cutX (region := r1aaaaabbbbbbaabbaaba) g1aaaaabbbbbbaabbaabaa g1aaaaabbbbbbaabbaabab
noncomputable def r1aaaaabbbbbbaabbaabb : Panel := {r1aaaaabbbbbbaabbaab with yl := r1aaaaabbbbbbaabbaab.yl.mid r1aaaaabbbbbbaabbaab.yr}
noncomputable def r1aaaaabbbbbbaabbaabba : Panel := {r1aaaaabbbbbbaabbaabb with xr := r1aaaaabbbbbbaabbaabb.xl.mid r1aaaaabbbbbbaabbaabb.xr}
noncomputable def r1aaaaabbbbbbaabbaabbaa : Panel := {r1aaaaabbbbbbaabbaabba with yr := r1aaaaabbbbbbaabbaabba.yl.mid r1aaaaabbbbbbaabbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaabbaaa : Panel := {r1aaaaabbbbbbaabbaabbaa with xr := r1aaaaabbbbbbaabbaabbaa.xl.mid r1aaaaabbbbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S02499f87a52abc29.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S02499f87a52abc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02499f87a52abc29.valid
theorem cents1aaaaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S02499f87a52abc29.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabbaaa hw) (select vg1aaaaabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbaaa hg1aaaaabbbbbbaabbaabbaaa vg1aaaaabbbbbbaabbaabbaaa cents1aaaaabbbbbbaabbaabbaaa
noncomputable def r1aaaaabbbbbbaabbaabbaab : Panel := {r1aaaaabbbbbbaabbaabbaa with xl := r1aaaaabbbbbbaabbaabbaa.xl.mid r1aaaaabbbbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S72b08bc234e9c0ab.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S72b08bc234e9c0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b08bc234e9c0ab.valid
theorem cents1aaaaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S72b08bc234e9c0ab.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabbaab hw) (select vg1aaaaabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbaab hg1aaaaabbbbbbaabbaabbaab vg1aaaaabbbbbbaabbaabbaab cents1aaaaabbbbbbaabbaabbaab
theorem g1aaaaabbbbbbaabbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaa := cutX (region := r1aaaaabbbbbbaabbaabbaa) g1aaaaabbbbbbaabbaabbaaa g1aaaaabbbbbbaabbaabbaab
noncomputable def r1aaaaabbbbbbaabbaabbab : Panel := {r1aaaaabbbbbbaabbaabba with yl := r1aaaaabbbbbbaabbaabba.yl.mid r1aaaaabbbbbbaabbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaabbaba : Panel := {r1aaaaabbbbbbaabbaabbab with xr := r1aaaaabbbbbbaabbaabbab.xl.mid r1aaaaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S797c7a8675d0bf5d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S797c7a8675d0bf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S797c7a8675d0bf5d.valid
theorem cents1aaaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S797c7a8675d0bf5d.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabbaba hw) (select vg1aaaaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbaba hg1aaaaabbbbbbaabbaabbaba vg1aaaaabbbbbbaabbaabbaba cents1aaaaabbbbbbaabbaabbaba
noncomputable def r1aaaaabbbbbbaabbaabbabb : Panel := {r1aaaaabbbbbbaabbaabbab with xl := r1aaaaabbbbbbaabbaabbab.xl.mid r1aaaaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S785b31dd0e9d348d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S785b31dd0e9d348d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785b31dd0e9d348d.valid
theorem cents1aaaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S785b31dd0e9d348d.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabbabb hw) (select vg1aaaaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbabb hg1aaaaabbbbbbaabbaabbabb vg1aaaaabbbbbbaabbaabbabb cents1aaaaabbbbbbaabbaabbabb
theorem g1aaaaabbbbbbaabbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbab := cutX (region := r1aaaaabbbbbbaabbaabbab) g1aaaaabbbbbbaabbaabbaba g1aaaaabbbbbbaabbaabbabb
theorem g1aaaaabbbbbbaabbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabba := cutY (region := r1aaaaabbbbbbaabbaabba) g1aaaaabbbbbbaabbaabbaa g1aaaaabbbbbbaabbaabbab
noncomputable def r1aaaaabbbbbbaabbaabbb : Panel := {r1aaaaabbbbbbaabbaabb with xl := r1aaaaabbbbbbaabbaabb.xl.mid r1aaaaabbbbbbaabbaabb.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S785a53dc3a97a3a4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S785a53dc3a97a3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785a53dc3a97a3a4.valid
theorem cents1aaaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S785a53dc3a97a3a4.fees.pass 15 5 (select hg1aaaaabbbbbbaabbaabbb hw) (select vg1aaaaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbb hg1aaaaabbbbbbaabbaabbb vg1aaaaabbbbbbaabbaabbb cents1aaaaabbbbbbaabbaabbb
theorem g1aaaaabbbbbbaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabb := cutX (region := r1aaaaabbbbbbaabbaabb) g1aaaaabbbbbbaabbaabba g1aaaaabbbbbbaabbaabbb
theorem g1aaaaabbbbbbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaab := cutY (region := r1aaaaabbbbbbaabbaab) g1aaaaabbbbbbaabbaaba g1aaaaabbbbbbaabbaabb
theorem g1aaaaabbbbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaa := cutX (region := r1aaaaabbbbbbaabbaa) g1aaaaabbbbbbaabbaaa g1aaaaabbbbbbaabbaab
noncomputable def r1aaaaabbbbbbaabbab : Panel := {r1aaaaabbbbbbaabba with yl := r1aaaaabbbbbbaabba.yl.mid r1aaaaabbbbbbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaba : Panel := {r1aaaaabbbbbbaabbab with xr := r1aaaaabbbbbbaabbab.xl.mid r1aaaaabbbbbbaabbab.xr}
noncomputable def r1aaaaabbbbbbaabbabaa : Panel := {r1aaaaabbbbbbaabbaba with yr := r1aaaaabbbbbbaabbaba.yl.mid r1aaaaabbbbbbaabbaba.yr}
noncomputable def hg1aaaaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S6cb7113eb0fc4fa7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6cb7113eb0fc4fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb7113eb0fc4fa7.valid
theorem cents1aaaaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S6cb7113eb0fc4fa7.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabaa hw) (select vg1aaaaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabaa hg1aaaaabbbbbbaabbabaa vg1aaaaabbbbbbaabbabaa cents1aaaaabbbbbbaabbabaa
noncomputable def r1aaaaabbbbbbaabbabab : Panel := {r1aaaaabbbbbbaabbaba with yl := r1aaaaabbbbbbaabbaba.yl.mid r1aaaaabbbbbbaabbaba.yr}
noncomputable def r1aaaaabbbbbbaabbababa : Panel := {r1aaaaabbbbbbaabbabab with xr := r1aaaaabbbbbbaabbabab.xl.mid r1aaaaabbbbbbaabbabab.xr}
noncomputable def hg1aaaaabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Se8c8bfc191770db8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbababa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se8c8bfc191770db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8c8bfc191770db8.valid
theorem cents1aaaaabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Se8c8bfc191770db8.fees.pass 15 5 (select hg1aaaaabbbbbbaabbababa hw) (select vg1aaaaabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbababa hg1aaaaabbbbbbaabbababa vg1aaaaabbbbbbaabbababa cents1aaaaabbbbbbaabbababa
noncomputable def r1aaaaabbbbbbaabbababb : Panel := {r1aaaaabbbbbbaabbabab with xl := r1aaaaabbbbbbaabbabab.xl.mid r1aaaaabbbbbbaabbabab.xr}
noncomputable def r1aaaaabbbbbbaabbababba : Panel := {r1aaaaabbbbbbaabbababb with yr := r1aaaaabbbbbbaabbababb.yl.mid r1aaaaabbbbbbaabbababb.yr}
noncomputable def hg1aaaaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sdef6009af333a52f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sdef6009af333a52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef6009af333a52f.valid
theorem cents1aaaaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sdef6009af333a52f.fees.pass 15 5 (select hg1aaaaabbbbbbaabbababba hw) (select vg1aaaaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbababba hg1aaaaabbbbbbaabbababba vg1aaaaabbbbbbaabbababba cents1aaaaabbbbbbaabbababba
noncomputable def r1aaaaabbbbbbaabbababbb : Panel := {r1aaaaabbbbbbaabbababb with yl := r1aaaaabbbbbbaabbababb.yl.mid r1aaaaabbbbbbaabbababb.yr}
noncomputable def r1aaaaabbbbbbaabbababbba : Panel := {r1aaaaabbbbbbaabbababbb with xr := r1aaaaabbbbbbaabbababbb.xl.mid r1aaaaabbbbbbaabbababbb.xr}
noncomputable def hg1aaaaabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sc4e26ecbd17d2301.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sc4e26ecbd17d2301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4e26ecbd17d2301.valid
theorem cents1aaaaabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sc4e26ecbd17d2301.fees.pass 15 5 (select hg1aaaaabbbbbbaabbababbba hw) (select vg1aaaaabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbababbba hg1aaaaabbbbbbaabbababbba vg1aaaaabbbbbbaabbababbba cents1aaaaabbbbbbaabbababbba
noncomputable def r1aaaaabbbbbbaabbababbbb : Panel := {r1aaaaabbbbbbaabbababbb with xl := r1aaaaabbbbbbaabbababbb.xl.mid r1aaaaabbbbbbaabbababbb.xr}
noncomputable def hg1aaaaabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S19dfe3952c97663c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S19dfe3952c97663c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19dfe3952c97663c.valid
theorem cents1aaaaabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S19dfe3952c97663c.fees.pass 15 5 (select hg1aaaaabbbbbbaabbababbbb hw) (select vg1aaaaabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbababbbb hg1aaaaabbbbbbaabbababbbb vg1aaaaabbbbbbaabbababbbb cents1aaaaabbbbbbaabbababbbb
theorem g1aaaaabbbbbbaabbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbababbb := cutX (region := r1aaaaabbbbbbaabbababbb) g1aaaaabbbbbbaabbababbba g1aaaaabbbbbbaabbababbbb
theorem g1aaaaabbbbbbaabbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbababb := cutY (region := r1aaaaabbbbbbaabbababb) g1aaaaabbbbbbaabbababba g1aaaaabbbbbbaabbababbb
theorem g1aaaaabbbbbbaabbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabab := cutX (region := r1aaaaabbbbbbaabbabab) g1aaaaabbbbbbaabbababa g1aaaaabbbbbbaabbababb
theorem g1aaaaabbbbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaba := cutY (region := r1aaaaabbbbbbaabbaba) g1aaaaabbbbbbaabbabaa g1aaaaabbbbbbaabbabab
noncomputable def r1aaaaabbbbbbaabbabb : Panel := {r1aaaaabbbbbbaabbab with xl := r1aaaaabbbbbbaabbab.xl.mid r1aaaaabbbbbbaabbab.xr}
noncomputable def r1aaaaabbbbbbaabbabba : Panel := {r1aaaaabbbbbbaabbabb with yr := r1aaaaabbbbbbaabbabb.yl.mid r1aaaaabbbbbbaabbabb.yr}
noncomputable def r1aaaaabbbbbbaabbabbaa : Panel := {r1aaaaabbbbbbaabbabba with xr := r1aaaaabbbbbbaabbabba.xl.mid r1aaaaabbbbbbaabbabba.xr}
noncomputable def r1aaaaabbbbbbaabbabbaaa : Panel := {r1aaaaabbbbbbaabbabbaa with yr := r1aaaaabbbbbbaabbabbaa.yl.mid r1aaaaabbbbbbaabbabbaa.yr}
noncomputable def r1aaaaabbbbbbaabbabbaaaa : Panel := {r1aaaaabbbbbbaabbabbaaa with xr := r1aaaaabbbbbbaabbabbaaa.xl.mid r1aaaaabbbbbbaabbabbaaa.xr}
noncomputable def r1aaaaabbbbbbaabbabbaaaaa : Panel := {r1aaaaabbbbbbaabbabbaaaa with yr := r1aaaaabbbbbbaabbabbaaaa.yl.mid r1aaaaabbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaabbbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc04fadad7208982c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc04fadad7208982c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc04fadad7208982c.valid
theorem cents1aaaaabbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc04fadad7208982c.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabbaaaaa hw) (select vg1aaaaabbbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabbaaaaa hg1aaaaabbbbbbaabbabbaaaaa vg1aaaaabbbbbbaabbabbaaaaa cents1aaaaabbbbbbaabbabbaaaaa
noncomputable def r1aaaaabbbbbbaabbabbaaaab : Panel := {r1aaaaabbbbbbaabbabbaaaa with yl := r1aaaaabbbbbbaabbabbaaaa.yl.mid r1aaaaabbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaabbbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S8cdcbe586d34158b.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S8cdcbe586d34158b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cdcbe586d34158b.valid
theorem cents1aaaaabbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S8cdcbe586d34158b.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabbaaaab hw) (select vg1aaaaabbbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabbaaaab hg1aaaaabbbbbbaabbabbaaaab vg1aaaaabbbbbbaabbabbaaaab cents1aaaaabbbbbbaabbabbaaaab
theorem g1aaaaabbbbbbaabbabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaaa := cutY (region := r1aaaaabbbbbbaabbabbaaaa) g1aaaaabbbbbbaabbabbaaaaa g1aaaaabbbbbbaabbabbaaaab
noncomputable def r1aaaaabbbbbbaabbabbaaab : Panel := {r1aaaaabbbbbbaabbabbaaa with xl := r1aaaaabbbbbbaabbabbaaa.xl.mid r1aaaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1aaaaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S7480ffa7642046ca.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S7480ffa7642046ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7480ffa7642046ca.valid
theorem cents1aaaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S7480ffa7642046ca.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabbaaab hw) (select vg1aaaaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabbaaab hg1aaaaabbbbbbaabbabbaaab vg1aaaaabbbbbbaabbabbaaab cents1aaaaabbbbbbaabbabbaaab
theorem g1aaaaabbbbbbaabbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaaa := cutX (region := r1aaaaabbbbbbaabbabbaaa) g1aaaaabbbbbbaabbabbaaaa g1aaaaabbbbbbaabbabbaaab
noncomputable def r1aaaaabbbbbbaabbabbaab : Panel := {r1aaaaabbbbbbaabbabbaa with yl := r1aaaaabbbbbbaabbabbaa.yl.mid r1aaaaabbbbbbaabbabbaa.yr}
noncomputable def hg1aaaaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sb93d516ab4a8972b.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sb93d516ab4a8972b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93d516ab4a8972b.valid
theorem cents1aaaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sb93d516ab4a8972b.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabbaab hw) (select vg1aaaaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabbaab hg1aaaaabbbbbbaabbabbaab vg1aaaaabbbbbbaabbabbaab cents1aaaaabbbbbbaabbabbaab
theorem g1aaaaabbbbbbaabbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbaa := cutY (region := r1aaaaabbbbbbaabbabbaa) g1aaaaabbbbbbaabbabbaaa g1aaaaabbbbbbaabbabbaab
noncomputable def r1aaaaabbbbbbaabbabbab : Panel := {r1aaaaabbbbbbaabbabba with xl := r1aaaaabbbbbbaabbabba.xl.mid r1aaaaabbbbbbaabbabba.xr}
noncomputable def hg1aaaaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S53a7cdf04f32ec5f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S53a7cdf04f32ec5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53a7cdf04f32ec5f.valid
theorem cents1aaaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S53a7cdf04f32ec5f.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabbab hw) (select vg1aaaaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabbab hg1aaaaabbbbbbaabbabbab vg1aaaaabbbbbbaabbabbab cents1aaaaabbbbbbaabbabbab
theorem g1aaaaabbbbbbaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabba := cutX (region := r1aaaaabbbbbbaabbabba) g1aaaaabbbbbbaabbabbaa g1aaaaabbbbbbaabbabbab
noncomputable def r1aaaaabbbbbbaabbabbb : Panel := {r1aaaaabbbbbbaabbabb with yl := r1aaaaabbbbbbaabbabb.yl.mid r1aaaaabbbbbbaabbabb.yr}
noncomputable def hg1aaaaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.See6090eceb479872.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.See6090eceb479872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See6090eceb479872.valid
theorem cents1aaaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.See6090eceb479872.fees.pass 15 5 (select hg1aaaaabbbbbbaabbabbb hw) (select vg1aaaaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabbb hg1aaaaabbbbbbaabbabbb vg1aaaaabbbbbbaabbabbb cents1aaaaabbbbbbaabbabbb
theorem g1aaaaabbbbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabb := cutY (region := r1aaaaabbbbbbaabbabb) g1aaaaabbbbbbaabbabba g1aaaaabbbbbbaabbabbb
theorem g1aaaaabbbbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbab := cutX (region := r1aaaaabbbbbbaabbab) g1aaaaabbbbbbaabbaba g1aaaaabbbbbbaabbabb
theorem g1aaaaabbbbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabba := cutY (region := r1aaaaabbbbbbaabba) g1aaaaabbbbbbaabbaa g1aaaaabbbbbbaabbab
noncomputable def r1aaaaabbbbbbaabbb : Panel := {r1aaaaabbbbbbaabb with xl := r1aaaaabbbbbbaabb.xl.mid r1aaaaabbbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S1735f15e2375202f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1735f15e2375202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1735f15e2375202f.valid
theorem cents1aaaaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S1735f15e2375202f.fees.pass 15 5 (select hg1aaaaabbbbbbaabbb hw) (select vg1aaaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbb hg1aaaaabbbbbbaabbb vg1aaaaabbbbbbaabbb cents1aaaaabbbbbbaabbb
theorem g1aaaaabbbbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaabb := cutX (region := r1aaaaabbbbbbaabb) g1aaaaabbbbbbaabba g1aaaaabbbbbbaabbb
theorem g1aaaaabbbbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaab := cutY (region := r1aaaaabbbbbbaab) g1aaaaabbbbbbaaba g1aaaaabbbbbbaabb
theorem g1aaaaabbbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbaa := cutX (region := r1aaaaabbbbbbaa) g1aaaaabbbbbbaaa g1aaaaabbbbbbaab
#print axioms g1aaaaabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
