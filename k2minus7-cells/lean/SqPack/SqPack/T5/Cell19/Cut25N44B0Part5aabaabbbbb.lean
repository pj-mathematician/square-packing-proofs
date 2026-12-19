import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd198
import SqPack.T5.Cell19.CutGd199
import SqPack.T5.Cell19.CutGd200
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with xl := r5aabaabbbb.xl.mid r5aabaabbbb.xr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with yr := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def r5aabaabbbbbaa : Panel := {r5aabaabbbbba with xr := r5aabaabbbbba.xl.mid r5aabaabbbbba.xr}
noncomputable def r5aabaabbbbbaaa : Panel := {r5aabaabbbbbaa with yr := r5aabaabbbbbaa.yl.mid r5aabaabbbbbaa.yr}
noncomputable def r5aabaabbbbbaaaa : Panel := {r5aabaabbbbbaaa with xr := r5aabaabbbbbaaa.xl.mid r5aabaabbbbbaaa.xr}
noncomputable def r5aabaabbbbbaaaaa : Panel := {r5aabaabbbbbaaaa with yr := r5aabaabbbbbaaaa.yl.mid r5aabaabbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S949f5c81918de230.fees.valid (1/32768) (5/131072) r5aabaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S949f5c81918de230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S949f5c81918de230.valid
theorem cents5aabaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S949f5c81918de230.fees.pass 25 44 (select hg5aabaabbbbbaaaaa hw) (select vg5aabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaaaa hg5aabaabbbbbaaaaa vg5aabaabbbbbaaaaa cents5aabaabbbbbaaaaa
noncomputable def r5aabaabbbbbaaaab : Panel := {r5aabaabbbbbaaaa with yl := r5aabaabbbbbaaaa.yl.mid r5aabaabbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S3f9daa9a4b13489b.fees.valid (1/32768) (5/131072) r5aabaabbbbbaaaab = true := by rw [panel_eq (a := r5aabaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3f9daa9a4b13489b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f9daa9a4b13489b.valid
theorem cents5aabaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S3f9daa9a4b13489b.fees.pass 25 44 (select hg5aabaabbbbbaaaab hw) (select vg5aabaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbbaaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaaab hg5aabaabbbbbaaaab vg5aabaabbbbbaaaab cents5aabaabbbbbaaaab
theorem g5aabaabbbbbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaaa := cutY (region := r5aabaabbbbbaaaa) g5aabaabbbbbaaaaa g5aabaabbbbbaaaab
noncomputable def r5aabaabbbbbaaab : Panel := {r5aabaabbbbbaaa with xl := r5aabaabbbbbaaa.xl.mid r5aabaabbbbbaaa.xr}
noncomputable def r5aabaabbbbbaaaba : Panel := {r5aabaabbbbbaaab with yr := r5aabaabbbbbaaab.yl.mid r5aabaabbbbbaaab.yr}
noncomputable def hg5aabaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S0c9b8adef43cbb55.fees.valid (1/32768) (5/131072) r5aabaabbbbbaaaba = true := by rw [panel_eq (a := r5aabaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0c9b8adef43cbb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c9b8adef43cbb55.valid
theorem cents5aabaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S0c9b8adef43cbb55.fees.pass 25 44 (select hg5aabaabbbbbaaaba hw) (select vg5aabaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbbaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaaba hg5aabaabbbbbaaaba vg5aabaabbbbbaaaba cents5aabaabbbbbaaaba
noncomputable def r5aabaabbbbbaaabb : Panel := {r5aabaabbbbbaaab with yl := r5aabaabbbbbaaab.yl.mid r5aabaabbbbbaaab.yr}
noncomputable def hg5aabaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sbed0e051f27e8fe9.fees.valid (1/32768) (5/131072) r5aabaabbbbbaaabb = true := by rw [panel_eq (a := r5aabaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sbed0e051f27e8fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed0e051f27e8fe9.valid
theorem cents5aabaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sbed0e051f27e8fe9.fees.pass 25 44 (select hg5aabaabbbbbaaabb hw) (select vg5aabaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbbbaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaabb hg5aabaabbbbbaaabb vg5aabaabbbbbaaabb cents5aabaabbbbbaaabb
theorem g5aabaabbbbbaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaab := cutY (region := r5aabaabbbbbaaab) g5aabaabbbbbaaaba g5aabaabbbbbaaabb
theorem g5aabaabbbbbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaaa := cutX (region := r5aabaabbbbbaaa) g5aabaabbbbbaaaa g5aabaabbbbbaaab
noncomputable def r5aabaabbbbbaab : Panel := {r5aabaabbbbbaa with yl := r5aabaabbbbbaa.yl.mid r5aabaabbbbbaa.yr}
noncomputable def hg5aabaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaab : SqPack.T5.Cell19.CutGd.Sdf1c2dc1d080427d.fees.valid (1/32768) (5/131072) r5aabaabbbbbaab = true := by rw [panel_eq (a := r5aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sdf1c2dc1d080427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf1c2dc1d080427d.valid
theorem cents5aabaabbbbbaab : SqPack.T5.Cell19.CutGd.Sdf1c2dc1d080427d.fees.pass 25 44 (select hg5aabaabbbbbaab hw) (select vg5aabaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaab hg5aabaabbbbbaab vg5aabaabbbbbaab cents5aabaabbbbbaab
theorem g5aabaabbbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaa := cutY (region := r5aabaabbbbbaa) g5aabaabbbbbaaa g5aabaabbbbbaab
noncomputable def r5aabaabbbbbab : Panel := {r5aabaabbbbba with xl := r5aabaabbbbba.xl.mid r5aabaabbbbba.xr}
noncomputable def r5aabaabbbbbaba : Panel := {r5aabaabbbbbab with yr := r5aabaabbbbbab.yl.mid r5aabaabbbbbab.yr}
noncomputable def r5aabaabbbbbabaa : Panel := {r5aabaabbbbbaba with xr := r5aabaabbbbbaba.xl.mid r5aabaabbbbbaba.xr}
noncomputable def r5aabaabbbbbabaaa : Panel := {r5aabaabbbbbabaa with yr := r5aabaabbbbbabaa.yl.mid r5aabaabbbbbabaa.yr}
noncomputable def hg5aabaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S7cab2a842385760c.fees.valid (1/32768) (5/131072) r5aabaabbbbbabaaa = true := by rw [panel_eq (a := r5aabaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S7cab2a842385760c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cab2a842385760c.valid
theorem cents5aabaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S7cab2a842385760c.fees.pass 25 44 (select hg5aabaabbbbbabaaa hw) (select vg5aabaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbabaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbabaaa hg5aabaabbbbbabaaa vg5aabaabbbbbabaaa cents5aabaabbbbbabaaa
noncomputable def r5aabaabbbbbabaab : Panel := {r5aabaabbbbbabaa with yl := r5aabaabbbbbabaa.yl.mid r5aabaabbbbbabaa.yr}
noncomputable def r5aabaabbbbbabaaba : Panel := {r5aabaabbbbbabaab with xr := r5aabaabbbbbabaab.xl.mid r5aabaabbbbbabaab.xr}
noncomputable def hg5aabaabbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbabaaba : SqPack.T5.Cell19.CutGd.Sd41e38d238aaa00f.fees.valid (1/32768) (5/131072) r5aabaabbbbbabaaba = true := by rw [panel_eq (a := r5aabaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sd41e38d238aaa00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd41e38d238aaa00f.valid
theorem cents5aabaabbbbbabaaba : SqPack.T5.Cell19.CutGd.Sd41e38d238aaa00f.fees.pass 25 44 (select hg5aabaabbbbbabaaba hw) (select vg5aabaabbbbbabaaba vw) = true := by decide +kernel
theorem g5aabaabbbbbabaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbabaaba hg5aabaabbbbbabaaba vg5aabaabbbbbabaaba cents5aabaabbbbbabaaba
noncomputable def r5aabaabbbbbabaabb : Panel := {r5aabaabbbbbabaab with xl := r5aabaabbbbbabaab.xl.mid r5aabaabbbbbabaab.xr}
noncomputable def r5aabaabbbbbabaabba : Panel := {r5aabaabbbbbabaabb with yr := r5aabaabbbbbabaabb.yl.mid r5aabaabbbbbabaabb.yr}
noncomputable def hg5aabaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S8fbd425f3d938bf3.fees.valid (1/32768) (5/131072) r5aabaabbbbbabaabba = true := by rw [panel_eq (a := r5aabaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S8fbd425f3d938bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fbd425f3d938bf3.valid
theorem cents5aabaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S8fbd425f3d938bf3.fees.pass 25 44 (select hg5aabaabbbbbabaabba hw) (select vg5aabaabbbbbabaabba vw) = true := by decide +kernel
theorem g5aabaabbbbbabaabba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbabaabba hg5aabaabbbbbabaabba vg5aabaabbbbbabaabba cents5aabaabbbbbabaabba
noncomputable def r5aabaabbbbbabaabbb : Panel := {r5aabaabbbbbabaabb with yl := r5aabaabbbbbabaabb.yl.mid r5aabaabbbbbabaabb.yr}
noncomputable def hg5aabaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S0f9a4f57f88ea810.fees.valid (1/32768) (5/131072) r5aabaabbbbbabaabbb = true := by rw [panel_eq (a := r5aabaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0f9a4f57f88ea810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f9a4f57f88ea810.valid
theorem cents5aabaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S0f9a4f57f88ea810.fees.pass 25 44 (select hg5aabaabbbbbabaabbb hw) (select vg5aabaabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbbabaabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbabaabbb hg5aabaabbbbbabaabbb vg5aabaabbbbbabaabbb cents5aabaabbbbbabaabbb
theorem g5aabaabbbbbabaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaabb := cutY (region := r5aabaabbbbbabaabb) g5aabaabbbbbabaabba g5aabaabbbbbabaabbb
theorem g5aabaabbbbbabaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaab := cutX (region := r5aabaabbbbbabaab) g5aabaabbbbbabaaba g5aabaabbbbbabaabb
theorem g5aabaabbbbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabaa := cutY (region := r5aabaabbbbbabaa) g5aabaabbbbbabaaa g5aabaabbbbbabaab
noncomputable def r5aabaabbbbbabab : Panel := {r5aabaabbbbbaba with xl := r5aabaabbbbbaba.xl.mid r5aabaabbbbbaba.xr}
noncomputable def r5aabaabbbbbababa : Panel := {r5aabaabbbbbabab with yr := r5aabaabbbbbabab.yl.mid r5aabaabbbbbabab.yr}
noncomputable def hg5aabaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbababa : SqPack.T5.Cell19.CutGd.S2fcc3d8fa05b2487.fees.valid (1/32768) (5/131072) r5aabaabbbbbababa = true := by rw [panel_eq (a := r5aabaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S2fcc3d8fa05b2487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fcc3d8fa05b2487.valid
theorem cents5aabaabbbbbababa : SqPack.T5.Cell19.CutGd.S2fcc3d8fa05b2487.fees.pass 25 44 (select hg5aabaabbbbbababa hw) (select vg5aabaabbbbbababa vw) = true := by decide +kernel
theorem g5aabaabbbbbababa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbababa hg5aabaabbbbbababa vg5aabaabbbbbababa cents5aabaabbbbbababa
noncomputable def r5aabaabbbbbababb : Panel := {r5aabaabbbbbabab with yl := r5aabaabbbbbabab.yl.mid r5aabaabbbbbabab.yr}
noncomputable def r5aabaabbbbbababba : Panel := {r5aabaabbbbbababb with xr := r5aabaabbbbbababb.xl.mid r5aabaabbbbbababb.xr}
noncomputable def r5aabaabbbbbababbaa : Panel := {r5aabaabbbbbababba with yr := r5aabaabbbbbababba.yl.mid r5aabaabbbbbababba.yr}
noncomputable def hg5aabaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S119eef5360d43e57.fees.valid (1/32768) (5/131072) r5aabaabbbbbababbaa = true := by rw [panel_eq (a := r5aabaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S119eef5360d43e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S119eef5360d43e57.valid
theorem cents5aabaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S119eef5360d43e57.fees.pass 25 44 (select hg5aabaabbbbbababbaa hw) (select vg5aabaabbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbababbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbababbaa hg5aabaabbbbbababbaa vg5aabaabbbbbababbaa cents5aabaabbbbbababbaa
noncomputable def r5aabaabbbbbababbab : Panel := {r5aabaabbbbbababba with yl := r5aabaabbbbbababba.yl.mid r5aabaabbbbbababba.yr}
noncomputable def hg5aabaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sd71849fafc941f1d.fees.valid (1/32768) (5/131072) r5aabaabbbbbababbab = true := by rw [panel_eq (a := r5aabaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sd71849fafc941f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd71849fafc941f1d.valid
theorem cents5aabaabbbbbababbab : SqPack.T5.Cell19.CutGd.Sd71849fafc941f1d.fees.pass 25 44 (select hg5aabaabbbbbababbab hw) (select vg5aabaabbbbbababbab vw) = true := by decide +kernel
theorem g5aabaabbbbbababbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbababbab hg5aabaabbbbbababbab vg5aabaabbbbbababbab cents5aabaabbbbbababbab
theorem g5aabaabbbbbababba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababba := cutY (region := r5aabaabbbbbababba) g5aabaabbbbbababbaa g5aabaabbbbbababbab
noncomputable def r5aabaabbbbbababbb : Panel := {r5aabaabbbbbababb with xl := r5aabaabbbbbababb.xl.mid r5aabaabbbbbababb.xr}
noncomputable def r5aabaabbbbbababbba : Panel := {r5aabaabbbbbababbb with yr := r5aabaabbbbbababbb.yl.mid r5aabaabbbbbababbb.yr}
noncomputable def hg5aabaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbababbba : SqPack.T5.Cell19.CutGd.S308b2724bf61a597.fees.valid (1/32768) (5/131072) r5aabaabbbbbababbba = true := by rw [panel_eq (a := r5aabaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S308b2724bf61a597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S308b2724bf61a597.valid
theorem cents5aabaabbbbbababbba : SqPack.T5.Cell19.CutGd.S308b2724bf61a597.fees.pass 25 44 (select hg5aabaabbbbbababbba hw) (select vg5aabaabbbbbababbba vw) = true := by decide +kernel
theorem g5aabaabbbbbababbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbababbba hg5aabaabbbbbababbba vg5aabaabbbbbababbba cents5aabaabbbbbababbba
noncomputable def r5aabaabbbbbababbbb : Panel := {r5aabaabbbbbababbb with yl := r5aabaabbbbbababbb.yl.mid r5aabaabbbbbababbb.yr}
noncomputable def hg5aabaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S2b944c0933bfec09.fees.valid (1/32768) (5/131072) r5aabaabbbbbababbbb = true := by rw [panel_eq (a := r5aabaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S2b944c0933bfec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b944c0933bfec09.valid
theorem cents5aabaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S2b944c0933bfec09.fees.pass 25 44 (select hg5aabaabbbbbababbbb hw) (select vg5aabaabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbababbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbababbbb hg5aabaabbbbbababbbb vg5aabaabbbbbababbbb cents5aabaabbbbbababbbb
theorem g5aabaabbbbbababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababbb := cutY (region := r5aabaabbbbbababbb) g5aabaabbbbbababbba g5aabaabbbbbababbbb
theorem g5aabaabbbbbababb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbababb := cutX (region := r5aabaabbbbbababb) g5aabaabbbbbababba g5aabaabbbbbababbb
theorem g5aabaabbbbbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabab := cutY (region := r5aabaabbbbbabab) g5aabaabbbbbababa g5aabaabbbbbababb
theorem g5aabaabbbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbaba := cutX (region := r5aabaabbbbbaba) g5aabaabbbbbabaa g5aabaabbbbbabab
noncomputable def r5aabaabbbbbabb : Panel := {r5aabaabbbbbab with yl := r5aabaabbbbbab.yl.mid r5aabaabbbbbab.yr}
noncomputable def hg5aabaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbabb : SqPack.T5.Cell19.CutGd.S4b73938b3351fa0b.fees.valid (1/32768) (5/131072) r5aabaabbbbbabb = true := by rw [panel_eq (a := r5aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4b73938b3351fa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b73938b3351fa0b.valid
theorem cents5aabaabbbbbabb : SqPack.T5.Cell19.CutGd.S4b73938b3351fa0b.fees.pass 25 44 (select hg5aabaabbbbbabb hw) (select vg5aabaabbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbabb hg5aabaabbbbbabb vg5aabaabbbbbabb cents5aabaabbbbbabb
theorem g5aabaabbbbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbab := cutY (region := r5aabaabbbbbab) g5aabaabbbbbaba g5aabaabbbbbabb
theorem g5aabaabbbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbba := cutX (region := r5aabaabbbbba) g5aabaabbbbbaa g5aabaabbbbbab
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with yl := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def r5aabaabbbbbba : Panel := {r5aabaabbbbbb with xr := r5aabaabbbbbb.xl.mid r5aabaabbbbbb.xr}
noncomputable def r5aabaabbbbbbaa : Panel := {r5aabaabbbbbba with yr := r5aabaabbbbbba.yl.mid r5aabaabbbbbba.yr}
noncomputable def hg5aabaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaa : SqPack.T5.Cell19.CutGd.S4a21c94d02568174.fees.valid (1/32768) (5/131072) r5aabaabbbbbbaa = true := by rw [panel_eq (a := r5aabaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4a21c94d02568174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a21c94d02568174.valid
theorem cents5aabaabbbbbbaa : SqPack.T5.Cell19.CutGd.S4a21c94d02568174.fees.pass 25 44 (select hg5aabaabbbbbbaa hw) (select vg5aabaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaa hg5aabaabbbbbbaa vg5aabaabbbbbbaa cents5aabaabbbbbbaa
noncomputable def r5aabaabbbbbbab : Panel := {r5aabaabbbbbba with yl := r5aabaabbbbbba.yl.mid r5aabaabbbbbba.yr}
noncomputable def r5aabaabbbbbbaba : Panel := {r5aabaabbbbbbab with xr := r5aabaabbbbbbab.xl.mid r5aabaabbbbbbab.xr}
noncomputable def r5aabaabbbbbbabaa : Panel := {r5aabaabbbbbbaba with yr := r5aabaabbbbbbaba.yl.mid r5aabaabbbbbbaba.yr}
noncomputable def hg5aabaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sc391f11234a5c28c.fees.valid (1/32768) (5/131072) r5aabaabbbbbbabaa = true := by rw [panel_eq (a := r5aabaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc391f11234a5c28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc391f11234a5c28c.valid
theorem cents5aabaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sc391f11234a5c28c.fees.pass 25 44 (select hg5aabaabbbbbbabaa hw) (select vg5aabaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabaa hg5aabaabbbbbbabaa vg5aabaabbbbbbabaa cents5aabaabbbbbbabaa
noncomputable def r5aabaabbbbbbabab : Panel := {r5aabaabbbbbbaba with yl := r5aabaabbbbbbaba.yl.mid r5aabaabbbbbbaba.yr}
noncomputable def r5aabaabbbbbbababa : Panel := {r5aabaabbbbbbabab with xr := r5aabaabbbbbbabab.xl.mid r5aabaabbbbbbabab.xr}
noncomputable def r5aabaabbbbbbababaa : Panel := {r5aabaabbbbbbababa with yr := r5aabaabbbbbbababa.yl.mid r5aabaabbbbbbababa.yr}
noncomputable def r5aabaabbbbbbababaaa : Panel := {r5aabaabbbbbbababaa with xr := r5aabaabbbbbbababaa.xl.mid r5aabaabbbbbbababaa.xr}
noncomputable def hg5aabaabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sf0cff54ab87181be.fees.valid (1/32768) (5/131072) r5aabaabbbbbbababaaa = true := by rw [panel_eq (a := r5aabaabbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sf0cff54ab87181be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0cff54ab87181be.valid
theorem cents5aabaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sf0cff54ab87181be.fees.pass 25 44 (select hg5aabaabbbbbbababaaa hw) (select vg5aabaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbababaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbababaaa hg5aabaabbbbbbababaaa vg5aabaabbbbbbababaaa cents5aabaabbbbbbababaaa
noncomputable def r5aabaabbbbbbababaab : Panel := {r5aabaabbbbbbababaa with xl := r5aabaabbbbbbababaa.xl.mid r5aabaabbbbbbababaa.xr}
noncomputable def hg5aabaabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbababaab : SqPack.T5.Cell19.CutGd.S65e7a3cfeb38ccfc.fees.valid (1/32768) (5/131072) r5aabaabbbbbbababaab = true := by rw [panel_eq (a := r5aabaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S65e7a3cfeb38ccfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e7a3cfeb38ccfc.valid
theorem cents5aabaabbbbbbababaab : SqPack.T5.Cell19.CutGd.S65e7a3cfeb38ccfc.fees.pass 25 44 (select hg5aabaabbbbbbababaab hw) (select vg5aabaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabaabbbbbbababaab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbababaab hg5aabaabbbbbbababaab vg5aabaabbbbbbababaab cents5aabaabbbbbbababaab
theorem g5aabaabbbbbbababaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababaa := cutX (region := r5aabaabbbbbbababaa) g5aabaabbbbbbababaaa g5aabaabbbbbbababaab
noncomputable def r5aabaabbbbbbababab : Panel := {r5aabaabbbbbbababa with yl := r5aabaabbbbbbababa.yl.mid r5aabaabbbbbbababa.yr}
noncomputable def hg5aabaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbababab : SqPack.T5.Cell19.CutGd.Sfd3d909f4c4b8c44.fees.valid (1/32768) (5/131072) r5aabaabbbbbbababab = true := by rw [panel_eq (a := r5aabaabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sfd3d909f4c4b8c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3d909f4c4b8c44.valid
theorem cents5aabaabbbbbbababab : SqPack.T5.Cell19.CutGd.Sfd3d909f4c4b8c44.fees.pass 25 44 (select hg5aabaabbbbbbababab hw) (select vg5aabaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabaabbbbbbababab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbababab hg5aabaabbbbbbababab vg5aabaabbbbbbababab cents5aabaabbbbbbababab
theorem g5aabaabbbbbbababa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababa := cutY (region := r5aabaabbbbbbababa) g5aabaabbbbbbababaa g5aabaabbbbbbababab
noncomputable def r5aabaabbbbbbababb : Panel := {r5aabaabbbbbbabab with xl := r5aabaabbbbbbabab.xl.mid r5aabaabbbbbbabab.xr}
noncomputable def r5aabaabbbbbbababba : Panel := {r5aabaabbbbbbababb with yr := r5aabaabbbbbbababb.yl.mid r5aabaabbbbbbababb.yr}
noncomputable def hg5aabaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbababba : SqPack.T5.Cell19.CutGd.Scfeca8a768158a77.fees.valid (1/32768) (5/131072) r5aabaabbbbbbababba = true := by rw [panel_eq (a := r5aabaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Scfeca8a768158a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfeca8a768158a77.valid
theorem cents5aabaabbbbbbababba : SqPack.T5.Cell19.CutGd.Scfeca8a768158a77.fees.pass 25 44 (select hg5aabaabbbbbbababba hw) (select vg5aabaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabaabbbbbbababba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbababba hg5aabaabbbbbbababba vg5aabaabbbbbbababba cents5aabaabbbbbbababba
noncomputable def r5aabaabbbbbbababbb : Panel := {r5aabaabbbbbbababb with yl := r5aabaabbbbbbababb.yl.mid r5aabaabbbbbbababb.yr}
noncomputable def hg5aabaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S0f72dbcdec33a85f.fees.valid (1/32768) (5/131072) r5aabaabbbbbbababbb = true := by rw [panel_eq (a := r5aabaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S0f72dbcdec33a85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f72dbcdec33a85f.valid
theorem cents5aabaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S0f72dbcdec33a85f.fees.pass 25 44 (select hg5aabaabbbbbbababbb hw) (select vg5aabaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbababbb hg5aabaabbbbbbababbb vg5aabaabbbbbbababbb cents5aabaabbbbbbababbb
theorem g5aabaabbbbbbababb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbababb := cutY (region := r5aabaabbbbbbababb) g5aabaabbbbbbababba g5aabaabbbbbbababbb
theorem g5aabaabbbbbbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabab := cutX (region := r5aabaabbbbbbabab) g5aabaabbbbbbababa g5aabaabbbbbbababb
theorem g5aabaabbbbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbaba := cutY (region := r5aabaabbbbbbaba) g5aabaabbbbbbabaa g5aabaabbbbbbabab
noncomputable def r5aabaabbbbbbabb : Panel := {r5aabaabbbbbbab with xl := r5aabaabbbbbbab.xl.mid r5aabaabbbbbbab.xr}
noncomputable def r5aabaabbbbbbabba : Panel := {r5aabaabbbbbbabb with yr := r5aabaabbbbbbabb.yl.mid r5aabaabbbbbbabb.yr}
noncomputable def hg5aabaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabba : SqPack.T5.Cell19.CutGd.S9bac9b0f181f69cb.fees.valid (1/32768) (5/131072) r5aabaabbbbbbabba = true := by rw [panel_eq (a := r5aabaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S9bac9b0f181f69cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bac9b0f181f69cb.valid
theorem cents5aabaabbbbbbabba : SqPack.T5.Cell19.CutGd.S9bac9b0f181f69cb.fees.pass 25 44 (select hg5aabaabbbbbbabba hw) (select vg5aabaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabaabbbbbbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabba hg5aabaabbbbbbabba vg5aabaabbbbbbabba cents5aabaabbbbbbabba
noncomputable def r5aabaabbbbbbabbb : Panel := {r5aabaabbbbbbabb with yl := r5aabaabbbbbbabb.yl.mid r5aabaabbbbbbabb.yr}
noncomputable def r5aabaabbbbbbabbba : Panel := {r5aabaabbbbbbabbb with xr := r5aabaabbbbbbabbb.xl.mid r5aabaabbbbbbabbb.xr}
noncomputable def r5aabaabbbbbbabbbaa : Panel := {r5aabaabbbbbbabbba with yr := r5aabaabbbbbbabbba.yl.mid r5aabaabbbbbbabbba.yr}
noncomputable def hg5aabaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sad8600214ac03d9d.fees.valid (1/32768) (5/131072) r5aabaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sad8600214ac03d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad8600214ac03d9d.valid
theorem cents5aabaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sad8600214ac03d9d.fees.pass 25 44 (select hg5aabaabbbbbbabbbaa hw) (select vg5aabaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabbbaa hg5aabaabbbbbbabbbaa vg5aabaabbbbbbabbbaa cents5aabaabbbbbbabbbaa
noncomputable def r5aabaabbbbbbabbbab : Panel := {r5aabaabbbbbbabbba with yl := r5aabaabbbbbbabbba.yl.mid r5aabaabbbbbbabbba.yr}
noncomputable def hg5aabaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S59f293a91ba5eba0.fees.valid (1/32768) (5/131072) r5aabaabbbbbbabbbab = true := by rw [panel_eq (a := r5aabaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S59f293a91ba5eba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f293a91ba5eba0.valid
theorem cents5aabaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S59f293a91ba5eba0.fees.pass 25 44 (select hg5aabaabbbbbbabbbab hw) (select vg5aabaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabbbbbbabbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabbbab hg5aabaabbbbbbabbbab vg5aabaabbbbbbabbbab cents5aabaabbbbbbabbbab
theorem g5aabaabbbbbbabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbba := cutY (region := r5aabaabbbbbbabbba) g5aabaabbbbbbabbbaa g5aabaabbbbbbabbbab
noncomputable def r5aabaabbbbbbabbbb : Panel := {r5aabaabbbbbbabbb with xl := r5aabaabbbbbbabbb.xl.mid r5aabaabbbbbbabbb.xr}
noncomputable def r5aabaabbbbbbabbbba : Panel := {r5aabaabbbbbbabbbb with yr := r5aabaabbbbbbabbbb.yl.mid r5aabaabbbbbbabbbb.yr}
noncomputable def hg5aabaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd92dba6c103d5cb5.fees.valid (1/32768) (5/131072) r5aabaabbbbbbabbbba = true := by rw [panel_eq (a := r5aabaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd92dba6c103d5cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92dba6c103d5cb5.valid
theorem cents5aabaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd92dba6c103d5cb5.fees.pass 25 44 (select hg5aabaabbbbbbabbbba hw) (select vg5aabaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabbbbbbabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabbbba hg5aabaabbbbbbabbbba vg5aabaabbbbbbabbbba cents5aabaabbbbbbabbbba
noncomputable def r5aabaabbbbbbabbbbb : Panel := {r5aabaabbbbbbabbbb with yl := r5aabaabbbbbbabbbb.yl.mid r5aabaabbbbbbabbbb.yr}
noncomputable def hg5aabaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sc4ab852c3644b09c.fees.valid (1/32768) (5/131072) r5aabaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc4ab852c3644b09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4ab852c3644b09c.valid
theorem cents5aabaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sc4ab852c3644b09c.fees.pass 25 44 (select hg5aabaabbbbbbabbbbb hw) (select vg5aabaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabbbbb hg5aabaabbbbbbabbbbb vg5aabaabbbbbbabbbbb cents5aabaabbbbbbabbbbb
theorem g5aabaabbbbbbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbbb := cutY (region := r5aabaabbbbbbabbbb) g5aabaabbbbbbabbbba g5aabaabbbbbbabbbbb
theorem g5aabaabbbbbbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabbb := cutX (region := r5aabaabbbbbbabbb) g5aabaabbbbbbabbba g5aabaabbbbbbabbbb
theorem g5aabaabbbbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbabb := cutY (region := r5aabaabbbbbbabb) g5aabaabbbbbbabba g5aabaabbbbbbabbb
theorem g5aabaabbbbbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbab := cutX (region := r5aabaabbbbbbab) g5aabaabbbbbbaba g5aabaabbbbbbabb
theorem g5aabaabbbbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbba := cutY (region := r5aabaabbbbbba) g5aabaabbbbbbaa g5aabaabbbbbbab
noncomputable def r5aabaabbbbbbb : Panel := {r5aabaabbbbbb with xl := r5aabaabbbbbb.xl.mid r5aabaabbbbbb.xr}
noncomputable def r5aabaabbbbbbba : Panel := {r5aabaabbbbbbb with yr := r5aabaabbbbbbb.yl.mid r5aabaabbbbbbb.yr}
noncomputable def hg5aabaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbba : SqPack.T5.Cell19.CutGd.S65da9693fb5dba66.fees.valid (1/32768) (5/131072) r5aabaabbbbbbba = true := by rw [panel_eq (a := r5aabaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S65da9693fb5dba66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65da9693fb5dba66.valid
theorem cents5aabaabbbbbbba : SqPack.T5.Cell19.CutGd.S65da9693fb5dba66.fees.pass 25 44 (select hg5aabaabbbbbbba hw) (select vg5aabaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbba hg5aabaabbbbbbba vg5aabaabbbbbbba cents5aabaabbbbbbba
noncomputable def r5aabaabbbbbbbb : Panel := {r5aabaabbbbbbb with yl := r5aabaabbbbbbb.yl.mid r5aabaabbbbbbb.yr}
noncomputable def r5aabaabbbbbbbba : Panel := {r5aabaabbbbbbbb with xr := r5aabaabbbbbbbb.xl.mid r5aabaabbbbbbbb.xr}
noncomputable def r5aabaabbbbbbbbaa : Panel := {r5aabaabbbbbbbba with yr := r5aabaabbbbbbbba.yl.mid r5aabaabbbbbbbba.yr}
noncomputable def hg5aabaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S4e04df83c6216eca.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbaa = true := by rw [panel_eq (a := r5aabaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4e04df83c6216eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e04df83c6216eca.valid
theorem cents5aabaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S4e04df83c6216eca.fees.pass 25 44 (select hg5aabaabbbbbbbbaa hw) (select vg5aabaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbaa hg5aabaabbbbbbbbaa vg5aabaabbbbbbbbaa cents5aabaabbbbbbbbaa
noncomputable def r5aabaabbbbbbbbab : Panel := {r5aabaabbbbbbbba with yl := r5aabaabbbbbbbba.yl.mid r5aabaabbbbbbbba.yr}
noncomputable def r5aabaabbbbbbbbaba : Panel := {r5aabaabbbbbbbbab with xr := r5aabaabbbbbbbbab.xl.mid r5aabaabbbbbbbbab.xr}
noncomputable def r5aabaabbbbbbbbabaa : Panel := {r5aabaabbbbbbbbaba with yr := r5aabaabbbbbbbbaba.yl.mid r5aabaabbbbbbbbaba.yr}
noncomputable def hg5aabaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sc39edc4194eaa979.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc39edc4194eaa979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc39edc4194eaa979.valid
theorem cents5aabaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sc39edc4194eaa979.fees.pass 25 44 (select hg5aabaabbbbbbbbabaa hw) (select vg5aabaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbabaa hg5aabaabbbbbbbbabaa vg5aabaabbbbbbbbabaa cents5aabaabbbbbbbbabaa
noncomputable def r5aabaabbbbbbbbabab : Panel := {r5aabaabbbbbbbbaba with yl := r5aabaabbbbbbbbaba.yl.mid r5aabaabbbbbbbbaba.yr}
noncomputable def hg5aabaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S932b7b6750e4ffbf.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbabab = true := by rw [panel_eq (a := r5aabaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S932b7b6750e4ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932b7b6750e4ffbf.valid
theorem cents5aabaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S932b7b6750e4ffbf.fees.pass 25 44 (select hg5aabaabbbbbbbbabab hw) (select vg5aabaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbabab hg5aabaabbbbbbbbabab vg5aabaabbbbbbbbabab cents5aabaabbbbbbbbabab
theorem g5aabaabbbbbbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbaba := cutY (region := r5aabaabbbbbbbbaba) g5aabaabbbbbbbbabaa g5aabaabbbbbbbbabab
noncomputable def r5aabaabbbbbbbbabb : Panel := {r5aabaabbbbbbbbab with xl := r5aabaabbbbbbbbab.xl.mid r5aabaabbbbbbbbab.xr}
noncomputable def r5aabaabbbbbbbbabba : Panel := {r5aabaabbbbbbbbabb with yr := r5aabaabbbbbbbbabb.yl.mid r5aabaabbbbbbbbabb.yr}
noncomputable def hg5aabaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S95c722fceb2eed14.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbabba = true := by rw [panel_eq (a := r5aabaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S95c722fceb2eed14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95c722fceb2eed14.valid
theorem cents5aabaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S95c722fceb2eed14.fees.pass 25 44 (select hg5aabaabbbbbbbbabba hw) (select vg5aabaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbabba hg5aabaabbbbbbbbabba vg5aabaabbbbbbbbabba cents5aabaabbbbbbbbabba
noncomputable def r5aabaabbbbbbbbabbb : Panel := {r5aabaabbbbbbbbabb with yl := r5aabaabbbbbbbbabb.yl.mid r5aabaabbbbbbbbabb.yr}
noncomputable def r5aabaabbbbbbbbabbba : Panel := {r5aabaabbbbbbbbabbb with xr := r5aabaabbbbbbbbabbb.xl.mid r5aabaabbbbbbbbabbb.xr}
noncomputable def hg5aabaabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S02dbb480e619aa5a.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbabbba = true := by rw [panel_eq (a := r5aabaabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S02dbb480e619aa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02dbb480e619aa5a.valid
theorem cents5aabaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S02dbb480e619aa5a.fees.pass 25 44 (select hg5aabaabbbbbbbbabbba hw) (select vg5aabaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbabbba hg5aabaabbbbbbbbabbba vg5aabaabbbbbbbbabbba cents5aabaabbbbbbbbabbba
noncomputable def r5aabaabbbbbbbbabbbb : Panel := {r5aabaabbbbbbbbabbb with xl := r5aabaabbbbbbbbabbb.xl.mid r5aabaabbbbbbbbabbb.xr}
noncomputable def hg5aabaabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S5b994ba0298ade1a.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S5b994ba0298ade1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b994ba0298ade1a.valid
theorem cents5aabaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S5b994ba0298ade1a.fees.pass 25 44 (select hg5aabaabbbbbbbbabbbb hw) (select vg5aabaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbabbbb hg5aabaabbbbbbbbabbbb vg5aabaabbbbbbbbabbbb cents5aabaabbbbbbbbabbbb
theorem g5aabaabbbbbbbbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabbb := cutX (region := r5aabaabbbbbbbbabbb) g5aabaabbbbbbbbabbba g5aabaabbbbbbbbabbbb
theorem g5aabaabbbbbbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbabb := cutY (region := r5aabaabbbbbbbbabb) g5aabaabbbbbbbbabba g5aabaabbbbbbbbabbb
theorem g5aabaabbbbbbbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbab := cutX (region := r5aabaabbbbbbbbab) g5aabaabbbbbbbbaba g5aabaabbbbbbbbabb
theorem g5aabaabbbbbbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbba := cutY (region := r5aabaabbbbbbbba) g5aabaabbbbbbbbaa g5aabaabbbbbbbbab
noncomputable def r5aabaabbbbbbbbb : Panel := {r5aabaabbbbbbbb with xl := r5aabaabbbbbbbb.xl.mid r5aabaabbbbbbbb.xr}
noncomputable def hg5aabaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S4a8dba435eaedb7d.fees.valid (1/32768) (5/131072) r5aabaabbbbbbbbb = true := by rw [panel_eq (a := r5aabaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4a8dba435eaedb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a8dba435eaedb7d.valid
theorem cents5aabaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S4a8dba435eaedb7d.fees.pass 25 44 (select hg5aabaabbbbbbbbb hw) (select vg5aabaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbbbb hg5aabaabbbbbbbbb vg5aabaabbbbbbbbb cents5aabaabbbbbbbbb
theorem g5aabaabbbbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbbb := cutX (region := r5aabaabbbbbbbb) g5aabaabbbbbbbba g5aabaabbbbbbbbb
theorem g5aabaabbbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbbb := cutY (region := r5aabaabbbbbbb) g5aabaabbbbbbba g5aabaabbbbbbbb
theorem g5aabaabbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbbb := cutX (region := r5aabaabbbbbb) g5aabaabbbbbba g5aabaabbbbbbb
theorem g5aabaabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbbbb := cutY (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
#print axioms g5aabaabbbbb
end SqPack.T5.Cell19.Cut25N44B0
