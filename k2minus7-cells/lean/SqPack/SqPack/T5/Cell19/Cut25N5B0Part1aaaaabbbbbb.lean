import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo101
import SqPack.T5.Cell19.CutGo102
import SqPack.T5.Cell19.CutGo103
import SqPack.T5.Cell19.CutGo104
import SqPack.T5.Cell19.CutGo105
import SqPack.T5.Cell19.CutGo106
import SqPack.T5.Cell19.CutGo107
import SqPack.T5.Cell19.CutGo99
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
noncomputable def r1aaaaabbbbbb : Panel := {r1aaaaabbbbb with yl := r1aaaaabbbbb.yl.mid r1aaaaabbbbb.yr}
noncomputable def r1aaaaabbbbbba : Panel := {r1aaaaabbbbbb with xr := r1aaaaabbbbbb.xl.mid r1aaaaabbbbbb.xr}
noncomputable def r1aaaaabbbbbbaa : Panel := {r1aaaaabbbbbba with yr := r1aaaaabbbbbba.yl.mid r1aaaaabbbbbba.yr}
noncomputable def r1aaaaabbbbbbaaa : Panel := {r1aaaaabbbbbbaa with xr := r1aaaaabbbbbbaa.xl.mid r1aaaaabbbbbbaa.xr}
noncomputable def hg1aaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S4d64ea8ddd819aee.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4d64ea8ddd819aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d64ea8ddd819aee.valid
theorem cents1aaaaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S4d64ea8ddd819aee.fees.pass 25 5 (select hg1aaaaabbbbbbaaa hw) (select vg1aaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaaa hg1aaaaabbbbbbaaa vg1aaaaabbbbbbaaa cents1aaaaabbbbbbaaa
noncomputable def r1aaaaabbbbbbaab : Panel := {r1aaaaabbbbbbaa with xl := r1aaaaabbbbbbaa.xl.mid r1aaaaabbbbbbaa.xr}
noncomputable def r1aaaaabbbbbbaaba : Panel := {r1aaaaabbbbbbaab with yr := r1aaaaabbbbbbaab.yl.mid r1aaaaabbbbbbaab.yr}
noncomputable def r1aaaaabbbbbbaabaa : Panel := {r1aaaaabbbbbbaaba with xr := r1aaaaabbbbbbaaba.xl.mid r1aaaaabbbbbbaaba.xr}
noncomputable def r1aaaaabbbbbbaabaaa : Panel := {r1aaaaabbbbbbaabaa with yr := r1aaaaabbbbbbaabaa.yl.mid r1aaaaabbbbbbaabaa.yr}
noncomputable def hg1aaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S2feae305d49fc8e4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2feae305d49fc8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2feae305d49fc8e4.valid
theorem cents1aaaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S2feae305d49fc8e4.fees.pass 25 5 (select hg1aaaaabbbbbbaabaaa hw) (select vg1aaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaaa hg1aaaaabbbbbbaabaaa vg1aaaaabbbbbbaabaaa cents1aaaaabbbbbbaabaaa
noncomputable def r1aaaaabbbbbbaabaab : Panel := {r1aaaaabbbbbbaabaa with yl := r1aaaaabbbbbbaabaa.yl.mid r1aaaaabbbbbbaabaa.yr}
noncomputable def r1aaaaabbbbbbaabaaba : Panel := {r1aaaaabbbbbbaabaab with xr := r1aaaaabbbbbbaabaab.xl.mid r1aaaaabbbbbbaabaab.xr}
noncomputable def hg1aaaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S84606f27e121bad6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S84606f27e121bad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84606f27e121bad6.valid
theorem cents1aaaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S84606f27e121bad6.fees.pass 25 5 (select hg1aaaaabbbbbbaabaaba hw) (select vg1aaaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaaba hg1aaaaabbbbbbaabaaba vg1aaaaabbbbbbaabaaba cents1aaaaabbbbbbaabaaba
noncomputable def r1aaaaabbbbbbaabaabb : Panel := {r1aaaaabbbbbbaabaab with xl := r1aaaaabbbbbbaabaab.xl.mid r1aaaaabbbbbbaabaab.xr}
noncomputable def r1aaaaabbbbbbaabaabba : Panel := {r1aaaaabbbbbbaabaabb with yr := r1aaaaabbbbbbaabaabb.yl.mid r1aaaaabbbbbbaabaabb.yr}
noncomputable def r1aaaaabbbbbbaabaabbaa : Panel := {r1aaaaabbbbbbaabaabba with xr := r1aaaaabbbbbbaabaabba.xl.mid r1aaaaabbbbbbaabaabba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sd0f35a6712a6757c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd0f35a6712a6757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0f35a6712a6757c.valid
theorem cents1aaaaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sd0f35a6712a6757c.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbaa hw) (select vg1aaaaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbaa hg1aaaaabbbbbbaabaabbaa vg1aaaaabbbbbbaabaabbaa cents1aaaaabbbbbbaabaabbaa
noncomputable def r1aaaaabbbbbbaabaabbab : Panel := {r1aaaaabbbbbbaabaabba with xl := r1aaaaabbbbbbaabaabba.xl.mid r1aaaaabbbbbbaabaabba.xr}
noncomputable def r1aaaaabbbbbbaabaabbaba : Panel := {r1aaaaabbbbbbaabaabbab with yr := r1aaaaabbbbbbaabaabbab.yl.mid r1aaaaabbbbbbaabaabbab.yr}
noncomputable def hg1aaaaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S84d7021da27e446f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S84d7021da27e446f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d7021da27e446f.valid
theorem cents1aaaaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S84d7021da27e446f.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbaba hw) (select vg1aaaaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbaba hg1aaaaabbbbbbaabaabbaba vg1aaaaabbbbbbaabaabbaba cents1aaaaabbbbbbaabaabbaba
noncomputable def r1aaaaabbbbbbaabaabbabb : Panel := {r1aaaaabbbbbbaabaabbab with yl := r1aaaaabbbbbbaabaabbab.yl.mid r1aaaaabbbbbbaabaabbab.yr}
noncomputable def r1aaaaabbbbbbaabaabbabba : Panel := {r1aaaaabbbbbbaabaabbabb with xr := r1aaaaabbbbbbaabaabbabb.xl.mid r1aaaaabbbbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd0d2ec67e38324d9.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd0d2ec67e38324d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d2ec67e38324d9.valid
theorem cents1aaaaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd0d2ec67e38324d9.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbabba hw) (select vg1aaaaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbabba hg1aaaaabbbbbbaabaabbabba vg1aaaaabbbbbbaabaabbabba cents1aaaaabbbbbbaabaabbabba
noncomputable def r1aaaaabbbbbbaabaabbabbb : Panel := {r1aaaaabbbbbbaabaabbabb with xl := r1aaaaabbbbbbaabaabbabb.xl.mid r1aaaaabbbbbbaabaabbabb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S7fc67106592e5466.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S7fc67106592e5466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc67106592e5466.valid
theorem cents1aaaaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S7fc67106592e5466.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbabbb hw) (select vg1aaaaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbabbb hg1aaaaabbbbbbaabaabbabbb vg1aaaaabbbbbbaabaabbabbb cents1aaaaabbbbbbaabaabbabbb
theorem g1aaaaabbbbbbaabaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbabb := cutX (region := r1aaaaabbbbbbaabaabbabb) g1aaaaabbbbbbaabaabbabba g1aaaaabbbbbbaabaabbabbb
theorem g1aaaaabbbbbbaabaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbab := cutY (region := r1aaaaabbbbbbaabaabbab) g1aaaaabbbbbbaabaabbaba g1aaaaabbbbbbaabaabbabb
theorem g1aaaaabbbbbbaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabba := cutX (region := r1aaaaabbbbbbaabaabba) g1aaaaabbbbbbaabaabbaa g1aaaaabbbbbbaabaabbab
noncomputable def r1aaaaabbbbbbaabaabbb : Panel := {r1aaaaabbbbbbaabaabb with yl := r1aaaaabbbbbbaabaabb.yl.mid r1aaaaabbbbbbaabaabb.yr}
noncomputable def r1aaaaabbbbbbaabaabbba : Panel := {r1aaaaabbbbbbaabaabbb with xr := r1aaaaabbbbbbaabaabbb.xl.mid r1aaaaabbbbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdb26795dfa715ee1.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdb26795dfa715ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb26795dfa715ee1.valid
theorem cents1aaaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdb26795dfa715ee1.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbba hw) (select vg1aaaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbba hg1aaaaabbbbbbaabaabbba vg1aaaaabbbbbbaabaabbba cents1aaaaabbbbbbaabaabbba
noncomputable def r1aaaaabbbbbbaabaabbbb : Panel := {r1aaaaabbbbbbaabaabbb with xl := r1aaaaabbbbbbaabaabbb.xl.mid r1aaaaabbbbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbbbaabaabbbba : Panel := {r1aaaaabbbbbbaabaabbbb with yr := r1aaaaabbbbbbaabaabbbb.yl.mid r1aaaaabbbbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbbbaabaabbbbaa : Panel := {r1aaaaabbbbbbaabaabbbba with xr := r1aaaaabbbbbbaabaabbbba.xl.mid r1aaaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se1d0cc7a04afaaef.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se1d0cc7a04afaaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d0cc7a04afaaef.valid
theorem cents1aaaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se1d0cc7a04afaaef.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbaa hw) (select vg1aaaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbaa hg1aaaaabbbbbbaabaabbbbaa vg1aaaaabbbbbbaabaabbbbaa cents1aaaaabbbbbbaabaabbbbaa
noncomputable def r1aaaaabbbbbbaabaabbbbab : Panel := {r1aaaaabbbbbbaabaabbbba with xl := r1aaaaabbbbbbaabaabbbba.xl.mid r1aaaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa5c23c5bdef6efcb.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa5c23c5bdef6efcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c23c5bdef6efcb.valid
theorem cents1aaaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa5c23c5bdef6efcb.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbab hw) (select vg1aaaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbab hg1aaaaabbbbbbaabaabbbbab vg1aaaaabbbbbbaabaabbbbab cents1aaaaabbbbbbaabaabbbbab
theorem g1aaaaabbbbbbaabaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbba := cutX (region := r1aaaaabbbbbbaabaabbbba) g1aaaaabbbbbbaabaabbbbaa g1aaaaabbbbbbaabaabbbbab
noncomputable def r1aaaaabbbbbbaabaabbbbb : Panel := {r1aaaaabbbbbbaabaabbbb with yl := r1aaaaabbbbbbaabaabbbb.yl.mid r1aaaaabbbbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbbbaabaabbbbba : Panel := {r1aaaaabbbbbbaabaabbbbb with xr := r1aaaaabbbbbbaabaabbbbb.xl.mid r1aaaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb90eb128a5f972f8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb90eb128a5f972f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb90eb128a5f972f8.valid
theorem cents1aaaaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb90eb128a5f972f8.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbba hw) (select vg1aaaaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbba hg1aaaaabbbbbbaabaabbbbba vg1aaaaabbbbbbaabaabbbbba cents1aaaaabbbbbbaabaabbbbba
noncomputable def r1aaaaabbbbbbaabaabbbbbb : Panel := {r1aaaaabbbbbbaabaabbbbb with xl := r1aaaaabbbbbbaabaabbbbb.xl.mid r1aaaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc6e9bb66fbecb0cd.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc6e9bb66fbecb0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e9bb66fbecb0cd.valid
theorem cents1aaaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc6e9bb66fbecb0cd.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbbb hw) (select vg1aaaaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbbb hg1aaaaabbbbbbaabaabbbbbb vg1aaaaabbbbbbaabaabbbbbb cents1aaaaabbbbbbaabaabbbbbb
theorem g1aaaaabbbbbbaabaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbb := cutX (region := r1aaaaabbbbbbaabaabbbbb) g1aaaaabbbbbbaabaabbbbba g1aaaaabbbbbbaabaabbbbbb
theorem g1aaaaabbbbbbaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbb := cutY (region := r1aaaaabbbbbbaabaabbbb) g1aaaaabbbbbbaabaabbbba g1aaaaabbbbbbaabaabbbbb
theorem g1aaaaabbbbbbaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbb := cutX (region := r1aaaaabbbbbbaabaabbb) g1aaaaabbbbbbaabaabbba g1aaaaabbbbbbaabaabbbb
theorem g1aaaaabbbbbbaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabb := cutY (region := r1aaaaabbbbbbaabaabb) g1aaaaabbbbbbaabaabba g1aaaaabbbbbbaabaabbb
theorem g1aaaaabbbbbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaab := cutX (region := r1aaaaabbbbbbaabaab) g1aaaaabbbbbbaabaaba g1aaaaabbbbbbaabaabb
theorem g1aaaaabbbbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaa := cutY (region := r1aaaaabbbbbbaabaa) g1aaaaabbbbbbaabaaa g1aaaaabbbbbbaabaab
noncomputable def r1aaaaabbbbbbaabab : Panel := {r1aaaaabbbbbbaaba with xl := r1aaaaabbbbbbaaba.xl.mid r1aaaaabbbbbbaaba.xr}
noncomputable def r1aaaaabbbbbbaababa : Panel := {r1aaaaabbbbbbaabab with yr := r1aaaaabbbbbbaabab.yl.mid r1aaaaabbbbbbaabab.yr}
noncomputable def r1aaaaabbbbbbaababaa : Panel := {r1aaaaabbbbbbaababa with xr := r1aaaaabbbbbbaababa.xl.mid r1aaaaabbbbbbaababa.xr}
noncomputable def r1aaaaabbbbbbaababaaa : Panel := {r1aaaaabbbbbbaababaa with yr := r1aaaaabbbbbbaababaa.yl.mid r1aaaaabbbbbbaababaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaa : Panel := {r1aaaaabbbbbbaababaaa with xr := r1aaaaabbbbbbaababaaa.xl.mid r1aaaaabbbbbbaababaaa.xr}
noncomputable def r1aaaaabbbbbbaababaaaaa : Panel := {r1aaaaabbbbbbaababaaaa with yr := r1aaaaabbbbbbaababaaaa.yl.mid r1aaaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaaaa : Panel := {r1aaaaabbbbbbaababaaaaa with xr := r1aaaaabbbbbbaababaaaaa.xl.mid r1aaaaabbbbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S08a2ad65cc3f50ee.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S08a2ad65cc3f50ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a2ad65cc3f50ee.valid
theorem cents1aaaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S08a2ad65cc3f50ee.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaaaa hw) (select vg1aaaaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaaa hg1aaaaabbbbbbaababaaaaaa vg1aaaaabbbbbbaababaaaaaa cents1aaaaabbbbbbaababaaaaaa
noncomputable def r1aaaaabbbbbbaababaaaaab : Panel := {r1aaaaabbbbbbaababaaaaa with xl := r1aaaaabbbbbbaababaaaaa.xl.mid r1aaaaabbbbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sca4f707dccbbf012.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sca4f707dccbbf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4f707dccbbf012.valid
theorem cents1aaaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sca4f707dccbbf012.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaaab hw) (select vg1aaaaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaab hg1aaaaabbbbbbaababaaaaab vg1aaaaabbbbbbaababaaaaab cents1aaaaabbbbbbaababaaaaab
theorem g1aaaaabbbbbbaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaa := cutX (region := r1aaaaabbbbbbaababaaaaa) g1aaaaabbbbbbaababaaaaaa g1aaaaabbbbbbaababaaaaab
noncomputable def r1aaaaabbbbbbaababaaaab : Panel := {r1aaaaabbbbbbaababaaaa with yl := r1aaaaabbbbbbaababaaaa.yl.mid r1aaaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaaba : Panel := {r1aaaaabbbbbbaababaaaab with xr := r1aaaaabbbbbbaababaaaab.xl.mid r1aaaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbce2c280cbb90a24.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbce2c280cbb90a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbce2c280cbb90a24.valid
theorem cents1aaaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbce2c280cbb90a24.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaaba hw) (select vg1aaaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaba hg1aaaaabbbbbbaababaaaaba vg1aaaaabbbbbbaababaaaaba cents1aaaaabbbbbbaababaaaaba
noncomputable def r1aaaaabbbbbbaababaaaabb : Panel := {r1aaaaabbbbbbaababaaaab with xl := r1aaaaabbbbbbaababaaaab.xl.mid r1aaaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf1260f2bfd294a50.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf1260f2bfd294a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1260f2bfd294a50.valid
theorem cents1aaaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf1260f2bfd294a50.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaabb hw) (select vg1aaaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaabb hg1aaaaabbbbbbaababaaaabb vg1aaaaabbbbbbaababaaaabb cents1aaaaabbbbbbaababaaaabb
theorem g1aaaaabbbbbbaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaab := cutX (region := r1aaaaabbbbbbaababaaaab) g1aaaaabbbbbbaababaaaaba g1aaaaabbbbbbaababaaaabb
theorem g1aaaaabbbbbbaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaa := cutY (region := r1aaaaabbbbbbaababaaaa) g1aaaaabbbbbbaababaaaaa g1aaaaabbbbbbaababaaaab
noncomputable def r1aaaaabbbbbbaababaaab : Panel := {r1aaaaabbbbbbaababaaa with xl := r1aaaaabbbbbbaababaaa.xl.mid r1aaaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd3bd176ccca28777.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd3bd176ccca28777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3bd176ccca28777.valid
theorem cents1aaaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd3bd176ccca28777.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaab hw) (select vg1aaaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaab hg1aaaaabbbbbbaababaaab vg1aaaaabbbbbbaababaaab cents1aaaaabbbbbbaababaaab
theorem g1aaaaabbbbbbaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaa := cutX (region := r1aaaaabbbbbbaababaaa) g1aaaaabbbbbbaababaaaa g1aaaaabbbbbbaababaaab
noncomputable def r1aaaaabbbbbbaababaab : Panel := {r1aaaaabbbbbbaababaa with yl := r1aaaaabbbbbbaababaa.yl.mid r1aaaaabbbbbbaababaa.yr}
noncomputable def r1aaaaabbbbbbaababaaba : Panel := {r1aaaaabbbbbbaababaab with xr := r1aaaaabbbbbbaababaab.xl.mid r1aaaaabbbbbbaababaab.xr}
noncomputable def r1aaaaabbbbbbaababaabaa : Panel := {r1aaaaabbbbbbaababaaba with yr := r1aaaaabbbbbbaababaaba.yl.mid r1aaaaabbbbbbaababaaba.yr}
noncomputable def r1aaaaabbbbbbaababaabaaa : Panel := {r1aaaaabbbbbbaababaabaa with xr := r1aaaaabbbbbbaababaabaa.xl.mid r1aaaaabbbbbbaababaabaa.xr}
noncomputable def hg1aaaaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S8aa4b36569e17561.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S8aa4b36569e17561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aa4b36569e17561.valid
theorem cents1aaaaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S8aa4b36569e17561.fees.pass 25 5 (select hg1aaaaabbbbbbaababaabaaa hw) (select vg1aaaaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabaaa hg1aaaaabbbbbbaababaabaaa vg1aaaaabbbbbbaababaabaaa cents1aaaaabbbbbbaababaabaaa
noncomputable def r1aaaaabbbbbbaababaabaab : Panel := {r1aaaaabbbbbbaababaabaa with xl := r1aaaaabbbbbbaababaabaa.xl.mid r1aaaaabbbbbbaababaabaa.xr}
noncomputable def hg1aaaaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6ccd951698fd6c91.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6ccd951698fd6c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ccd951698fd6c91.valid
theorem cents1aaaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6ccd951698fd6c91.fees.pass 25 5 (select hg1aaaaabbbbbbaababaabaab hw) (select vg1aaaaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabaab hg1aaaaabbbbbbaababaabaab vg1aaaaabbbbbbaababaabaab cents1aaaaabbbbbbaababaabaab
theorem g1aaaaabbbbbbaababaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabaa := cutX (region := r1aaaaabbbbbbaababaabaa) g1aaaaabbbbbbaababaabaaa g1aaaaabbbbbbaababaabaab
noncomputable def r1aaaaabbbbbbaababaabab : Panel := {r1aaaaabbbbbbaababaaba with yl := r1aaaaabbbbbbaababaaba.yl.mid r1aaaaabbbbbbaababaaba.yr}
noncomputable def hg1aaaaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S2444b26befb0c29c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S2444b26befb0c29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2444b26befb0c29c.valid
theorem cents1aaaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S2444b26befb0c29c.fees.pass 25 5 (select hg1aaaaabbbbbbaababaabab hw) (select vg1aaaaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabab hg1aaaaabbbbbbaababaabab vg1aaaaabbbbbbaababaabab cents1aaaaabbbbbbaababaabab
theorem g1aaaaabbbbbbaababaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaba := cutY (region := r1aaaaabbbbbbaababaaba) g1aaaaabbbbbbaababaabaa g1aaaaabbbbbbaababaabab
noncomputable def r1aaaaabbbbbbaababaabb : Panel := {r1aaaaabbbbbbaababaab with xl := r1aaaaabbbbbbaababaab.xl.mid r1aaaaabbbbbbaababaab.xr}
noncomputable def hg1aaaaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S1ddeda6ae71adc31.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1ddeda6ae71adc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ddeda6ae71adc31.valid
theorem cents1aaaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S1ddeda6ae71adc31.fees.pass 25 5 (select hg1aaaaabbbbbbaababaabb hw) (select vg1aaaaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaabb hg1aaaaabbbbbbaababaabb vg1aaaaabbbbbbaababaabb cents1aaaaabbbbbbaababaabb
theorem g1aaaaabbbbbbaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaab := cutX (region := r1aaaaabbbbbbaababaab) g1aaaaabbbbbbaababaaba g1aaaaabbbbbbaababaabb
theorem g1aaaaabbbbbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaa := cutY (region := r1aaaaabbbbbbaababaa) g1aaaaabbbbbbaababaaa g1aaaaabbbbbbaababaab
noncomputable def r1aaaaabbbbbbaababab : Panel := {r1aaaaabbbbbbaababa with xl := r1aaaaabbbbbbaababa.xl.mid r1aaaaabbbbbbaababa.xr}
noncomputable def hg1aaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababab : SqPack.T5.Cell19.CutGo.Scf60d2cae02c02d2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababab = true := by rw [panel_eq (a := r1aaaaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Scf60d2cae02c02d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf60d2cae02c02d2.valid
theorem cents1aaaaabbbbbbaababab : SqPack.T5.Cell19.CutGo.Scf60d2cae02c02d2.fees.pass 25 5 (select hg1aaaaabbbbbbaababab hw) (select vg1aaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababab hg1aaaaabbbbbbaababab vg1aaaaabbbbbbaababab cents1aaaaabbbbbbaababab
theorem g1aaaaabbbbbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababa := cutX (region := r1aaaaabbbbbbaababa) g1aaaaabbbbbbaababaa g1aaaaabbbbbbaababab
noncomputable def r1aaaaabbbbbbaababb : Panel := {r1aaaaabbbbbbaabab with yl := r1aaaaabbbbbbaabab.yl.mid r1aaaaabbbbbbaabab.yr}
noncomputable def hg1aaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S87329203696457ba.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababb = true := by rw [panel_eq (a := r1aaaaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S87329203696457ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87329203696457ba.valid
theorem cents1aaaaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S87329203696457ba.fees.pass 25 5 (select hg1aaaaabbbbbbaababb hw) (select vg1aaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababb hg1aaaaabbbbbbaababb vg1aaaaabbbbbbaababb cents1aaaaabbbbbbaababb
theorem g1aaaaabbbbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabab := cutY (region := r1aaaaabbbbbbaabab) g1aaaaabbbbbbaababa g1aaaaabbbbbbaababb
theorem g1aaaaabbbbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaaba := cutX (region := r1aaaaabbbbbbaaba) g1aaaaabbbbbbaabaa g1aaaaabbbbbbaabab
noncomputable def r1aaaaabbbbbbaabb : Panel := {r1aaaaabbbbbbaab with yl := r1aaaaabbbbbbaab.yl.mid r1aaaaabbbbbbaab.yr}
noncomputable def r1aaaaabbbbbbaabba : Panel := {r1aaaaabbbbbbaabb with xr := r1aaaaabbbbbbaabb.xl.mid r1aaaaabbbbbbaabb.xr}
noncomputable def r1aaaaabbbbbbaabbaa : Panel := {r1aaaaabbbbbbaabba with yr := r1aaaaabbbbbbaabba.yl.mid r1aaaaabbbbbbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaaa : Panel := {r1aaaaabbbbbbaabbaa with xr := r1aaaaabbbbbbaabbaa.xl.mid r1aaaaabbbbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf52f2ffe0f7a136c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf52f2ffe0f7a136c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf52f2ffe0f7a136c.valid
theorem cents1aaaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf52f2ffe0f7a136c.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaaa hw) (select vg1aaaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaaa hg1aaaaabbbbbbaabbaaa vg1aaaaabbbbbbaabbaaa cents1aaaaabbbbbbaabbaaa
noncomputable def r1aaaaabbbbbbaabbaab : Panel := {r1aaaaabbbbbbaabbaa with xl := r1aaaaabbbbbbaabbaa.xl.mid r1aaaaabbbbbbaabbaa.xr}
noncomputable def r1aaaaabbbbbbaabbaaba : Panel := {r1aaaaabbbbbbaabbaab with yr := r1aaaaabbbbbbaabbaab.yl.mid r1aaaaabbbbbbaabbaab.yr}
noncomputable def r1aaaaabbbbbbaabbaabaa : Panel := {r1aaaaabbbbbbaabbaaba with xr := r1aaaaabbbbbbaabbaaba.xl.mid r1aaaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S288f5512af2ed557.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S288f5512af2ed557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S288f5512af2ed557.valid
theorem cents1aaaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S288f5512af2ed557.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaabaa hw) (select vg1aaaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabaa hg1aaaaabbbbbbaabbaabaa vg1aaaaabbbbbbaabbaabaa cents1aaaaabbbbbbaabbaabaa
noncomputable def r1aaaaabbbbbbaabbaabab : Panel := {r1aaaaabbbbbbaabbaaba with xl := r1aaaaabbbbbbaabbaaba.xl.mid r1aaaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S76f82ef768abaf93.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S76f82ef768abaf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f82ef768abaf93.valid
theorem cents1aaaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S76f82ef768abaf93.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaabab hw) (select vg1aaaaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabab hg1aaaaabbbbbbaabbaabab vg1aaaaabbbbbbaabbaabab cents1aaaaabbbbbbaabbaabab
theorem g1aaaaabbbbbbaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaaba := cutX (region := r1aaaaabbbbbbaabbaaba) g1aaaaabbbbbbaabbaabaa g1aaaaabbbbbbaabbaabab
noncomputable def r1aaaaabbbbbbaabbaabb : Panel := {r1aaaaabbbbbbaabbaab with yl := r1aaaaabbbbbbaabbaab.yl.mid r1aaaaabbbbbbaabbaab.yr}
noncomputable def r1aaaaabbbbbbaabbaabba : Panel := {r1aaaaabbbbbbaabbaabb with xr := r1aaaaabbbbbbaabbaabb.xl.mid r1aaaaabbbbbbaabbaabb.xr}
noncomputable def r1aaaaabbbbbbaabbaabbaa : Panel := {r1aaaaabbbbbbaabbaabba with yr := r1aaaaabbbbbbaabbaabba.yl.mid r1aaaaabbbbbbaabbaabba.yr}
noncomputable def hg1aaaaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S74885bf4133e3bd2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S74885bf4133e3bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74885bf4133e3bd2.valid
theorem cents1aaaaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S74885bf4133e3bd2.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaabbaa hw) (select vg1aaaaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbaa hg1aaaaabbbbbbaabbaabbaa vg1aaaaabbbbbbaabbaabbaa cents1aaaaabbbbbbaabbaabbaa
noncomputable def r1aaaaabbbbbbaabbaabbab : Panel := {r1aaaaabbbbbbaabbaabba with yl := r1aaaaabbbbbbaabbaabba.yl.mid r1aaaaabbbbbbaabbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaabbaba : Panel := {r1aaaaabbbbbbaabbaabbab with xr := r1aaaaabbbbbbaabbaabbab.xl.mid r1aaaaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S797c7a8675d0bf5d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S797c7a8675d0bf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S797c7a8675d0bf5d.valid
theorem cents1aaaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S797c7a8675d0bf5d.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaabbaba hw) (select vg1aaaaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbaba hg1aaaaabbbbbbaabbaabbaba vg1aaaaabbbbbbaabbaabbaba cents1aaaaabbbbbbaabbaabbaba
noncomputable def r1aaaaabbbbbbaabbaabbabb : Panel := {r1aaaaabbbbbbaabbaabbab with xl := r1aaaaabbbbbbaabbaabbab.xl.mid r1aaaaabbbbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S785b31dd0e9d348d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S785b31dd0e9d348d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S785b31dd0e9d348d.valid
theorem cents1aaaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S785b31dd0e9d348d.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaabbabb hw) (select vg1aaaaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbabb hg1aaaaabbbbbbaabbaabbabb vg1aaaaabbbbbbaabbaabbabb cents1aaaaabbbbbbaabbaabbabb
theorem g1aaaaabbbbbbaabbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbab := cutX (region := r1aaaaabbbbbbaabbaabbab) g1aaaaabbbbbbaabbaabbaba g1aaaaabbbbbbaabbaabbabb
theorem g1aaaaabbbbbbaabbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabba := cutY (region := r1aaaaabbbbbbaabbaabba) g1aaaaabbbbbbaabbaabbaa g1aaaaabbbbbbaabbaabbab
noncomputable def r1aaaaabbbbbbaabbaabbb : Panel := {r1aaaaabbbbbbaabbaabb with xl := r1aaaaabbbbbbaabbaabb.xl.mid r1aaaaabbbbbbaabbaabb.xr}
noncomputable def hg1aaaaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S785a53dc3a97a3a4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S785a53dc3a97a3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S785a53dc3a97a3a4.valid
theorem cents1aaaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S785a53dc3a97a3a4.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaabbb hw) (select vg1aaaaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaabbb hg1aaaaabbbbbbaabbaabbb vg1aaaaabbbbbbaabbaabbb cents1aaaaabbbbbbaabbaabbb
theorem g1aaaaabbbbbbaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaabb := cutX (region := r1aaaaabbbbbbaabbaabb) g1aaaaabbbbbbaabbaabba g1aaaaabbbbbbaabbaabbb
theorem g1aaaaabbbbbbaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaab := cutY (region := r1aaaaabbbbbbaabbaab) g1aaaaabbbbbbaabbaaba g1aaaaabbbbbbaabbaabb
theorem g1aaaaabbbbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaa := cutX (region := r1aaaaabbbbbbaabbaa) g1aaaaabbbbbbaabbaaa g1aaaaabbbbbbaabbaab
noncomputable def r1aaaaabbbbbbaabbab : Panel := {r1aaaaabbbbbbaabba with yl := r1aaaaabbbbbbaabba.yl.mid r1aaaaabbbbbbaabba.yr}
noncomputable def r1aaaaabbbbbbaabbaba : Panel := {r1aaaaabbbbbbaabbab with xr := r1aaaaabbbbbbaabbab.xl.mid r1aaaaabbbbbbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3caae55be1decacf.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3caae55be1decacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3caae55be1decacf.valid
theorem cents1aaaaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3caae55be1decacf.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaba hw) (select vg1aaaaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaba hg1aaaaabbbbbbaabbaba vg1aaaaabbbbbbaabbaba cents1aaaaabbbbbbaabbaba
noncomputable def r1aaaaabbbbbbaabbabb : Panel := {r1aaaaabbbbbbaabbab with xl := r1aaaaabbbbbbaabbab.xl.mid r1aaaaabbbbbbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S305234578202ac0d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S305234578202ac0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305234578202ac0d.valid
theorem cents1aaaaabbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S305234578202ac0d.fees.pass 25 5 (select hg1aaaaabbbbbbaabbabb hw) (select vg1aaaaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabb hg1aaaaabbbbbbaabbabb vg1aaaaabbbbbbaabbabb cents1aaaaabbbbbbaabbabb
theorem g1aaaaabbbbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbab := cutX (region := r1aaaaabbbbbbaabbab) g1aaaaabbbbbbaabbaba g1aaaaabbbbbbaabbabb
theorem g1aaaaabbbbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabba := cutY (region := r1aaaaabbbbbbaabba) g1aaaaabbbbbbaabbaa g1aaaaabbbbbbaabbab
noncomputable def r1aaaaabbbbbbaabbb : Panel := {r1aaaaabbbbbbaabb with xl := r1aaaaabbbbbbaabb.xl.mid r1aaaaabbbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S1735f15e2375202f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1735f15e2375202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1735f15e2375202f.valid
theorem cents1aaaaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S1735f15e2375202f.fees.pass 25 5 (select hg1aaaaabbbbbbaabbb hw) (select vg1aaaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbb hg1aaaaabbbbbbaabbb vg1aaaaabbbbbbaabbb cents1aaaaabbbbbbaabbb
theorem g1aaaaabbbbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabb := cutX (region := r1aaaaabbbbbbaabb) g1aaaaabbbbbbaabba g1aaaaabbbbbbaabbb
theorem g1aaaaabbbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaab := cutY (region := r1aaaaabbbbbbaab) g1aaaaabbbbbbaaba g1aaaaabbbbbbaabb
theorem g1aaaaabbbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaa := cutX (region := r1aaaaabbbbbbaa) g1aaaaabbbbbbaaa g1aaaaabbbbbbaab
noncomputable def r1aaaaabbbbbbab : Panel := {r1aaaaabbbbbba with yl := r1aaaaabbbbbba.yl.mid r1aaaaabbbbbba.yr}
noncomputable def r1aaaaabbbbbbaba : Panel := {r1aaaaabbbbbbab with xr := r1aaaaabbbbbbab.xl.mid r1aaaaabbbbbbab.xr}
noncomputable def r1aaaaabbbbbbabaa : Panel := {r1aaaaabbbbbbaba with yr := r1aaaaabbbbbbaba.yl.mid r1aaaaabbbbbbaba.yr}
noncomputable def hg1aaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S7c0658b0b735c104.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7c0658b0b735c104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c0658b0b735c104.valid
theorem cents1aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S7c0658b0b735c104.fees.pass 25 5 (select hg1aaaaabbbbbbabaa hw) (select vg1aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabaa hg1aaaaabbbbbbabaa vg1aaaaabbbbbbabaa cents1aaaaabbbbbbabaa
noncomputable def r1aaaaabbbbbbabab : Panel := {r1aaaaabbbbbbaba with yl := r1aaaaabbbbbbaba.yl.mid r1aaaaabbbbbbaba.yr}
noncomputable def r1aaaaabbbbbbababa : Panel := {r1aaaaabbbbbbabab with xr := r1aaaaabbbbbbabab.xl.mid r1aaaaabbbbbbabab.xr}
noncomputable def hg1aaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sf7c3ea955a289361.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababa = true := by rw [panel_eq (a := r1aaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf7c3ea955a289361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c3ea955a289361.valid
theorem cents1aaaaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sf7c3ea955a289361.fees.pass 25 5 (select hg1aaaaabbbbbbababa hw) (select vg1aaaaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababa hg1aaaaabbbbbbababa vg1aaaaabbbbbbababa cents1aaaaabbbbbbababa
noncomputable def r1aaaaabbbbbbababb : Panel := {r1aaaaabbbbbbabab with xl := r1aaaaabbbbbbabab.xl.mid r1aaaaabbbbbbabab.xr}
noncomputable def r1aaaaabbbbbbababba : Panel := {r1aaaaabbbbbbababb with yr := r1aaaaabbbbbbababb.yl.mid r1aaaaabbbbbbababb.yr}
noncomputable def r1aaaaabbbbbbababbaa : Panel := {r1aaaaabbbbbbababba with xr := r1aaaaabbbbbbababba.xl.mid r1aaaaabbbbbbababba.xr}
noncomputable def hg1aaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.S66f5a0abb0243a4f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S66f5a0abb0243a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f5a0abb0243a4f.valid
theorem cents1aaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.S66f5a0abb0243a4f.fees.pass 25 5 (select hg1aaaaabbbbbbababbaa hw) (select vg1aaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbaa hg1aaaaabbbbbbababbaa vg1aaaaabbbbbbababbaa cents1aaaaabbbbbbababbaa
noncomputable def r1aaaaabbbbbbababbab : Panel := {r1aaaaabbbbbbababba with xl := r1aaaaabbbbbbababba.xl.mid r1aaaaabbbbbbababba.xr}
noncomputable def r1aaaaabbbbbbababbaba : Panel := {r1aaaaabbbbbbababbab with yr := r1aaaaabbbbbbababbab.yl.mid r1aaaaabbbbbbababbab.yr}
noncomputable def hg1aaaaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S5b8c9526d6ee400f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5b8c9526d6ee400f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8c9526d6ee400f.valid
theorem cents1aaaaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S5b8c9526d6ee400f.fees.pass 25 5 (select hg1aaaaabbbbbbababbaba hw) (select vg1aaaaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbaba hg1aaaaabbbbbbababbaba vg1aaaaabbbbbbababbaba cents1aaaaabbbbbbababbaba
noncomputable def r1aaaaabbbbbbababbabb : Panel := {r1aaaaabbbbbbababbab with yl := r1aaaaabbbbbbababbab.yl.mid r1aaaaabbbbbbababbab.yr}
noncomputable def r1aaaaabbbbbbababbabba : Panel := {r1aaaaabbbbbbababbabb with xr := r1aaaaabbbbbbababbabb.xl.mid r1aaaaabbbbbbababbabb.xr}
noncomputable def hg1aaaaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.S07f7feff8c707151.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S07f7feff8c707151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f7feff8c707151.valid
theorem cents1aaaaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.S07f7feff8c707151.fees.pass 25 5 (select hg1aaaaabbbbbbababbabba hw) (select vg1aaaaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabba hg1aaaaabbbbbbababbabba vg1aaaaabbbbbbababbabba cents1aaaaabbbbbbababbabba
noncomputable def r1aaaaabbbbbbababbabbb : Panel := {r1aaaaabbbbbbababbabb with xl := r1aaaaabbbbbbababbabb.xl.mid r1aaaaabbbbbbababbabb.xr}
noncomputable def r1aaaaabbbbbbababbabbba : Panel := {r1aaaaabbbbbbababbabbb with yr := r1aaaaabbbbbbababbabbb.yl.mid r1aaaaabbbbbbababbabbb.yr}
noncomputable def r1aaaaabbbbbbababbabbbaa : Panel := {r1aaaaabbbbbbababbabbba with xr := r1aaaaabbbbbbababbabbba.xl.mid r1aaaaabbbbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S271c9fda2a8cb5c8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S271c9fda2a8cb5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271c9fda2a8cb5c8.valid
theorem cents1aaaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S271c9fda2a8cb5c8.fees.pass 25 5 (select hg1aaaaabbbbbbababbabbbaa hw) (select vg1aaaaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabbbaa hg1aaaaabbbbbbababbabbbaa vg1aaaaabbbbbbababbabbbaa cents1aaaaabbbbbbababbabbbaa
noncomputable def r1aaaaabbbbbbababbabbbab : Panel := {r1aaaaabbbbbbababbabbba with xl := r1aaaaabbbbbbababbabbba.xl.mid r1aaaaabbbbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9540af915c1c6723.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9540af915c1c6723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9540af915c1c6723.valid
theorem cents1aaaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9540af915c1c6723.fees.pass 25 5 (select hg1aaaaabbbbbbababbabbbab hw) (select vg1aaaaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabbbab hg1aaaaabbbbbbababbabbbab vg1aaaaabbbbbbababbabbbab cents1aaaaabbbbbbababbabbbab
theorem g1aaaaabbbbbbababbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbba := cutX (region := r1aaaaabbbbbbababbabbba) g1aaaaabbbbbbababbabbbaa g1aaaaabbbbbbababbabbbab
noncomputable def r1aaaaabbbbbbababbabbbb : Panel := {r1aaaaabbbbbbababbabbb with yl := r1aaaaabbbbbbababbabbb.yl.mid r1aaaaabbbbbbababbabbb.yr}
noncomputable def hg1aaaaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sad2b8c84eff3e968.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sad2b8c84eff3e968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad2b8c84eff3e968.valid
theorem cents1aaaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sad2b8c84eff3e968.fees.pass 25 5 (select hg1aaaaabbbbbbababbabbbb hw) (select vg1aaaaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbabbbb hg1aaaaabbbbbbababbabbbb vg1aaaaabbbbbbababbabbbb cents1aaaaabbbbbbababbabbbb
theorem g1aaaaabbbbbbababbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabbb := cutY (region := r1aaaaabbbbbbababbabbb) g1aaaaabbbbbbababbabbba g1aaaaabbbbbbababbabbbb
theorem g1aaaaabbbbbbababbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbabb := cutX (region := r1aaaaabbbbbbababbabb) g1aaaaabbbbbbababbabba g1aaaaabbbbbbababbabbb
theorem g1aaaaabbbbbbababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbab := cutY (region := r1aaaaabbbbbbababbab) g1aaaaabbbbbbababbaba g1aaaaabbbbbbababbabb
theorem g1aaaaabbbbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababba := cutX (region := r1aaaaabbbbbbababba) g1aaaaabbbbbbababbaa g1aaaaabbbbbbababbab
noncomputable def r1aaaaabbbbbbababbb : Panel := {r1aaaaabbbbbbababb with yl := r1aaaaabbbbbbababb.yl.mid r1aaaaabbbbbbababb.yr}
noncomputable def r1aaaaabbbbbbababbba : Panel := {r1aaaaabbbbbbababbb with xr := r1aaaaabbbbbbababbb.xl.mid r1aaaaabbbbbbababbb.xr}
noncomputable def hg1aaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S346acd58bc5b041a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S346acd58bc5b041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S346acd58bc5b041a.valid
theorem cents1aaaaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S346acd58bc5b041a.fees.pass 25 5 (select hg1aaaaabbbbbbababbba hw) (select vg1aaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbba hg1aaaaabbbbbbababbba vg1aaaaabbbbbbababbba cents1aaaaabbbbbbababbba
noncomputable def r1aaaaabbbbbbababbbb : Panel := {r1aaaaabbbbbbababbb with xl := r1aaaaabbbbbbababbb.xl.mid r1aaaaabbbbbbababbb.xr}
noncomputable def r1aaaaabbbbbbababbbba : Panel := {r1aaaaabbbbbbababbbb with yr := r1aaaaabbbbbbababbbb.yl.mid r1aaaaabbbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbbababbbbaa : Panel := {r1aaaaabbbbbbababbbba with xr := r1aaaaabbbbbbababbbba.xl.mid r1aaaaabbbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S128c5312f0a14dde.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S128c5312f0a14dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128c5312f0a14dde.valid
theorem cents1aaaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S128c5312f0a14dde.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbaa hw) (select vg1aaaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbaa hg1aaaaabbbbbbababbbbaa vg1aaaaabbbbbbababbbbaa cents1aaaaabbbbbbababbbbaa
noncomputable def r1aaaaabbbbbbababbbbab : Panel := {r1aaaaabbbbbbababbbba with xl := r1aaaaabbbbbbababbbba.xl.mid r1aaaaabbbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S4d9ea9ecd93b41ea.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4d9ea9ecd93b41ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9ea9ecd93b41ea.valid
theorem cents1aaaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S4d9ea9ecd93b41ea.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbab hw) (select vg1aaaaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbab hg1aaaaabbbbbbababbbbab vg1aaaaabbbbbbababbbbab cents1aaaaabbbbbbababbbbab
theorem g1aaaaabbbbbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbba := cutX (region := r1aaaaabbbbbbababbbba) g1aaaaabbbbbbababbbbaa g1aaaaabbbbbbababbbbab
noncomputable def r1aaaaabbbbbbababbbbb : Panel := {r1aaaaabbbbbbababbbb with yl := r1aaaaabbbbbbababbbb.yl.mid r1aaaaabbbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbbababbbbba : Panel := {r1aaaaabbbbbbababbbbb with xr := r1aaaaabbbbbbababbbbb.xl.mid r1aaaaabbbbbbababbbbb.xr}
noncomputable def r1aaaaabbbbbbababbbbbaa : Panel := {r1aaaaabbbbbbababbbbba with yr := r1aaaaabbbbbbababbbbba.yl.mid r1aaaaabbbbbbababbbbba.yr}
noncomputable def hg1aaaaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S48c80e486af83469.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S48c80e486af83469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c80e486af83469.valid
theorem cents1aaaaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S48c80e486af83469.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbbaa hw) (select vg1aaaaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbaa hg1aaaaabbbbbbababbbbbaa vg1aaaaabbbbbbababbbbbaa cents1aaaaabbbbbbababbbbbaa
noncomputable def r1aaaaabbbbbbababbbbbab : Panel := {r1aaaaabbbbbbababbbbba with yl := r1aaaaabbbbbbababbbbba.yl.mid r1aaaaabbbbbbababbbbba.yr}
noncomputable def r1aaaaabbbbbbababbbbbaba : Panel := {r1aaaaabbbbbbababbbbbab with xr := r1aaaaabbbbbbababbbbbab.xl.mid r1aaaaabbbbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S2bf4e132bf0fed33.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2bf4e132bf0fed33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bf4e132bf0fed33.valid
theorem cents1aaaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S2bf4e132bf0fed33.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbbaba hw) (select vg1aaaaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbaba hg1aaaaabbbbbbababbbbbaba vg1aaaaabbbbbbababbbbbaba cents1aaaaabbbbbbababbbbbaba
noncomputable def r1aaaaabbbbbbababbbbbabb : Panel := {r1aaaaabbbbbbababbbbbab with xl := r1aaaaabbbbbbababbbbbab.xl.mid r1aaaaabbbbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S70adebf98775ea9d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S70adebf98775ea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70adebf98775ea9d.valid
theorem cents1aaaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S70adebf98775ea9d.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbbabb hw) (select vg1aaaaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbabb hg1aaaaabbbbbbababbbbbabb vg1aaaaabbbbbbababbbbbabb cents1aaaaabbbbbbababbbbbabb
theorem g1aaaaabbbbbbababbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbab := cutX (region := r1aaaaabbbbbbababbbbbab) g1aaaaabbbbbbababbbbbaba g1aaaaabbbbbbababbbbbabb
theorem g1aaaaabbbbbbababbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbba := cutY (region := r1aaaaabbbbbbababbbbba) g1aaaaabbbbbbababbbbbaa g1aaaaabbbbbbababbbbbab
noncomputable def r1aaaaabbbbbbababbbbbb : Panel := {r1aaaaabbbbbbababbbbb with xl := r1aaaaabbbbbbababbbbb.xl.mid r1aaaaabbbbbbababbbbb.xr}
noncomputable def hg1aaaaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0b55261c07c48450.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0b55261c07c48450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b55261c07c48450.valid
theorem cents1aaaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0b55261c07c48450.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbbb hw) (select vg1aaaaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbbb hg1aaaaabbbbbbababbbbbb vg1aaaaabbbbbbababbbbbb cents1aaaaabbbbbbababbbbbb
theorem g1aaaaabbbbbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbb := cutX (region := r1aaaaabbbbbbababbbbb) g1aaaaabbbbbbababbbbba g1aaaaabbbbbbababbbbbb
theorem g1aaaaabbbbbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbb := cutY (region := r1aaaaabbbbbbababbbb) g1aaaaabbbbbbababbbba g1aaaaabbbbbbababbbbb
theorem g1aaaaabbbbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbb := cutX (region := r1aaaaabbbbbbababbb) g1aaaaabbbbbbababbba g1aaaaabbbbbbababbbb
theorem g1aaaaabbbbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababb := cutY (region := r1aaaaabbbbbbababb) g1aaaaabbbbbbababba g1aaaaabbbbbbababbb
theorem g1aaaaabbbbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabab := cutX (region := r1aaaaabbbbbbabab) g1aaaaabbbbbbababa g1aaaaabbbbbbababb
theorem g1aaaaabbbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaba := cutY (region := r1aaaaabbbbbbaba) g1aaaaabbbbbbabaa g1aaaaabbbbbbabab
noncomputable def r1aaaaabbbbbbabb : Panel := {r1aaaaabbbbbbab with xl := r1aaaaabbbbbbab.xl.mid r1aaaaabbbbbbab.xr}
noncomputable def r1aaaaabbbbbbabba : Panel := {r1aaaaabbbbbbabb with yr := r1aaaaabbbbbbabb.yl.mid r1aaaaabbbbbbabb.yr}
noncomputable def r1aaaaabbbbbbabbaa : Panel := {r1aaaaabbbbbbabba with xr := r1aaaaabbbbbbabba.xl.mid r1aaaaabbbbbbabba.xr}
noncomputable def r1aaaaabbbbbbabbaaa : Panel := {r1aaaaabbbbbbabbaa with yr := r1aaaaabbbbbbabbaa.yl.mid r1aaaaabbbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaa : Panel := {r1aaaaabbbbbbabbaaa with xr := r1aaaaabbbbbbabbaaa.xl.mid r1aaaaabbbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaaa : Panel := {r1aaaaabbbbbbabbaaaa with yr := r1aaaaabbbbbbabbaaaa.yl.mid r1aaaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaaaa : Panel := {r1aaaaabbbbbbabbaaaaa with xr := r1aaaaabbbbbbabbaaaaa.xl.mid r1aaaaabbbbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfed9e2a8d3a0e839.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfed9e2a8d3a0e839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed9e2a8d3a0e839.valid
theorem cents1aaaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfed9e2a8d3a0e839.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaaaa hw) (select vg1aaaaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaaa hg1aaaaabbbbbbabbaaaaaa vg1aaaaabbbbbbabbaaaaaa cents1aaaaabbbbbbabbaaaaaa
noncomputable def r1aaaaabbbbbbabbaaaaab : Panel := {r1aaaaabbbbbbabbaaaaa with xl := r1aaaaabbbbbbabbaaaaa.xl.mid r1aaaaabbbbbbabbaaaaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaaaba : Panel := {r1aaaaabbbbbbabbaaaaab with yr := r1aaaaabbbbbbabbaaaaab.yl.mid r1aaaaabbbbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbbbbabbaaaaabaa : Panel := {r1aaaaabbbbbbabbaaaaaba with xr := r1aaaaabbbbbbabbaaaaaba.xl.mid r1aaaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S571f59def826d5b0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S571f59def826d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571f59def826d5b0.valid
theorem cents1aaaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S571f59def826d5b0.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaaabaa hw) (select vg1aaaaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabaa hg1aaaaabbbbbbabbaaaaabaa vg1aaaaabbbbbbabbaaaaabaa cents1aaaaabbbbbbabbaaaaabaa
noncomputable def r1aaaaabbbbbbabbaaaaabab : Panel := {r1aaaaabbbbbbabbaaaaaba with xl := r1aaaaabbbbbbabbaaaaaba.xl.mid r1aaaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfbcc762de6ec2237.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfbcc762de6ec2237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbcc762de6ec2237.valid
theorem cents1aaaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfbcc762de6ec2237.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaaabab hw) (select vg1aaaaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabab hg1aaaaabbbbbbabbaaaaabab vg1aaaaabbbbbbabbaaaaabab cents1aaaaabbbbbbabbaaaaabab
theorem g1aaaaabbbbbbabbaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaaba := cutX (region := r1aaaaabbbbbbabbaaaaaba) g1aaaaabbbbbbabbaaaaabaa g1aaaaabbbbbbabbaaaaabab
noncomputable def r1aaaaabbbbbbabbaaaaabb : Panel := {r1aaaaabbbbbbabbaaaaab with yl := r1aaaaabbbbbbabbaaaaab.yl.mid r1aaaaabbbbbbabbaaaaab.yr}
noncomputable def hg1aaaaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd840c517e1538c0b.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd840c517e1538c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd840c517e1538c0b.valid
theorem cents1aaaaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd840c517e1538c0b.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaaabb hw) (select vg1aaaaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaabb hg1aaaaabbbbbbabbaaaaabb vg1aaaaabbbbbbabbaaaaabb cents1aaaaabbbbbbabbaaaaabb
theorem g1aaaaabbbbbbabbaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaab := cutY (region := r1aaaaabbbbbbabbaaaaab) g1aaaaabbbbbbabbaaaaaba g1aaaaabbbbbbabbaaaaabb
theorem g1aaaaabbbbbbabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaa := cutX (region := r1aaaaabbbbbbabbaaaaa) g1aaaaabbbbbbabbaaaaaa g1aaaaabbbbbbabbaaaaab
noncomputable def r1aaaaabbbbbbabbaaaab : Panel := {r1aaaaabbbbbbabbaaaa with yl := r1aaaaabbbbbbabbaaaa.yl.mid r1aaaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaaba : Panel := {r1aaaaabbbbbbabbaaaab with xr := r1aaaaabbbbbbabbaaaab.xl.mid r1aaaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa376f2a9c20fde6d.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa376f2a9c20fde6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa376f2a9c20fde6d.valid
theorem cents1aaaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa376f2a9c20fde6d.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaaba hw) (select vg1aaaaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaba hg1aaaaabbbbbbabbaaaaba vg1aaaaabbbbbbabbaaaaba cents1aaaaabbbbbbabbaaaaba
noncomputable def r1aaaaabbbbbbabbaaaabb : Panel := {r1aaaaabbbbbbabbaaaab with xl := r1aaaaabbbbbbabbaaaab.xl.mid r1aaaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bc5e73e4146fa22.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8bc5e73e4146fa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bc5e73e4146fa22.valid
theorem cents1aaaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bc5e73e4146fa22.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaabb hw) (select vg1aaaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaabb hg1aaaaabbbbbbabbaaaabb vg1aaaaabbbbbbabbaaaabb cents1aaaaabbbbbbabbaaaabb
theorem g1aaaaabbbbbbabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaab := cutX (region := r1aaaaabbbbbbabbaaaab) g1aaaaabbbbbbabbaaaaba g1aaaaabbbbbbabbaaaabb
theorem g1aaaaabbbbbbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaa := cutY (region := r1aaaaabbbbbbabbaaaa) g1aaaaabbbbbbabbaaaaa g1aaaaabbbbbbabbaaaab
noncomputable def r1aaaaabbbbbbabbaaab : Panel := {r1aaaaabbbbbbabbaaa with xl := r1aaaaabbbbbbabbaaa.xl.mid r1aaaaabbbbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S96c909bc5c99cb85.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S96c909bc5c99cb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c909bc5c99cb85.valid
theorem cents1aaaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S96c909bc5c99cb85.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaab hw) (select vg1aaaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaab hg1aaaaabbbbbbabbaaab vg1aaaaabbbbbbabbaaab cents1aaaaabbbbbbabbaaab
theorem g1aaaaabbbbbbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaa := cutX (region := r1aaaaabbbbbbabbaaa) g1aaaaabbbbbbabbaaaa g1aaaaabbbbbbabbaaab
noncomputable def r1aaaaabbbbbbabbaab : Panel := {r1aaaaabbbbbbabbaa with yl := r1aaaaabbbbbbabbaa.yl.mid r1aaaaabbbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbbabbaaba : Panel := {r1aaaaabbbbbbabbaab with xr := r1aaaaabbbbbbabbaab.xl.mid r1aaaaabbbbbbabbaab.xr}
noncomputable def r1aaaaabbbbbbabbaabaa : Panel := {r1aaaaabbbbbbabbaaba with yr := r1aaaaabbbbbbabbaaba.yl.mid r1aaaaabbbbbbabbaaba.yr}
noncomputable def r1aaaaabbbbbbabbaabaaa : Panel := {r1aaaaabbbbbbabbaabaa with xr := r1aaaaabbbbbbabbaabaa.xl.mid r1aaaaabbbbbbabbaabaa.xr}
noncomputable def r1aaaaabbbbbbabbaabaaaa : Panel := {r1aaaaabbbbbbabbaabaaa with yr := r1aaaaabbbbbbabbaabaaa.yl.mid r1aaaaabbbbbbabbaabaaa.yr}
noncomputable def hg1aaaaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1ad4bf8192993e59.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1ad4bf8192993e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad4bf8192993e59.valid
theorem cents1aaaaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1ad4bf8192993e59.fees.pass 25 5 (select hg1aaaaabbbbbbabbaabaaaa hw) (select vg1aaaaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaaa hg1aaaaabbbbbbabbaabaaaa vg1aaaaabbbbbbabbaabaaaa cents1aaaaabbbbbbabbaabaaaa
noncomputable def r1aaaaabbbbbbabbaabaaab : Panel := {r1aaaaabbbbbbabbaabaaa with yl := r1aaaaabbbbbbabbaabaaa.yl.mid r1aaaaabbbbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbbbbabbaabaaaba : Panel := {r1aaaaabbbbbbabbaabaaab with xr := r1aaaaabbbbbbabbaabaaab.xl.mid r1aaaaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3c666011f0386ab8.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3c666011f0386ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c666011f0386ab8.valid
theorem cents1aaaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3c666011f0386ab8.fees.pass 25 5 (select hg1aaaaabbbbbbabbaabaaaba hw) (select vg1aaaaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaaba hg1aaaaabbbbbbabbaabaaaba vg1aaaaabbbbbbabbaabaaaba cents1aaaaabbbbbbabbaabaaaba
noncomputable def r1aaaaabbbbbbabbaabaaabb : Panel := {r1aaaaabbbbbbabbaabaaab with xl := r1aaaaabbbbbbabbaabaaab.xl.mid r1aaaaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S95a309d3f399cb66.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S95a309d3f399cb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a309d3f399cb66.valid
theorem cents1aaaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S95a309d3f399cb66.fees.pass 25 5 (select hg1aaaaabbbbbbabbaabaaabb hw) (select vg1aaaaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaaabb hg1aaaaabbbbbbabbaabaaabb vg1aaaaabbbbbbabbaabaaabb cents1aaaaabbbbbbabbaabaaabb
theorem g1aaaaabbbbbbabbaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaab := cutX (region := r1aaaaabbbbbbabbaabaaab) g1aaaaabbbbbbabbaabaaaba g1aaaaabbbbbbabbaabaaabb
theorem g1aaaaabbbbbbabbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaaa := cutY (region := r1aaaaabbbbbbabbaabaaa) g1aaaaabbbbbbabbaabaaaa g1aaaaabbbbbbabbaabaaab
noncomputable def r1aaaaabbbbbbabbaabaab : Panel := {r1aaaaabbbbbbabbaabaa with xl := r1aaaaabbbbbbabbaabaa.xl.mid r1aaaaabbbbbbabbaabaa.xr}
noncomputable def hg1aaaaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scb8e2e608004f1c7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scb8e2e608004f1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb8e2e608004f1c7.valid
theorem cents1aaaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scb8e2e608004f1c7.fees.pass 25 5 (select hg1aaaaabbbbbbabbaabaab hw) (select vg1aaaaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabaab hg1aaaaabbbbbbabbaabaab vg1aaaaabbbbbbabbaabaab cents1aaaaabbbbbbabbaabaab
theorem g1aaaaabbbbbbabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabaa := cutX (region := r1aaaaabbbbbbabbaabaa) g1aaaaabbbbbbabbaabaaa g1aaaaabbbbbbabbaabaab
noncomputable def r1aaaaabbbbbbabbaabab : Panel := {r1aaaaabbbbbbabbaaba with yl := r1aaaaabbbbbbabbaaba.yl.mid r1aaaaabbbbbbabbaaba.yr}
noncomputable def hg1aaaaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa5c4100f9c179887.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa5c4100f9c179887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c4100f9c179887.valid
theorem cents1aaaaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa5c4100f9c179887.fees.pass 25 5 (select hg1aaaaabbbbbbabbaabab hw) (select vg1aaaaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabab hg1aaaaabbbbbbabbaabab vg1aaaaabbbbbbabbaabab cents1aaaaabbbbbbabbaabab
theorem g1aaaaabbbbbbabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaba := cutY (region := r1aaaaabbbbbbabbaaba) g1aaaaabbbbbbabbaabaa g1aaaaabbbbbbabbaabab
noncomputable def r1aaaaabbbbbbabbaabb : Panel := {r1aaaaabbbbbbabbaab with xl := r1aaaaabbbbbbabbaab.xl.mid r1aaaaabbbbbbabbaab.xr}
noncomputable def hg1aaaaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc10646cad25bc9b0.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaabb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc10646cad25bc9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10646cad25bc9b0.valid
theorem cents1aaaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc10646cad25bc9b0.fees.pass 25 5 (select hg1aaaaabbbbbbabbaabb hw) (select vg1aaaaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaabb hg1aaaaabbbbbbabbaabb vg1aaaaabbbbbbabbaabb cents1aaaaabbbbbbabbaabb
theorem g1aaaaabbbbbbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaab := cutX (region := r1aaaaabbbbbbabbaab) g1aaaaabbbbbbabbaaba g1aaaaabbbbbbabbaabb
theorem g1aaaaabbbbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaa := cutY (region := r1aaaaabbbbbbabbaa) g1aaaaabbbbbbabbaaa g1aaaaabbbbbbabbaab
noncomputable def r1aaaaabbbbbbabbab : Panel := {r1aaaaabbbbbbabba with xl := r1aaaaabbbbbbabba.xl.mid r1aaaaabbbbbbabba.xr}
noncomputable def hg1aaaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sc3252c3d2788a4c7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc3252c3d2788a4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3252c3d2788a4c7.valid
theorem cents1aaaaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sc3252c3d2788a4c7.fees.pass 25 5 (select hg1aaaaabbbbbbabbab hw) (select vg1aaaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbab hg1aaaaabbbbbbabbab vg1aaaaabbbbbbabbab cents1aaaaabbbbbbabbab
theorem g1aaaaabbbbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabba := cutX (region := r1aaaaabbbbbbabba) g1aaaaabbbbbbabbaa g1aaaaabbbbbbabbab
noncomputable def r1aaaaabbbbbbabbb : Panel := {r1aaaaabbbbbbabb with yl := r1aaaaabbbbbbabb.yl.mid r1aaaaabbbbbbabb.yr}
noncomputable def hg1aaaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbb : SqPack.T5.Cell19.CutGo.Sa4430dfd5ded51bd.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa4430dfd5ded51bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4430dfd5ded51bd.valid
theorem cents1aaaaabbbbbbabbb : SqPack.T5.Cell19.CutGo.Sa4430dfd5ded51bd.fees.pass 25 5 (select hg1aaaaabbbbbbabbb hw) (select vg1aaaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbb hg1aaaaabbbbbbabbb vg1aaaaabbbbbbabbb cents1aaaaabbbbbbabbb
theorem g1aaaaabbbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabb := cutY (region := r1aaaaabbbbbbabb) g1aaaaabbbbbbabba g1aaaaabbbbbbabbb
theorem g1aaaaabbbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbab := cutX (region := r1aaaaabbbbbbab) g1aaaaabbbbbbaba g1aaaaabbbbbbabb
theorem g1aaaaabbbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbba := cutY (region := r1aaaaabbbbbba) g1aaaaabbbbbbaa g1aaaaabbbbbbab
noncomputable def r1aaaaabbbbbbb : Panel := {r1aaaaabbbbbb with xl := r1aaaaabbbbbb.xl.mid r1aaaaabbbbbb.xr}
noncomputable def hg1aaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbb : SqPack.T5.Cell19.CutGo.S8749461ada6d6b51.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGo.S8749461ada6d6b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8749461ada6d6b51.valid
theorem cents1aaaaabbbbbbb : SqPack.T5.Cell19.CutGo.S8749461ada6d6b51.fees.pass 25 5 (select hg1aaaaabbbbbbb hw) (select vg1aaaaabbbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbb hg1aaaaabbbbbbb vg1aaaaabbbbbbb cents1aaaaabbbbbbb
theorem g1aaaaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbb := cutX (region := r1aaaaabbbbbb) g1aaaaabbbbbba g1aaaaabbbbbbb
#print axioms g1aaaaabbbbbb
end SqPack.T5.Cell19.Cut25N5B0
