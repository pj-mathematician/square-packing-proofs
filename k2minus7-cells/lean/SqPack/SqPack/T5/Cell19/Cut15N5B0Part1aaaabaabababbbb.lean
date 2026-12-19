import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn114
import SqPack.T5.Cell19.CutGn115
import SqPack.T5.Cell19.CutGn116
import SqPack.T5.Cell19.CutGn117
import SqPack.T5.Cell19.CutGn118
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
noncomputable def r1aaaabaabababbbb : Panel := {r1aaaabaabababbb with yl := r1aaaabaabababbb.yl.mid r1aaaabaabababbb.yr}
noncomputable def r1aaaabaabababbbba : Panel := {r1aaaabaabababbbb with xr := r1aaaabaabababbbb.xl.mid r1aaaabaabababbbb.xr}
noncomputable def r1aaaabaabababbbbaa : Panel := {r1aaaabaabababbbba with yr := r1aaaabaabababbbba.yl.mid r1aaaabaabababbbba.yr}
noncomputable def r1aaaabaabababbbbaaa : Panel := {r1aaaabaabababbbbaa with xr := r1aaaabaabababbbbaa.xl.mid r1aaaabaabababbbbaa.xr}
noncomputable def hg1aaaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaaa : SqPack.T5.Cell19.CutGn.S85ef00c5db42d18b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaaa = true := by rw [panel_eq (a := r1aaaabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S85ef00c5db42d18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ef00c5db42d18b.valid
theorem cents1aaaabaabababbbbaaa : SqPack.T5.Cell19.CutGn.S85ef00c5db42d18b.fees.pass 15 5 (select hg1aaaabaabababbbbaaa hw) (select vg1aaaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaaa hg1aaaabaabababbbbaaa vg1aaaabaabababbbbaaa cents1aaaabaabababbbbaaa
noncomputable def r1aaaabaabababbbbaab : Panel := {r1aaaabaabababbbbaa with xl := r1aaaabaabababbbbaa.xl.mid r1aaaabaabababbbbaa.xr}
noncomputable def r1aaaabaabababbbbaaba : Panel := {r1aaaabaabababbbbaab with yr := r1aaaabaabababbbbaab.yl.mid r1aaaabaabababbbbaab.yr}
noncomputable def r1aaaabaabababbbbaabaa : Panel := {r1aaaabaabababbbbaaba with xr := r1aaaabaabababbbbaaba.xl.mid r1aaaabaabababbbbaaba.xr}
noncomputable def r1aaaabaabababbbbaabaaa : Panel := {r1aaaabaabababbbbaabaa with yr := r1aaaabaabababbbbaabaa.yl.mid r1aaaabaabababbbbaabaa.yr}
noncomputable def hg1aaaabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S81896a67cd81c2f1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaaabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S81896a67cd81c2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81896a67cd81c2f1.valid
theorem cents1aaaabaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S81896a67cd81c2f1.fees.pass 15 5 (select hg1aaaabaabababbbbaabaaa hw) (select vg1aaaabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaaa hg1aaaabaabababbbbaabaaa vg1aaaabaabababbbbaabaaa cents1aaaabaabababbbbaabaaa
noncomputable def r1aaaabaabababbbbaabaab : Panel := {r1aaaabaabababbbbaabaa with yl := r1aaaabaabababbbbaabaa.yl.mid r1aaaabaabababbbbaabaa.yr}
noncomputable def r1aaaabaabababbbbaabaaba : Panel := {r1aaaabaabababbbbaabaab with xr := r1aaaabaabababbbbaabaab.xl.mid r1aaaabaabababbbbaabaab.xr}
noncomputable def hg1aaaabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc541bc70b074f7cf.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaaabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc541bc70b074f7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc541bc70b074f7cf.valid
theorem cents1aaaabaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc541bc70b074f7cf.fees.pass 15 5 (select hg1aaaabaabababbbbaabaaba hw) (select vg1aaaabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaaba hg1aaaabaabababbbbaabaaba vg1aaaabaabababbbbaabaaba cents1aaaabaabababbbbaabaaba
noncomputable def r1aaaabaabababbbbaabaabb : Panel := {r1aaaabaabababbbbaabaab with xl := r1aaaabaabababbbbaabaab.xl.mid r1aaaabaabababbbbaabaab.xr}
noncomputable def r1aaaabaabababbbbaabaabba : Panel := {r1aaaabaabababbbbaabaabb with yr := r1aaaabaabababbbbaabaabb.yl.mid r1aaaabaabababbbbaabaabb.yr}
noncomputable def hg1aaaabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa9f211f791cf0c84.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaabba = true := by rw [panel_eq (a := r1aaaabaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sa9f211f791cf0c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9f211f791cf0c84.valid
theorem cents1aaaabaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa9f211f791cf0c84.fees.pass 15 5 (select hg1aaaabaabababbbbaabaabba hw) (select vg1aaaabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaabba hg1aaaabaabababbbbaabaabba vg1aaaabaabababbbbaabaabba cents1aaaabaabababbbbaabaabba
noncomputable def r1aaaabaabababbbbaabaabbb : Panel := {r1aaaabaabababbbbaabaabb with yl := r1aaaabaabababbbbaabaabb.yl.mid r1aaaabaabababbbbaabaabb.yr}
noncomputable def r1aaaabaabababbbbaabaabbba : Panel := {r1aaaabaabababbbbaabaabbb with xr := r1aaaabaabababbbbaabaabbb.xl.mid r1aaaabaabababbbbaabaabbb.xr}
noncomputable def hg1aaaabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S00856e42eaa959e8.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S00856e42eaa959e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00856e42eaa959e8.valid
theorem cents1aaaabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S00856e42eaa959e8.fees.pass 15 5 (select hg1aaaabaabababbbbaabaabbba hw) (select vg1aaaabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaabbba hg1aaaabaabababbbbaabaabbba vg1aaaabaabababbbbaabaabbba cents1aaaabaabababbbbaabaabbba
noncomputable def r1aaaabaabababbbbaabaabbbb : Panel := {r1aaaabaabababbbbaabaabbb with xl := r1aaaabaabababbbbaabaabbb.xl.mid r1aaaabaabababbbbaabaabbb.xr}
noncomputable def hg1aaaabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S42af7d0c6f067599.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaaabaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S42af7d0c6f067599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42af7d0c6f067599.valid
theorem cents1aaaabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S42af7d0c6f067599.fees.pass 15 5 (select hg1aaaabaabababbbbaabaabbbb hw) (select vg1aaaabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaabbbb hg1aaaabaabababbbbaabaabbbb vg1aaaabaabababbbbaabaabbbb cents1aaaabaabababbbbaabaabbbb
theorem g1aaaabaabababbbbaabaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabbb := cutX (region := r1aaaabaabababbbbaabaabbb) g1aaaabaabababbbbaabaabbba g1aaaabaabababbbbaabaabbbb
theorem g1aaaabaabababbbbaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabb := cutY (region := r1aaaabaabababbbbaabaabb) g1aaaabaabababbbbaabaabba g1aaaabaabababbbbaabaabbb
theorem g1aaaabaabababbbbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaab := cutX (region := r1aaaabaabababbbbaabaab) g1aaaabaabababbbbaabaaba g1aaaabaabababbbbaabaabb
theorem g1aaaabaabababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaa := cutY (region := r1aaaabaabababbbbaabaa) g1aaaabaabababbbbaabaaa g1aaaabaabababbbbaabaab
noncomputable def r1aaaabaabababbbbaabab : Panel := {r1aaaabaabababbbbaaba with xl := r1aaaabaabababbbbaaba.xl.mid r1aaaabaabababbbbaaba.xr}
noncomputable def r1aaaabaabababbbbaababa : Panel := {r1aaaabaabababbbbaabab with yr := r1aaaabaabababbbbaabab.yl.mid r1aaaabaabababbbbaabab.yr}
noncomputable def r1aaaabaabababbbbaababaa : Panel := {r1aaaabaabababbbbaababa with xr := r1aaaabaabababbbbaababa.xl.mid r1aaaabaabababbbbaababa.xr}
noncomputable def r1aaaabaabababbbbaababaaa : Panel := {r1aaaabaabababbbbaababaa with yr := r1aaaabaabababbbbaababaa.yl.mid r1aaaabaabababbbbaababaa.yr}
noncomputable def r1aaaabaabababbbbaababaaaa : Panel := {r1aaaabaabababbbbaababaaa with xr := r1aaaabaabababbbbaababaaa.xl.mid r1aaaabaabababbbbaababaaa.xr}
noncomputable def r1aaaabaabababbbbaababaaaaa : Panel := {r1aaaabaabababbbbaababaaaa with yr := r1aaaabaabababbbbaababaaaa.yl.mid r1aaaabaabababbbbaababaaaa.yr}
noncomputable def hg1aaaabaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc9fadebcce4db33c.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaabaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc9fadebcce4db33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9fadebcce4db33c.valid
theorem cents1aaaabaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc9fadebcce4db33c.fees.pass 15 5 (select hg1aaaabaabababbbbaababaaaaa hw) (select vg1aaaabaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababaaaaa hg1aaaabaabababbbbaababaaaaa vg1aaaabaabababbbbaababaaaaa cents1aaaabaabababbbbaababaaaaa
noncomputable def r1aaaabaabababbbbaababaaaab : Panel := {r1aaaabaabababbbbaababaaaa with yl := r1aaaabaabababbbbaababaaaa.yl.mid r1aaaabaabababbbbaababaaaa.yr}
noncomputable def hg1aaaabaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S84ddd98cd2cf46dc.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababaaaab = true := by rw [panel_eq (a := r1aaaabaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S84ddd98cd2cf46dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ddd98cd2cf46dc.valid
theorem cents1aaaabaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S84ddd98cd2cf46dc.fees.pass 15 5 (select hg1aaaabaabababbbbaababaaaab hw) (select vg1aaaabaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababaaaab hg1aaaabaabababbbbaababaaaab vg1aaaabaabababbbbaababaaaab cents1aaaabaabababbbbaababaaaab
theorem g1aaaabaabababbbbaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaaaa := cutY (region := r1aaaabaabababbbbaababaaaa) g1aaaabaabababbbbaababaaaaa g1aaaabaabababbbbaababaaaab
noncomputable def r1aaaabaabababbbbaababaaab : Panel := {r1aaaabaabababbbbaababaaa with xl := r1aaaabaabababbbbaababaaa.xl.mid r1aaaabaabababbbbaababaaa.xr}
noncomputable def hg1aaaabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sdba69bd332a396a4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaaabaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sdba69bd332a396a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba69bd332a396a4.valid
theorem cents1aaaabaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sdba69bd332a396a4.fees.pass 15 5 (select hg1aaaabaabababbbbaababaaab hw) (select vg1aaaabaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababaaab hg1aaaabaabababbbbaababaaab vg1aaaabaabababbbbaababaaab cents1aaaabaabababbbbaababaaab
theorem g1aaaabaabababbbbaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaaa := cutX (region := r1aaaabaabababbbbaababaaa) g1aaaabaabababbbbaababaaaa g1aaaabaabababbbbaababaaab
noncomputable def r1aaaabaabababbbbaababaab : Panel := {r1aaaabaabababbbbaababaa with yl := r1aaaabaabababbbbaababaa.yl.mid r1aaaabaabababbbbaababaa.yr}
noncomputable def hg1aaaabaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S5b0acde599e2de1f.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababaab = true := by rw [panel_eq (a := r1aaaabaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S5b0acde599e2de1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b0acde599e2de1f.valid
theorem cents1aaaabaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S5b0acde599e2de1f.fees.pass 15 5 (select hg1aaaabaabababbbbaababaab hw) (select vg1aaaabaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababaab hg1aaaabaabababbbbaababaab vg1aaaabaabababbbbaababaab cents1aaaabaabababbbbaababaab
theorem g1aaaabaabababbbbaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababaa := cutY (region := r1aaaabaabababbbbaababaa) g1aaaabaabababbbbaababaaa g1aaaabaabababbbbaababaab
noncomputable def r1aaaabaabababbbbaababab : Panel := {r1aaaabaabababbbbaababa with xl := r1aaaabaabababbbbaababa.xl.mid r1aaaabaabababbbbaababa.xr}
noncomputable def hg1aaaabaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababab : SqPack.T5.Cell19.CutGn.S2e8d4f49ec274717.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababab = true := by rw [panel_eq (a := r1aaaabaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2e8d4f49ec274717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8d4f49ec274717.valid
theorem cents1aaaabaabababbbbaababab : SqPack.T5.Cell19.CutGn.S2e8d4f49ec274717.fees.pass 15 5 (select hg1aaaabaabababbbbaababab hw) (select vg1aaaabaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababab hg1aaaabaabababbbbaababab vg1aaaabaabababbbbaababab cents1aaaabaabababbbbaababab
theorem g1aaaabaabababbbbaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababa := cutX (region := r1aaaabaabababbbbaababa) g1aaaabaabababbbbaababaa g1aaaabaabababbbbaababab
noncomputable def r1aaaabaabababbbbaababb : Panel := {r1aaaabaabababbbbaabab with yl := r1aaaabaabababbbbaabab.yl.mid r1aaaabaabababbbbaabab.yr}
noncomputable def hg1aaaabaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaababb : SqPack.T5.Cell19.CutGn.S352f4480705b5d9b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaababb = true := by rw [panel_eq (a := r1aaaabaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S352f4480705b5d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352f4480705b5d9b.valid
theorem cents1aaaabaabababbbbaababb : SqPack.T5.Cell19.CutGn.S352f4480705b5d9b.fees.pass 15 5 (select hg1aaaabaabababbbbaababb hw) (select vg1aaaabaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaababb hg1aaaabaabababbbbaababb vg1aaaabaabababbbbaababb cents1aaaabaabababbbbaababb
theorem g1aaaabaabababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabab := cutY (region := r1aaaabaabababbbbaabab) g1aaaabaabababbbbaababa g1aaaabaabababbbbaababb
theorem g1aaaabaabababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaaba := cutX (region := r1aaaabaabababbbbaaba) g1aaaabaabababbbbaabaa g1aaaabaabababbbbaabab
noncomputable def r1aaaabaabababbbbaabb : Panel := {r1aaaabaabababbbbaab with yl := r1aaaabaabababbbbaab.yl.mid r1aaaabaabababbbbaab.yr}
noncomputable def r1aaaabaabababbbbaabba : Panel := {r1aaaabaabababbbbaabb with xr := r1aaaabaabababbbbaabb.xl.mid r1aaaabaabababbbbaabb.xr}
noncomputable def r1aaaabaabababbbbaabbaa : Panel := {r1aaaabaabababbbbaabba with yr := r1aaaabaabababbbbaabba.yl.mid r1aaaabaabababbbbaabba.yr}
noncomputable def r1aaaabaabababbbbaabbaaa : Panel := {r1aaaabaabababbbbaabbaa with xr := r1aaaabaabababbbbaabbaa.xl.mid r1aaaabaabababbbbaabbaa.xr}
noncomputable def hg1aaaabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf03a354db04bb2f1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf03a354db04bb2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf03a354db04bb2f1.valid
theorem cents1aaaabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf03a354db04bb2f1.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaaa hw) (select vg1aaaabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaaa hg1aaaabaabababbbbaabbaaa vg1aaaabaabababbbbaabbaaa cents1aaaabaabababbbbaabbaaa
noncomputable def r1aaaabaabababbbbaabbaab : Panel := {r1aaaabaabababbbbaabbaa with xl := r1aaaabaabababbbbaabbaa.xl.mid r1aaaabaabababbbbaabbaa.xr}
noncomputable def r1aaaabaabababbbbaabbaaba : Panel := {r1aaaabaabababbbbaabbaab with yr := r1aaaabaabababbbbaabbaab.yl.mid r1aaaabaabababbbbaabbaab.yr}
noncomputable def r1aaaabaabababbbbaabbaabaa : Panel := {r1aaaabaabababbbbaabbaaba with xr := r1aaaabaabababbbbaabbaaba.xl.mid r1aaaabaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S460c364d2faf712f.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S460c364d2faf712f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S460c364d2faf712f.valid
theorem cents1aaaabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S460c364d2faf712f.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabaa hw) (select vg1aaaabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabaa hg1aaaabaabababbbbaabbaabaa vg1aaaabaabababbbbaabbaabaa cents1aaaabaabababbbbaabbaabaa
noncomputable def r1aaaabaabababbbbaabbaabab : Panel := {r1aaaabaabababbbbaabbaaba with xl := r1aaaabaabababbbbaabbaaba.xl.mid r1aaaabaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb84920d6e5a7a50b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb84920d6e5a7a50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb84920d6e5a7a50b.valid
theorem cents1aaaabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb84920d6e5a7a50b.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabab hw) (select vg1aaaabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabab hg1aaaabaabababbbbaabbaabab vg1aaaabaabababbbbaabbaabab cents1aaaabaabababbbbaabbaabab
theorem g1aaaabaabababbbbaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaaba := cutX (region := r1aaaabaabababbbbaabbaaba) g1aaaabaabababbbbaabbaabaa g1aaaabaabababbbbaabbaabab
noncomputable def r1aaaabaabababbbbaabbaabb : Panel := {r1aaaabaabababbbbaabbaab with yl := r1aaaabaabababbbbaabbaab.yl.mid r1aaaabaabababbbbaabbaab.yr}
noncomputable def r1aaaabaabababbbbaabbaabba : Panel := {r1aaaabaabababbbbaabbaabb with xr := r1aaaabaabababbbbaabbaabb.xl.mid r1aaaabaabababbbbaabbaabb.xr}
noncomputable def r1aaaabaabababbbbaabbaabbaa : Panel := {r1aaaabaabababbbbaabbaabba with yr := r1aaaabaabababbbbaabbaabba.yl.mid r1aaaabaabababbbbaabbaabba.yr}
noncomputable def hg1aaaabaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5a01311f869123f3.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5a01311f869123f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a01311f869123f3.valid
theorem cents1aaaabaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5a01311f869123f3.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabbaa hw) (select vg1aaaabaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabbaa hg1aaaabaabababbbbaabbaabbaa vg1aaaabaabababbbbaabbaabbaa cents1aaaabaabababbbbaabbaabbaa
noncomputable def r1aaaabaabababbbbaabbaabbab : Panel := {r1aaaabaabababbbbaabbaabba with yl := r1aaaabaabababbbbaabbaabba.yl.mid r1aaaabaabababbbbaabbaabba.yr}
noncomputable def hg1aaaabaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S568fc29fc6109039.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S568fc29fc6109039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568fc29fc6109039.valid
theorem cents1aaaabaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S568fc29fc6109039.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabbab hw) (select vg1aaaabaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabbab hg1aaaabaabababbbbaabbaabbab vg1aaaabaabababbbbaabbaabbab cents1aaaabaabababbbbaabbaabbab
theorem g1aaaabaabababbbbaabbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabba := cutY (region := r1aaaabaabababbbbaabbaabba) g1aaaabaabababbbbaabbaabbaa g1aaaabaabababbbbaabbaabbab
noncomputable def r1aaaabaabababbbbaabbaabbb : Panel := {r1aaaabaabababbbbaabbaabb with xl := r1aaaabaabababbbbaabbaabb.xl.mid r1aaaabaabababbbbaabbaabb.xr}
noncomputable def hg1aaaabaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S44d4531272ee477b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S44d4531272ee477b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d4531272ee477b.valid
theorem cents1aaaabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S44d4531272ee477b.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabbb hw) (select vg1aaaabaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabbb hg1aaaabaabababbbbaabbaabbb vg1aaaabaabababbbbaabbaabbb cents1aaaabaabababbbbaabbaabbb
theorem g1aaaabaabababbbbaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabb := cutX (region := r1aaaabaabababbbbaabbaabb) g1aaaabaabababbbbaabbaabba g1aaaabaabababbbbaabbaabbb
theorem g1aaaabaabababbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaab := cutY (region := r1aaaabaabababbbbaabbaab) g1aaaabaabababbbbaabbaaba g1aaaabaabababbbbaabbaabb
theorem g1aaaabaabababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaa := cutX (region := r1aaaabaabababbbbaabbaa) g1aaaabaabababbbbaabbaaa g1aaaabaabababbbbaabbaab
noncomputable def r1aaaabaabababbbbaabbab : Panel := {r1aaaabaabababbbbaabba with yl := r1aaaabaabababbbbaabba.yl.mid r1aaaabaabababbbbaabba.yr}
noncomputable def r1aaaabaabababbbbaabbaba : Panel := {r1aaaabaabababbbbaabbab with xr := r1aaaabaabababbbbaabbab.xl.mid r1aaaabaabababbbbaabbab.xr}
noncomputable def hg1aaaabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8bab1fb2954d00db.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8bab1fb2954d00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bab1fb2954d00db.valid
theorem cents1aaaabaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8bab1fb2954d00db.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaba hw) (select vg1aaaabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaba hg1aaaabaabababbbbaabbaba vg1aaaabaabababbbbaabbaba cents1aaaabaabababbbbaabbaba
noncomputable def r1aaaabaabababbbbaabbabb : Panel := {r1aaaabaabababbbbaabbab with xl := r1aaaabaabababbbbaabbab.xl.mid r1aaaabaabababbbbaabbab.xr}
noncomputable def hg1aaaabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saec406c046cdfa85.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Saec406c046cdfa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saec406c046cdfa85.valid
theorem cents1aaaabaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saec406c046cdfa85.fees.pass 15 5 (select hg1aaaabaabababbbbaabbabb hw) (select vg1aaaabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbabb hg1aaaabaabababbbbaabbabb vg1aaaabaabababbbbaabbabb cents1aaaabaabababbbbaabbabb
theorem g1aaaabaabababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbab := cutX (region := r1aaaabaabababbbbaabbab) g1aaaabaabababbbbaabbaba g1aaaabaabababbbbaabbabb
theorem g1aaaabaabababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabba := cutY (region := r1aaaabaabababbbbaabba) g1aaaabaabababbbbaabbaa g1aaaabaabababbbbaabbab
noncomputable def r1aaaabaabababbbbaabbb : Panel := {r1aaaabaabababbbbaabb with xl := r1aaaabaabababbbbaabb.xl.mid r1aaaabaabababbbbaabb.xr}
noncomputable def hg1aaaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S7312a491d08d6e0a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7312a491d08d6e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7312a491d08d6e0a.valid
theorem cents1aaaabaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S7312a491d08d6e0a.fees.pass 15 5 (select hg1aaaabaabababbbbaabbb hw) (select vg1aaaabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbb hg1aaaabaabababbbbaabbb vg1aaaabaabababbbbaabbb cents1aaaabaabababbbbaabbb
theorem g1aaaabaabababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabb := cutX (region := r1aaaabaabababbbbaabb) g1aaaabaabababbbbaabba g1aaaabaabababbbbaabbb
theorem g1aaaabaabababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaab := cutY (region := r1aaaabaabababbbbaab) g1aaaabaabababbbbaaba g1aaaabaabababbbbaabb
theorem g1aaaabaabababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaa := cutX (region := r1aaaabaabababbbbaa) g1aaaabaabababbbbaaa g1aaaabaabababbbbaab
noncomputable def r1aaaabaabababbbbab : Panel := {r1aaaabaabababbbba with yl := r1aaaabaabababbbba.yl.mid r1aaaabaabababbbba.yr}
noncomputable def r1aaaabaabababbbbaba : Panel := {r1aaaabaabababbbbab with xr := r1aaaabaabababbbbab.xl.mid r1aaaabaabababbbbab.xr}
noncomputable def r1aaaabaabababbbbabaa : Panel := {r1aaaabaabababbbbaba with yr := r1aaaabaabababbbbaba.yl.mid r1aaaabaabababbbbaba.yr}
noncomputable def hg1aaaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabaa : SqPack.T5.Cell19.CutGn.S26ceae4633866828.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabaa = true := by rw [panel_eq (a := r1aaaabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S26ceae4633866828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ceae4633866828.valid
theorem cents1aaaabaabababbbbabaa : SqPack.T5.Cell19.CutGn.S26ceae4633866828.fees.pass 15 5 (select hg1aaaabaabababbbbabaa hw) (select vg1aaaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabaa hg1aaaabaabababbbbabaa vg1aaaabaabababbbbabaa cents1aaaabaabababbbbabaa
noncomputable def r1aaaabaabababbbbabab : Panel := {r1aaaabaabababbbbaba with yl := r1aaaabaabababbbbaba.yl.mid r1aaaabaabababbbbaba.yr}
noncomputable def r1aaaabaabababbbbababa : Panel := {r1aaaabaabababbbbabab with xr := r1aaaabaabababbbbabab.xl.mid r1aaaabaabababbbbabab.xr}
noncomputable def hg1aaaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababa : SqPack.T5.Cell19.CutGn.S90ebb51cadc5b840.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababa = true := by rw [panel_eq (a := r1aaaabaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S90ebb51cadc5b840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90ebb51cadc5b840.valid
theorem cents1aaaabaabababbbbababa : SqPack.T5.Cell19.CutGn.S90ebb51cadc5b840.fees.pass 15 5 (select hg1aaaabaabababbbbababa hw) (select vg1aaaabaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababa hg1aaaabaabababbbbababa vg1aaaabaabababbbbababa cents1aaaabaabababbbbababa
noncomputable def r1aaaabaabababbbbababb : Panel := {r1aaaabaabababbbbabab with xl := r1aaaabaabababbbbabab.xl.mid r1aaaabaabababbbbabab.xr}
noncomputable def r1aaaabaabababbbbababba : Panel := {r1aaaabaabababbbbababb with yr := r1aaaabaabababbbbababb.yl.mid r1aaaabaabababbbbababb.yr}
noncomputable def r1aaaabaabababbbbababbaa : Panel := {r1aaaabaabababbbbababba with xr := r1aaaabaabababbbbababba.xl.mid r1aaaabaabababbbbababba.xr}
noncomputable def hg1aaaabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0899f33826fe5206.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbaa = true := by rw [panel_eq (a := r1aaaabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0899f33826fe5206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0899f33826fe5206.valid
theorem cents1aaaabaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0899f33826fe5206.fees.pass 15 5 (select hg1aaaabaabababbbbababbaa hw) (select vg1aaaabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbaa hg1aaaabaabababbbbababbaa vg1aaaabaabababbbbababbaa cents1aaaabaabababbbbababbaa
noncomputable def r1aaaabaabababbbbababbab : Panel := {r1aaaabaabababbbbababba with xl := r1aaaabaabababbbbababba.xl.mid r1aaaabaabababbbbababba.xr}
noncomputable def r1aaaabaabababbbbababbaba : Panel := {r1aaaabaabababbbbababbab with yr := r1aaaabaabababbbbababbab.yl.mid r1aaaabaabababbbbababbab.yr}
noncomputable def hg1aaaabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sef69bbb729e5f931.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbaba = true := by rw [panel_eq (a := r1aaaabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sef69bbb729e5f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef69bbb729e5f931.valid
theorem cents1aaaabaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sef69bbb729e5f931.fees.pass 15 5 (select hg1aaaabaabababbbbababbaba hw) (select vg1aaaabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbaba hg1aaaabaabababbbbababbaba vg1aaaabaabababbbbababbaba cents1aaaabaabababbbbababbaba
noncomputable def r1aaaabaabababbbbababbabb : Panel := {r1aaaabaabababbbbababbab with yl := r1aaaabaabababbbbababbab.yl.mid r1aaaabaabababbbbababbab.yr}
noncomputable def r1aaaabaabababbbbababbabba : Panel := {r1aaaabaabababbbbababbabb with xr := r1aaaabaabababbbbababbabb.xl.mid r1aaaabaabababbbbababbabb.xr}
noncomputable def hg1aaaabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S4069662868d79d5b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbabba = true := by rw [panel_eq (a := r1aaaabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S4069662868d79d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4069662868d79d5b.valid
theorem cents1aaaabaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S4069662868d79d5b.fees.pass 15 5 (select hg1aaaabaabababbbbababbabba hw) (select vg1aaaabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbabba hg1aaaabaabababbbbababbabba vg1aaaabaabababbbbababbabba cents1aaaabaabababbbbababbabba
noncomputable def r1aaaabaabababbbbababbabbb : Panel := {r1aaaabaabababbbbababbabb with xl := r1aaaabaabababbbbababbabb.xl.mid r1aaaabaabababbbbababbabb.xr}
noncomputable def hg1aaaabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S05810d013162700b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbabbb = true := by rw [panel_eq (a := r1aaaabaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S05810d013162700b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05810d013162700b.valid
theorem cents1aaaabaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S05810d013162700b.fees.pass 15 5 (select hg1aaaabaabababbbbababbabbb hw) (select vg1aaaabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbabbb hg1aaaabaabababbbbababbabbb vg1aaaabaabababbbbababbabbb cents1aaaabaabababbbbababbabbb
theorem g1aaaabaabababbbbababbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbabb := cutX (region := r1aaaabaabababbbbababbabb) g1aaaabaabababbbbababbabba g1aaaabaabababbbbababbabbb
theorem g1aaaabaabababbbbababbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbab := cutY (region := r1aaaabaabababbbbababbab) g1aaaabaabababbbbababbaba g1aaaabaabababbbbababbabb
theorem g1aaaabaabababbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababba := cutX (region := r1aaaabaabababbbbababba) g1aaaabaabababbbbababbaa g1aaaabaabababbbbababbab
noncomputable def r1aaaabaabababbbbababbb : Panel := {r1aaaabaabababbbbababb with yl := r1aaaabaabababbbbababb.yl.mid r1aaaabaabababbbbababb.yr}
noncomputable def r1aaaabaabababbbbababbba : Panel := {r1aaaabaabababbbbababbb with xr := r1aaaabaabababbbbababbb.xl.mid r1aaaabaabababbbbababbb.xr}
noncomputable def hg1aaaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd0651111e846121d.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbba = true := by rw [panel_eq (a := r1aaaabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd0651111e846121d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0651111e846121d.valid
theorem cents1aaaabaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd0651111e846121d.fees.pass 15 5 (select hg1aaaabaabababbbbababbba hw) (select vg1aaaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbba hg1aaaabaabababbbbababbba vg1aaaabaabababbbbababbba cents1aaaabaabababbbbababbba
noncomputable def r1aaaabaabababbbbababbbb : Panel := {r1aaaabaabababbbbababbb with xl := r1aaaabaabababbbbababbb.xl.mid r1aaaabaabababbbbababbb.xr}
noncomputable def r1aaaabaabababbbbababbbba : Panel := {r1aaaabaabababbbbababbbb with yr := r1aaaabaabababbbbababbbb.yl.mid r1aaaabaabababbbbababbbb.yr}
noncomputable def r1aaaabaabababbbbababbbbaa : Panel := {r1aaaabaabababbbbababbbba with xr := r1aaaabaabababbbbababbbba.xl.mid r1aaaabaabababbbbababbbba.xr}
noncomputable def hg1aaaabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S16c9d534da9c68ee.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S16c9d534da9c68ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16c9d534da9c68ee.valid
theorem cents1aaaabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S16c9d534da9c68ee.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbaa hw) (select vg1aaaabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbaa hg1aaaabaabababbbbababbbbaa vg1aaaabaabababbbbababbbbaa cents1aaaabaabababbbbababbbbaa
noncomputable def r1aaaabaabababbbbababbbbab : Panel := {r1aaaabaabababbbbababbbba with xl := r1aaaabaabababbbbababbbba.xl.mid r1aaaabaabababbbbababbbba.xr}
noncomputable def hg1aaaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se483135f3b059825.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se483135f3b059825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se483135f3b059825.valid
theorem cents1aaaabaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se483135f3b059825.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbab hw) (select vg1aaaabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbab hg1aaaabaabababbbbababbbbab vg1aaaabaabababbbbababbbbab cents1aaaabaabababbbbababbbbab
theorem g1aaaabaabababbbbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbba := cutX (region := r1aaaabaabababbbbababbbba) g1aaaabaabababbbbababbbbaa g1aaaabaabababbbbababbbbab
noncomputable def r1aaaabaabababbbbababbbbb : Panel := {r1aaaabaabababbbbababbbb with yl := r1aaaabaabababbbbababbbb.yl.mid r1aaaabaabababbbbababbbb.yr}
noncomputable def r1aaaabaabababbbbababbbbba : Panel := {r1aaaabaabababbbbababbbbb with xr := r1aaaabaabababbbbababbbbb.xl.mid r1aaaabaabababbbbababbbbb.xr}
noncomputable def r1aaaabaabababbbbababbbbbaa : Panel := {r1aaaabaabababbbbababbbbba with yr := r1aaaabaabababbbbababbbbba.yl.mid r1aaaabaabababbbbababbbbba.yr}
noncomputable def hg1aaaabaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2d37580e530febaa.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S2d37580e530febaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d37580e530febaa.valid
theorem cents1aaaabaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2d37580e530febaa.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbbaa hw) (select vg1aaaabaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbbaa hg1aaaabaabababbbbababbbbbaa vg1aaaabaabababbbbababbbbbaa cents1aaaabaabababbbbababbbbbaa
noncomputable def r1aaaabaabababbbbababbbbbab : Panel := {r1aaaabaabababbbbababbbbba with yl := r1aaaabaabababbbbababbbbba.yl.mid r1aaaabaabababbbbababbbbba.yr}
noncomputable def hg1aaaabaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S3f57b7eb4424e279.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbbab = true := by rw [panel_eq (a := r1aaaabaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S3f57b7eb4424e279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f57b7eb4424e279.valid
theorem cents1aaaabaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S3f57b7eb4424e279.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbbab hw) (select vg1aaaabaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbbab hg1aaaabaabababbbbababbbbbab vg1aaaabaabababbbbababbbbbab cents1aaaabaabababbbbababbbbbab
theorem g1aaaabaabababbbbababbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbba := cutY (region := r1aaaabaabababbbbababbbbba) g1aaaabaabababbbbababbbbbaa g1aaaabaabababbbbababbbbbab
noncomputable def r1aaaabaabababbbbababbbbbb : Panel := {r1aaaabaabababbbbababbbbb with xl := r1aaaabaabababbbbababbbbb.xl.mid r1aaaabaabababbbbababbbbb.xr}
noncomputable def hg1aaaabaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5e10d1657cc1dcc2.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5e10d1657cc1dcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e10d1657cc1dcc2.valid
theorem cents1aaaabaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5e10d1657cc1dcc2.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbbb hw) (select vg1aaaabaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbbb hg1aaaabaabababbbbababbbbbb vg1aaaabaabababbbbababbbbbb cents1aaaabaabababbbbababbbbbb
theorem g1aaaabaabababbbbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbb := cutX (region := r1aaaabaabababbbbababbbbb) g1aaaabaabababbbbababbbbba g1aaaabaabababbbbababbbbbb
theorem g1aaaabaabababbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbb := cutY (region := r1aaaabaabababbbbababbbb) g1aaaabaabababbbbababbbba g1aaaabaabababbbbababbbbb
theorem g1aaaabaabababbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbb := cutX (region := r1aaaabaabababbbbababbb) g1aaaabaabababbbbababbba g1aaaabaabababbbbababbbb
theorem g1aaaabaabababbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababb := cutY (region := r1aaaabaabababbbbababb) g1aaaabaabababbbbababba g1aaaabaabababbbbababbb
theorem g1aaaabaabababbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabab := cutX (region := r1aaaabaabababbbbabab) g1aaaabaabababbbbababa g1aaaabaabababbbbababb
theorem g1aaaabaabababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaba := cutY (region := r1aaaabaabababbbbaba) g1aaaabaabababbbbabaa g1aaaabaabababbbbabab
noncomputable def r1aaaabaabababbbbabb : Panel := {r1aaaabaabababbbbab with xl := r1aaaabaabababbbbab.xl.mid r1aaaabaabababbbbab.xr}
noncomputable def r1aaaabaabababbbbabba : Panel := {r1aaaabaabababbbbabb with yr := r1aaaabaabababbbbabb.yl.mid r1aaaabaabababbbbabb.yr}
noncomputable def r1aaaabaabababbbbabbaa : Panel := {r1aaaabaabababbbbabba with xr := r1aaaabaabababbbbabba.xl.mid r1aaaabaabababbbbabba.xr}
noncomputable def r1aaaabaabababbbbabbaaa : Panel := {r1aaaabaabababbbbabbaa with yr := r1aaaabaabababbbbabbaa.yl.mid r1aaaabaabababbbbabbaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaa : Panel := {r1aaaabaabababbbbabbaaa with xr := r1aaaabaabababbbbabbaaa.xl.mid r1aaaabaabababbbbabbaaa.xr}
noncomputable def r1aaaabaabababbbbabbaaaaa : Panel := {r1aaaabaabababbbbabbaaaa with yr := r1aaaabaabababbbbabbaaaa.yl.mid r1aaaabaabababbbbabbaaaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaaaa : Panel := {r1aaaabaabababbbbabbaaaaa with xr := r1aaaabaabababbbbabbaaaaa.xl.mid r1aaaabaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4ae854256425dfc5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4ae854256425dfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ae854256425dfc5.valid
theorem cents1aaaabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4ae854256425dfc5.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaaaa hw) (select vg1aaaabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaaa hg1aaaabaabababbbbabbaaaaaa vg1aaaabaabababbbbabbaaaaaa cents1aaaabaabababbbbabbaaaaaa
noncomputable def r1aaaabaabababbbbabbaaaaab : Panel := {r1aaaabaabababbbbabbaaaaa with xl := r1aaaabaabababbbbabbaaaaa.xl.mid r1aaaabaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S83fe1f213f88c703.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S83fe1f213f88c703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83fe1f213f88c703.valid
theorem cents1aaaabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S83fe1f213f88c703.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaaab hw) (select vg1aaaabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaab hg1aaaabaabababbbbabbaaaaab vg1aaaabaabababbbbabbaaaaab cents1aaaabaabababbbbabbaaaaab
theorem g1aaaabaabababbbbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaa := cutX (region := r1aaaabaabababbbbabbaaaaa) g1aaaabaabababbbbabbaaaaaa g1aaaabaabababbbbabbaaaaab
noncomputable def r1aaaabaabababbbbabbaaaab : Panel := {r1aaaabaabababbbbabbaaaa with yl := r1aaaabaabababbbbabbaaaa.yl.mid r1aaaabaabababbbbabbaaaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaaba : Panel := {r1aaaabaabababbbbabbaaaab with xr := r1aaaabaabababbbbabbaaaab.xl.mid r1aaaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2a69673c20b7ce2f.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S2a69673c20b7ce2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a69673c20b7ce2f.valid
theorem cents1aaaabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2a69673c20b7ce2f.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaaba hw) (select vg1aaaabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaba hg1aaaabaabababbbbabbaaaaba vg1aaaabaabababbbbabbaaaaba cents1aaaabaabababbbbabbaaaaba
noncomputable def r1aaaabaabababbbbabbaaaabb : Panel := {r1aaaabaabababbbbabbaaaab with xl := r1aaaabaabababbbbabbaaaab.xl.mid r1aaaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S718f97dde3d94b1b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S718f97dde3d94b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718f97dde3d94b1b.valid
theorem cents1aaaabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S718f97dde3d94b1b.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaabb hw) (select vg1aaaabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaabb hg1aaaabaabababbbbabbaaaabb vg1aaaabaabababbbbabbaaaabb cents1aaaabaabababbbbabbaaaabb
theorem g1aaaabaabababbbbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaab := cutX (region := r1aaaabaabababbbbabbaaaab) g1aaaabaabababbbbabbaaaaba g1aaaabaabababbbbabbaaaabb
theorem g1aaaabaabababbbbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaa := cutY (region := r1aaaabaabababbbbabbaaaa) g1aaaabaabababbbbabbaaaaa g1aaaabaabababbbbabbaaaab
noncomputable def r1aaaabaabababbbbabbaaab : Panel := {r1aaaabaabababbbbabbaaa with xl := r1aaaabaabababbbbabbaaa.xl.mid r1aaaabaabababbbbabbaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S738660b6c67647e6.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S738660b6c67647e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S738660b6c67647e6.valid
theorem cents1aaaabaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S738660b6c67647e6.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaab hw) (select vg1aaaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaab hg1aaaabaabababbbbabbaaab vg1aaaabaabababbbbabbaaab cents1aaaabaabababbbbabbaaab
theorem g1aaaabaabababbbbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaa := cutX (region := r1aaaabaabababbbbabbaaa) g1aaaabaabababbbbabbaaaa g1aaaabaabababbbbabbaaab
noncomputable def r1aaaabaabababbbbabbaab : Panel := {r1aaaabaabababbbbabbaa with yl := r1aaaabaabababbbbabbaa.yl.mid r1aaaabaabababbbbabbaa.yr}
noncomputable def r1aaaabaabababbbbabbaaba : Panel := {r1aaaabaabababbbbabbaab with xr := r1aaaabaabababbbbabbaab.xl.mid r1aaaabaabababbbbabbaab.xr}
noncomputable def r1aaaabaabababbbbabbaabaa : Panel := {r1aaaabaabababbbbabbaaba with yr := r1aaaabaabababbbbabbaaba.yl.mid r1aaaabaabababbbbabbaaba.yr}
noncomputable def r1aaaabaabababbbbabbaabaaa : Panel := {r1aaaabaabababbbbabbaabaa with xr := r1aaaabaabababbbbabbaabaa.xl.mid r1aaaabaabababbbbabbaabaa.xr}
noncomputable def r1aaaabaabababbbbabbaabaaaa : Panel := {r1aaaabaabababbbbabbaabaaa with yr := r1aaaabaabababbbbabbaabaaa.yl.mid r1aaaabaabababbbbabbaabaaa.yr}
noncomputable def hg1aaaabaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S2572e7b93d43d7b9.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S2572e7b93d43d7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2572e7b93d43d7b9.valid
theorem cents1aaaabaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S2572e7b93d43d7b9.fees.pass 15 5 (select hg1aaaabaabababbbbabbaabaaaa hw) (select vg1aaaabaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaabaaaa hg1aaaabaabababbbbabbaabaaaa vg1aaaabaabababbbbabbaabaaaa cents1aaaabaabababbbbabbaabaaaa
noncomputable def r1aaaabaabababbbbabbaabaaab : Panel := {r1aaaabaabababbbbabbaabaaa with yl := r1aaaabaabababbbbabbaabaaa.yl.mid r1aaaabaabababbbbabbaabaaa.yr}
noncomputable def hg1aaaabaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sfec8f65d3c91c229.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sfec8f65d3c91c229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec8f65d3c91c229.valid
theorem cents1aaaabaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sfec8f65d3c91c229.fees.pass 15 5 (select hg1aaaabaabababbbbabbaabaaab hw) (select vg1aaaabaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaabaaab hg1aaaabaabababbbbabbaabaaab vg1aaaabaabababbbbabbaabaaab cents1aaaabaabababbbbabbaabaaab
theorem g1aaaabaabababbbbabbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabaaa := cutY (region := r1aaaabaabababbbbabbaabaaa) g1aaaabaabababbbbabbaabaaaa g1aaaabaabababbbbabbaabaaab
noncomputable def r1aaaabaabababbbbabbaabaab : Panel := {r1aaaabaabababbbbabbaabaa with xl := r1aaaabaabababbbbabbaabaa.xl.mid r1aaaabaabababbbbabbaabaa.xr}
noncomputable def hg1aaaabaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se5c11864d08f0cef.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se5c11864d08f0cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5c11864d08f0cef.valid
theorem cents1aaaabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se5c11864d08f0cef.fees.pass 15 5 (select hg1aaaabaabababbbbabbaabaab hw) (select vg1aaaabaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaabaab hg1aaaabaabababbbbabbaabaab vg1aaaabaabababbbbabbaabaab cents1aaaabaabababbbbabbaabaab
theorem g1aaaabaabababbbbabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabaa := cutX (region := r1aaaabaabababbbbabbaabaa) g1aaaabaabababbbbabbaabaaa g1aaaabaabababbbbabbaabaab
noncomputable def r1aaaabaabababbbbabbaabab : Panel := {r1aaaabaabababbbbabbaaba with yl := r1aaaabaabababbbbabbaaba.yl.mid r1aaaabaabababbbbabbaaba.yr}
noncomputable def hg1aaaabaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S645c27a8ccaa0bbc.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S645c27a8ccaa0bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S645c27a8ccaa0bbc.valid
theorem cents1aaaabaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S645c27a8ccaa0bbc.fees.pass 15 5 (select hg1aaaabaabababbbbabbaabab hw) (select vg1aaaabaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaabab hg1aaaabaabababbbbabbaabab vg1aaaabaabababbbbabbaabab cents1aaaabaabababbbbabbaabab
theorem g1aaaabaabababbbbabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaba := cutY (region := r1aaaabaabababbbbabbaaba) g1aaaabaabababbbbabbaabaa g1aaaabaabababbbbabbaabab
noncomputable def r1aaaabaabababbbbabbaabb : Panel := {r1aaaabaabababbbbabbaab with xl := r1aaaabaabababbbbabbaab.xl.mid r1aaaabaabababbbbabbaab.xr}
noncomputable def hg1aaaabaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa5724859dfd939cb.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaaabaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa5724859dfd939cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5724859dfd939cb.valid
theorem cents1aaaabaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa5724859dfd939cb.fees.pass 15 5 (select hg1aaaabaabababbbbabbaabb hw) (select vg1aaaabaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaabb hg1aaaabaabababbbbabbaabb vg1aaaabaabababbbbabbaabb cents1aaaabaabababbbbabbaabb
theorem g1aaaabaabababbbbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaab := cutX (region := r1aaaabaabababbbbabbaab) g1aaaabaabababbbbabbaaba g1aaaabaabababbbbabbaabb
theorem g1aaaabaabababbbbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaa := cutY (region := r1aaaabaabababbbbabbaa) g1aaaabaabababbbbabbaaa g1aaaabaabababbbbabbaab
noncomputable def r1aaaabaabababbbbabbab : Panel := {r1aaaabaabababbbbabba with xl := r1aaaabaabababbbbabba.xl.mid r1aaaabaabababbbbabba.xr}
noncomputable def hg1aaaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbab : SqPack.T5.Cell19.CutGn.S5a2d4235cff1345a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbab = true := by rw [panel_eq (a := r1aaaabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5a2d4235cff1345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a2d4235cff1345a.valid
theorem cents1aaaabaabababbbbabbab : SqPack.T5.Cell19.CutGn.S5a2d4235cff1345a.fees.pass 15 5 (select hg1aaaabaabababbbbabbab hw) (select vg1aaaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbab hg1aaaabaabababbbbabbab vg1aaaabaabababbbbabbab cents1aaaabaabababbbbabbab
theorem g1aaaabaabababbbbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabba := cutX (region := r1aaaabaabababbbbabba) g1aaaabaabababbbbabbaa g1aaaabaabababbbbabbab
noncomputable def r1aaaabaabababbbbabbb : Panel := {r1aaaabaabababbbbabb with yl := r1aaaabaabababbbbabb.yl.mid r1aaaabaabababbbbabb.yr}
noncomputable def hg1aaaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbb : SqPack.T5.Cell19.CutGn.S0020d4bd6d6371fd.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbb = true := by rw [panel_eq (a := r1aaaabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S0020d4bd6d6371fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0020d4bd6d6371fd.valid
theorem cents1aaaabaabababbbbabbb : SqPack.T5.Cell19.CutGn.S0020d4bd6d6371fd.fees.pass 15 5 (select hg1aaaabaabababbbbabbb hw) (select vg1aaaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbb hg1aaaabaabababbbbabbb vg1aaaabaabababbbbabbb cents1aaaabaabababbbbabbb
theorem g1aaaabaabababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabb := cutY (region := r1aaaabaabababbbbabb) g1aaaabaabababbbbabba g1aaaabaabababbbbabbb
theorem g1aaaabaabababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbab := cutX (region := r1aaaabaabababbbbab) g1aaaabaabababbbbaba g1aaaabaabababbbbabb
theorem g1aaaabaabababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbba := cutY (region := r1aaaabaabababbbba) g1aaaabaabababbbbaa g1aaaabaabababbbbab
noncomputable def r1aaaabaabababbbbb : Panel := {r1aaaabaabababbbb with xl := r1aaaabaabababbbb.xl.mid r1aaaabaabababbbb.xr}
noncomputable def hg1aaaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbb : SqPack.T5.Cell19.CutGn.S64bb801e127294b5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbb = true := by rw [panel_eq (a := r1aaaabaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S64bb801e127294b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64bb801e127294b5.valid
theorem cents1aaaabaabababbbbb : SqPack.T5.Cell19.CutGn.S64bb801e127294b5.fees.pass 15 5 (select hg1aaaabaabababbbbb hw) (select vg1aaaabaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbb hg1aaaabaabababbbbb vg1aaaabaabababbbbb cents1aaaabaabababbbbb
theorem g1aaaabaabababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbb := cutX (region := r1aaaabaabababbbb) g1aaaabaabababbbba g1aaaabaabababbbbb
#print axioms g1aaaabaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
