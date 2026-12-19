import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm118
import SqPack.T5.Cell19.CutGm119
import SqPack.T5.Cell19.CutGm120
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaaaabbbab : Panel := {r5aaaabaaaabbba with xl := r5aaaabaaaabbba.xl.mid r5aaaabaaaabbba.xr}
noncomputable def r5aaaabaaaabbbaba : Panel := {r5aaaabaaaabbbab with yr := r5aaaabaaaabbbab.yl.mid r5aaaabaaaabbbab.yr}
noncomputable def r5aaaabaaaabbbabaa : Panel := {r5aaaabaaaabbbaba with xr := r5aaaabaaaabbbaba.xl.mid r5aaaabaaaabbbaba.xr}
noncomputable def r5aaaabaaaabbbabaaa : Panel := {r5aaaabaaaabbbabaa with yr := r5aaaabaaaabbbabaa.yl.mid r5aaaabaaaabbbabaa.yr}
noncomputable def hg5aaaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1585e4f8068cbf1e.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1585e4f8068cbf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1585e4f8068cbf1e.valid
theorem cents5aaaabaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1585e4f8068cbf1e.fees.pass 5 14 (select hg5aaaabaaaabbbabaaa hw) (select vg5aaaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaaa hg5aaaabaaaabbbabaaa vg5aaaabaaaabbbabaaa cents5aaaabaaaabbbabaaa
noncomputable def r5aaaabaaaabbbabaab : Panel := {r5aaaabaaaabbbabaa with yl := r5aaaabaaaabbbabaa.yl.mid r5aaaabaaaabbbabaa.yr}
noncomputable def r5aaaabaaaabbbabaaba : Panel := {r5aaaabaaaabbbabaab with xr := r5aaaabaaaabbbabaab.xl.mid r5aaaabaaaabbbabaab.xr}
noncomputable def r5aaaabaaaabbbabaabaa : Panel := {r5aaaabaaaabbbabaaba with yr := r5aaaabaaaabbbabaaba.yl.mid r5aaaabaaaabbbabaaba.yr}
noncomputable def r5aaaabaaaabbbabaabaaa : Panel := {r5aaaabaaaabbbabaabaa with xr := r5aaaabaaaabbbabaabaa.xl.mid r5aaaabaaaabbbabaabaa.xr}
noncomputable def r5aaaabaaaabbbabaabaaaa : Panel := {r5aaaabaaaabbbabaabaaa with yr := r5aaaabaaaabbbabaabaaa.yl.mid r5aaaabaaaabbbabaabaaa.yr}
noncomputable def hg5aaaabaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3652aed5579e8fe4.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3652aed5579e8fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3652aed5579e8fe4.valid
theorem cents5aaaabaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3652aed5579e8fe4.fees.pass 5 14 (select hg5aaaabaaaabbbabaabaaaa hw) (select vg5aaaabaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabaaaa hg5aaaabaaaabbbabaabaaaa vg5aaaabaaaabbbabaabaaaa cents5aaaabaaaabbbabaabaaaa
noncomputable def r5aaaabaaaabbbabaabaaab : Panel := {r5aaaabaaaabbbabaabaaa with yl := r5aaaabaaaabbbabaabaaa.yl.mid r5aaaabaaaabbbabaabaaa.yr}
noncomputable def hg5aaaabaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sbc66fefb08d2ebbc.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbc66fefb08d2ebbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc66fefb08d2ebbc.valid
theorem cents5aaaabaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sbc66fefb08d2ebbc.fees.pass 5 14 (select hg5aaaabaaaabbbabaabaaab hw) (select vg5aaaabaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabaaab hg5aaaabaaaabbbabaabaaab vg5aaaabaaaabbbabaabaaab cents5aaaabaaaabbbabaabaaab
theorem g5aaaabaaaabbbabaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaaa := cutY (region := r5aaaabaaaabbbabaabaaa) g5aaaabaaaabbbabaabaaaa g5aaaabaaaabbbabaabaaab
noncomputable def r5aaaabaaaabbbabaabaab : Panel := {r5aaaabaaaabbbabaabaa with xl := r5aaaabaaaabbbabaabaa.xl.mid r5aaaabaaaabbbabaabaa.xr}
noncomputable def r5aaaabaaaabbbabaabaaba : Panel := {r5aaaabaaaabbbabaabaab with yr := r5aaaabaaaabbbabaabaab.yl.mid r5aaaabaaaabbbabaabaab.yr}
noncomputable def hg5aaaabaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sa87a23a5c1dec1f4.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa87a23a5c1dec1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa87a23a5c1dec1f4.valid
theorem cents5aaaabaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sa87a23a5c1dec1f4.fees.pass 5 14 (select hg5aaaabaaaabbbabaabaaba hw) (select vg5aaaabaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabaaba hg5aaaabaaaabbbabaabaaba vg5aaaabaaaabbbabaabaaba cents5aaaabaaaabbbabaabaaba
noncomputable def r5aaaabaaaabbbabaabaabb : Panel := {r5aaaabaaaabbbabaabaab with yl := r5aaaabaaaabbbabaabaab.yl.mid r5aaaabaaaabbbabaabaab.yr}
noncomputable def hg5aaaabaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Se62499d99f2c9a2d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Se62499d99f2c9a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62499d99f2c9a2d.valid
theorem cents5aaaabaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Se62499d99f2c9a2d.fees.pass 5 14 (select hg5aaaabaaaabbbabaabaabb hw) (select vg5aaaabaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabaabb hg5aaaabaaaabbbabaabaabb vg5aaaabaaaabbbabaabaabb cents5aaaabaaaabbbabaabaabb
theorem g5aaaabaaaabbbabaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaab := cutY (region := r5aaaabaaaabbbabaabaab) g5aaaabaaaabbbabaabaaba g5aaaabaaaabbbabaabaabb
theorem g5aaaabaaaabbbabaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabaa := cutX (region := r5aaaabaaaabbbabaabaa) g5aaaabaaaabbbabaabaaa g5aaaabaaaabbbabaabaab
noncomputable def r5aaaabaaaabbbabaabab : Panel := {r5aaaabaaaabbbabaaba with yl := r5aaaabaaaabbbabaaba.yl.mid r5aaaabaaaabbbabaaba.yr}
noncomputable def hg5aaaabaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd2c0cc9f1428f608.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabab = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sd2c0cc9f1428f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2c0cc9f1428f608.valid
theorem cents5aaaabaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd2c0cc9f1428f608.fees.pass 5 14 (select hg5aaaabaaaabbbabaabab hw) (select vg5aaaabaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabab hg5aaaabaaaabbbabaabab vg5aaaabaaaabbbabaabab cents5aaaabaaaabbbabaabab
theorem g5aaaabaaaabbbabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaaba := cutY (region := r5aaaabaaaabbbabaaba) g5aaaabaaaabbbabaabaa g5aaaabaaaabbbabaabab
noncomputable def r5aaaabaaaabbbabaabb : Panel := {r5aaaabaaaabbbabaab with xl := r5aaaabaaaabbbabaab.xl.mid r5aaaabaaaabbbabaab.xr}
noncomputable def r5aaaabaaaabbbabaabba : Panel := {r5aaaabaaaabbbabaabb with yr := r5aaaabaaaabbbabaabb.yl.mid r5aaaabaaaabbbabaabb.yr}
noncomputable def r5aaaabaaaabbbabaabbaa : Panel := {r5aaaabaaaabbbabaabba with xr := r5aaaabaaaabbbabaabba.xl.mid r5aaaabaaaabbbabaabba.xr}
noncomputable def r5aaaabaaaabbbabaabbaaa : Panel := {r5aaaabaaaabbbabaabbaa with yr := r5aaaabaaaabbbabaabbaa.yl.mid r5aaaabaaaabbbabaabbaa.yr}
noncomputable def hg5aaaabaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sa9227a3c0fc9ceea.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa9227a3c0fc9ceea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9227a3c0fc9ceea.valid
theorem cents5aaaabaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sa9227a3c0fc9ceea.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbaaa hw) (select vg5aaaabaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbaaa hg5aaaabaaaabbbabaabbaaa vg5aaaabaaaabbbabaabbaaa cents5aaaabaaaabbbabaabbaaa
noncomputable def r5aaaabaaaabbbabaabbaab : Panel := {r5aaaabaaaabbbabaabbaa with yl := r5aaaabaaaabbbabaabbaa.yl.mid r5aaaabaaaabbbabaabbaa.yr}
noncomputable def r5aaaabaaaabbbabaabbaaba : Panel := {r5aaaabaaaabbbabaabbaab with xr := r5aaaabaaaabbbabaabbaab.xl.mid r5aaaabaaaabbbabaabbaab.xr}
noncomputable def hg5aaaabaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sba129687bb249b9b.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sba129687bb249b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba129687bb249b9b.valid
theorem cents5aaaabaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sba129687bb249b9b.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbaaba hw) (select vg5aaaabaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbaaba hg5aaaabaaaabbbabaabbaaba vg5aaaabaaaabbbabaabbaaba cents5aaaabaaaabbbabaabbaaba
noncomputable def r5aaaabaaaabbbabaabbaabb : Panel := {r5aaaabaaaabbbabaabbaab with xl := r5aaaabaaaabbbabaabbaab.xl.mid r5aaaabaaaabbbabaabbaab.xr}
noncomputable def r5aaaabaaaabbbabaabbaabba : Panel := {r5aaaabaaaabbbabaabbaabb with yr := r5aaaabaaaabbbabaabbaabb.yl.mid r5aaaabaaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S3c46bc870afb11d1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3c46bc870afb11d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c46bc870afb11d1.valid
theorem cents5aaaabaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S3c46bc870afb11d1.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbaabba hw) (select vg5aaaabaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbaabba hg5aaaabaaaabbbabaabbaabba vg5aaaabaaaabbbabaabbaabba cents5aaaabaaaabbbabaabbaabba
noncomputable def r5aaaabaaaabbbabaabbaabbb : Panel := {r5aaaabaaaabbbabaabbaabb with yl := r5aaaabaaaabbbabaabbaabb.yl.mid r5aaaabaaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S2ce2ed0742a40bd1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S2ce2ed0742a40bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ce2ed0742a40bd1.valid
theorem cents5aaaabaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S2ce2ed0742a40bd1.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbaabbb hw) (select vg5aaaabaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbaabbb hg5aaaabaaaabbbabaabbaabbb vg5aaaabaaaabbbabaabbaabbb cents5aaaabaaaabbbabaabbaabbb
theorem g5aaaabaaaabbbabaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaabb := cutY (region := r5aaaabaaaabbbabaabbaabb) g5aaaabaaaabbbabaabbaabba g5aaaabaaaabbbabaabbaabbb
theorem g5aaaabaaaabbbabaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaab := cutX (region := r5aaaabaaaabbbabaabbaab) g5aaaabaaaabbbabaabbaaba g5aaaabaaaabbbabaabbaabb
theorem g5aaaabaaaabbbabaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaa := cutY (region := r5aaaabaaaabbbabaabbaa) g5aaaabaaaabbbabaabbaaa g5aaaabaaaabbbabaabbaab
noncomputable def r5aaaabaaaabbbabaabbab : Panel := {r5aaaabaaaabbbabaabba with xl := r5aaaabaaaabbbabaabba.xl.mid r5aaaabaaaabbbabaabba.xr}
noncomputable def r5aaaabaaaabbbabaabbaba : Panel := {r5aaaabaaaabbbabaabbab with yr := r5aaaabaaaabbbabaabbab.yl.mid r5aaaabaaaabbbabaabbab.yr}
noncomputable def hg5aaaabaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S5b3c71510153ca87.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S5b3c71510153ca87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b3c71510153ca87.valid
theorem cents5aaaabaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S5b3c71510153ca87.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbaba hw) (select vg5aaaabaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbaba hg5aaaabaaaabbbabaabbaba vg5aaaabaaaabbbabaabbaba cents5aaaabaaaabbbabaabbaba
noncomputable def r5aaaabaaaabbbabaabbabb : Panel := {r5aaaabaaaabbbabaabbab with yl := r5aaaabaaaabbbabaabbab.yl.mid r5aaaabaaaabbbabaabbab.yr}
noncomputable def r5aaaabaaaabbbabaabbabba : Panel := {r5aaaabaaaabbbabaabbabb with xr := r5aaaabaaaabbbabaabbabb.xl.mid r5aaaabaaaabbbabaabbabb.xr}
noncomputable def r5aaaabaaaabbbabaabbabbaa : Panel := {r5aaaabaaaabbbabaabbabba with yr := r5aaaabaaaabbbabaabbabba.yl.mid r5aaaabaaaabbbabaabbabba.yr}
noncomputable def hg5aaaabaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Saf41cd2f2df0a97d.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Saf41cd2f2df0a97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf41cd2f2df0a97d.valid
theorem cents5aaaabaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Saf41cd2f2df0a97d.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbabbaa hw) (select vg5aaaabaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbabbaa hg5aaaabaaaabbbabaabbabbaa vg5aaaabaaaabbbabaabbabbaa cents5aaaabaaaabbbabaabbabbaa
noncomputable def r5aaaabaaaabbbabaabbabbab : Panel := {r5aaaabaaaabbbabaabbabba with yl := r5aaaabaaaabbbabaabbabba.yl.mid r5aaaabaaaabbbabaabbabba.yr}
noncomputable def hg5aaaabaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sa72e859014fb9557.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa72e859014fb9557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa72e859014fb9557.valid
theorem cents5aaaabaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sa72e859014fb9557.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbabbab hw) (select vg5aaaabaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbabbab hg5aaaabaaaabbbabaabbabbab vg5aaaabaaaabbbabaabbabbab cents5aaaabaaaabbbabaabbabbab
theorem g5aaaabaaaabbbabaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabba := cutY (region := r5aaaabaaaabbbabaabbabba) g5aaaabaaaabbbabaabbabbaa g5aaaabaaaabbbabaabbabbab
noncomputable def r5aaaabaaaabbbabaabbabbb : Panel := {r5aaaabaaaabbbabaabbabb with xl := r5aaaabaaaabbbabaabbabb.xl.mid r5aaaabaaaabbbabaabbabb.xr}
noncomputable def r5aaaabaaaabbbabaabbabbba : Panel := {r5aaaabaaaabbbabaabbabbb with yr := r5aaaabaaaabbbabaabbabbb.yl.mid r5aaaabaaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S5018246dd9397149.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5018246dd9397149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5018246dd9397149.valid
theorem cents5aaaabaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S5018246dd9397149.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbabbba hw) (select vg5aaaabaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbabbba hg5aaaabaaaabbbabaabbabbba vg5aaaabaaaabbbabaabbabbba cents5aaaabaaaabbbabaabbabbba
noncomputable def r5aaaabaaaabbbabaabbabbbb : Panel := {r5aaaabaaaabbbabaabbabbb with yl := r5aaaabaaaabbbabaabbabbb.yl.mid r5aaaabaaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S3e02580d1861c75a.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S3e02580d1861c75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e02580d1861c75a.valid
theorem cents5aaaabaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S3e02580d1861c75a.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbabbbb hw) (select vg5aaaabaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbabbbb hg5aaaabaaaabbbabaabbabbbb vg5aaaabaaaabbbabaabbabbbb cents5aaaabaaaabbbabaabbabbbb
theorem g5aaaabaaaabbbabaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabbb := cutY (region := r5aaaabaaaabbbabaabbabbb) g5aaaabaaaabbbabaabbabbba g5aaaabaaaabbbabaabbabbbb
theorem g5aaaabaaaabbbabaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbabb := cutX (region := r5aaaabaaaabbbabaabbabb) g5aaaabaaaabbbabaabbabba g5aaaabaaaabbbabaabbabbb
theorem g5aaaabaaaabbbabaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbab := cutY (region := r5aaaabaaaabbbabaabbab) g5aaaabaaaabbbabaabbaba g5aaaabaaaabbbabaabbabb
theorem g5aaaabaaaabbbabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabba := cutX (region := r5aaaabaaaabbbabaabba) g5aaaabaaaabbbabaabbaa g5aaaabaaaabbbabaabbab
noncomputable def r5aaaabaaaabbbabaabbb : Panel := {r5aaaabaaaabbbabaabb with yl := r5aaaabaaaabbbabaabb.yl.mid r5aaaabaaaabbbabaabb.yr}
noncomputable def hg5aaaabaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S496eea585ac67aa1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S496eea585ac67aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S496eea585ac67aa1.valid
theorem cents5aaaabaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S496eea585ac67aa1.fees.pass 5 14 (select hg5aaaabaaaabbbabaabbb hw) (select vg5aaaabaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabaabbb hg5aaaabaaaabbbabaabbb vg5aaaabaaaabbbabaabbb cents5aaaabaaaabbbabaabbb
theorem g5aaaabaaaabbbabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaabb := cutY (region := r5aaaabaaaabbbabaabb) g5aaaabaaaabbbabaabba g5aaaabaaaabbbabaabbb
theorem g5aaaabaaaabbbabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaab := cutX (region := r5aaaabaaaabbbabaab) g5aaaabaaaabbbabaaba g5aaaabaaaabbbabaabb
theorem g5aaaabaaaabbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabaa := cutY (region := r5aaaabaaaabbbabaa) g5aaaabaaaabbbabaaa g5aaaabaaaabbbabaab
noncomputable def r5aaaabaaaabbbabab : Panel := {r5aaaabaaaabbbaba with xl := r5aaaabaaaabbbaba.xl.mid r5aaaabaaaabbbaba.xr}
noncomputable def r5aaaabaaaabbbababa : Panel := {r5aaaabaaaabbbabab with yr := r5aaaabaaaabbbabab.yl.mid r5aaaabaaaabbbabab.yr}
noncomputable def hg5aaaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababa : SqPack.T5.Cell19.CutGm.S6dc3f19e8ea4e33f.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababa = true := by rw [panel_eq (a := r5aaaabaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6dc3f19e8ea4e33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dc3f19e8ea4e33f.valid
theorem cents5aaaabaaaabbbababa : SqPack.T5.Cell19.CutGm.S6dc3f19e8ea4e33f.fees.pass 5 14 (select hg5aaaabaaaabbbababa hw) (select vg5aaaabaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababa hg5aaaabaaaabbbababa vg5aaaabaaaabbbababa cents5aaaabaaaabbbababa
noncomputable def r5aaaabaaaabbbababb : Panel := {r5aaaabaaaabbbabab with yl := r5aaaabaaaabbbabab.yl.mid r5aaaabaaaabbbabab.yr}
noncomputable def r5aaaabaaaabbbababba : Panel := {r5aaaabaaaabbbababb with xr := r5aaaabaaaabbbababb.xl.mid r5aaaabaaaabbbababb.xr}
noncomputable def r5aaaabaaaabbbababbaa : Panel := {r5aaaabaaaabbbababba with yr := r5aaaabaaaabbbababba.yl.mid r5aaaabaaaabbbababba.yr}
noncomputable def r5aaaabaaaabbbababbaaa : Panel := {r5aaaabaaaabbbababbaa with xr := r5aaaabaaaabbbababbaa.xl.mid r5aaaabaaaabbbababbaa.xr}
noncomputable def r5aaaabaaaabbbababbaaaa : Panel := {r5aaaabaaaabbbababbaaa with yr := r5aaaabaaaabbbababbaaa.yl.mid r5aaaabaaaabbbababbaaa.yr}
noncomputable def hg5aaaabaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S0095b32aeb6a3b98.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S0095b32aeb6a3b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0095b32aeb6a3b98.valid
theorem cents5aaaabaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S0095b32aeb6a3b98.fees.pass 5 14 (select hg5aaaabaaaabbbababbaaaa hw) (select vg5aaaabaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbaaaa hg5aaaabaaaabbbababbaaaa vg5aaaabaaaabbbababbaaaa cents5aaaabaaaabbbababbaaaa
noncomputable def r5aaaabaaaabbbababbaaab : Panel := {r5aaaabaaaabbbababbaaa with yl := r5aaaabaaaabbbababbaaa.yl.mid r5aaaabaaaabbbababbaaa.yr}
noncomputable def r5aaaabaaaabbbababbaaaba : Panel := {r5aaaabaaaabbbababbaaab with xr := r5aaaabaaaabbbababbaaab.xl.mid r5aaaabaaaabbbababbaaab.xr}
noncomputable def r5aaaabaaaabbbababbaaabaa : Panel := {r5aaaabaaaabbbababbaaaba with yr := r5aaaabaaaabbbababbaaaba.yl.mid r5aaaabaaaabbbababbaaaba.yr}
noncomputable def hg5aaaabaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S9decb1e9430a7cc2.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S9decb1e9430a7cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9decb1e9430a7cc2.valid
theorem cents5aaaabaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S9decb1e9430a7cc2.fees.pass 5 14 (select hg5aaaabaaaabbbababbaaabaa hw) (select vg5aaaabaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbaaabaa hg5aaaabaaaabbbababbaaabaa vg5aaaabaaaabbbababbaaabaa cents5aaaabaaaabbbababbaaabaa
noncomputable def r5aaaabaaaabbbababbaaabab : Panel := {r5aaaabaaaabbbababbaaaba with yl := r5aaaabaaaabbbababbaaaba.yl.mid r5aaaabaaaabbbababbaaaba.yr}
noncomputable def hg5aaaabaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S4b96bde95e80d213.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaabaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S4b96bde95e80d213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b96bde95e80d213.valid
theorem cents5aaaabaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S4b96bde95e80d213.fees.pass 5 14 (select hg5aaaabaaaabbbababbaaabab hw) (select vg5aaaabaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbaaabab hg5aaaabaaaabbbababbaaabab vg5aaaabaaaabbbababbaaabab cents5aaaabaaaabbbababbaaabab
theorem g5aaaabaaaabbbababbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaaba := cutY (region := r5aaaabaaaabbbababbaaaba) g5aaaabaaaabbbababbaaabaa g5aaaabaaaabbbababbaaabab
noncomputable def r5aaaabaaaabbbababbaaabb : Panel := {r5aaaabaaaabbbababbaaab with xl := r5aaaabaaaabbbababbaaab.xl.mid r5aaaabaaaabbbababbaaab.xr}
noncomputable def hg5aaaabaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S88edb85424864772.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S88edb85424864772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88edb85424864772.valid
theorem cents5aaaabaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S88edb85424864772.fees.pass 5 14 (select hg5aaaabaaaabbbababbaaabb hw) (select vg5aaaabaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbaaabb hg5aaaabaaaabbbababbaaabb vg5aaaabaaaabbbababbaaabb cents5aaaabaaaabbbababbaaabb
theorem g5aaaabaaaabbbababbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaab := cutX (region := r5aaaabaaaabbbababbaaab) g5aaaabaaaabbbababbaaaba g5aaaabaaaabbbababbaaabb
theorem g5aaaabaaaabbbababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaaa := cutY (region := r5aaaabaaaabbbababbaaa) g5aaaabaaaabbbababbaaaa g5aaaabaaaabbbababbaaab
noncomputable def r5aaaabaaaabbbababbaab : Panel := {r5aaaabaaaabbbababbaa with xl := r5aaaabaaaabbbababbaa.xl.mid r5aaaabaaaabbbababbaa.xr}
noncomputable def hg5aaaabaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S525bf49977cc22da.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbaab = true := by rw [panel_eq (a := r5aaaabaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S525bf49977cc22da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S525bf49977cc22da.valid
theorem cents5aaaabaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S525bf49977cc22da.fees.pass 5 14 (select hg5aaaabaaaabbbababbaab hw) (select vg5aaaabaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbaab hg5aaaabaaaabbbababbaab vg5aaaabaaaabbbababbaab cents5aaaabaaaabbbababbaab
theorem g5aaaabaaaabbbababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbaa := cutX (region := r5aaaabaaaabbbababbaa) g5aaaabaaaabbbababbaaa g5aaaabaaaabbbababbaab
noncomputable def r5aaaabaaaabbbababbab : Panel := {r5aaaabaaaabbbababba with yl := r5aaaabaaaabbbababba.yl.mid r5aaaabaaaabbbababba.yr}
noncomputable def hg5aaaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbab : SqPack.T5.Cell19.CutGm.Se0a9edfc40fdeeac.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbab = true := by rw [panel_eq (a := r5aaaabaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Se0a9edfc40fdeeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0a9edfc40fdeeac.valid
theorem cents5aaaabaaaabbbababbab : SqPack.T5.Cell19.CutGm.Se0a9edfc40fdeeac.fees.pass 5 14 (select hg5aaaabaaaabbbababbab hw) (select vg5aaaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbab hg5aaaabaaaabbbababbab vg5aaaabaaaabbbababbab cents5aaaabaaaabbbababbab
theorem g5aaaabaaaabbbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababba := cutY (region := r5aaaabaaaabbbababba) g5aaaabaaaabbbababbaa g5aaaabaaaabbbababbab
noncomputable def r5aaaabaaaabbbababbb : Panel := {r5aaaabaaaabbbababb with xl := r5aaaabaaaabbbababb.xl.mid r5aaaabaaaabbbababb.xr}
noncomputable def r5aaaabaaaabbbababbba : Panel := {r5aaaabaaaabbbababbb with yr := r5aaaabaaaabbbababbb.yl.mid r5aaaabaaaabbbababbb.yr}
noncomputable def hg5aaaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbba : SqPack.T5.Cell19.CutGm.S9e6c6bdde7a9c326.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbba = true := by rw [panel_eq (a := r5aaaabaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S9e6c6bdde7a9c326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e6c6bdde7a9c326.valid
theorem cents5aaaabaaaabbbababbba : SqPack.T5.Cell19.CutGm.S9e6c6bdde7a9c326.fees.pass 5 14 (select hg5aaaabaaaabbbababbba hw) (select vg5aaaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbba hg5aaaabaaaabbbababbba vg5aaaabaaaabbbababbba cents5aaaabaaaabbbababbba
noncomputable def r5aaaabaaaabbbababbbb : Panel := {r5aaaabaaaabbbababbb with yl := r5aaaabaaaabbbababbb.yl.mid r5aaaabaaaabbbababbb.yr}
noncomputable def r5aaaabaaaabbbababbbba : Panel := {r5aaaabaaaabbbababbbb with xr := r5aaaabaaaabbbababbbb.xl.mid r5aaaabaaaabbbababbbb.xr}
noncomputable def hg5aaaabaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sde100717e8d5b848.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbbba = true := by rw [panel_eq (a := r5aaaabaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sde100717e8d5b848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde100717e8d5b848.valid
theorem cents5aaaabaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sde100717e8d5b848.fees.pass 5 14 (select hg5aaaabaaaabbbababbbba hw) (select vg5aaaabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbbba hg5aaaabaaaabbbababbbba vg5aaaabaaaabbbababbbba cents5aaaabaaaabbbababbbba
noncomputable def r5aaaabaaaabbbababbbbb : Panel := {r5aaaabaaaabbbababbbb with xl := r5aaaabaaaabbbababbbb.xl.mid r5aaaabaaaabbbababbbb.xr}
noncomputable def r5aaaabaaaabbbababbbbba : Panel := {r5aaaabaaaabbbababbbbb with yr := r5aaaabaaaabbbababbbbb.yl.mid r5aaaabaaaabbbababbbbb.yr}
noncomputable def r5aaaabaaaabbbababbbbbaa : Panel := {r5aaaabaaaabbbababbbbba with xr := r5aaaabaaaabbbababbbbba.xl.mid r5aaaabaaaabbbababbbbba.xr}
noncomputable def hg5aaaabaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S1ab1555f7139a66f.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaabaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1ab1555f7139a66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab1555f7139a66f.valid
theorem cents5aaaabaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S1ab1555f7139a66f.fees.pass 5 14 (select hg5aaaabaaaabbbababbbbbaa hw) (select vg5aaaabaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbbbbaa hg5aaaabaaaabbbababbbbbaa vg5aaaabaaaabbbababbbbbaa cents5aaaabaaaabbbababbbbbaa
noncomputable def r5aaaabaaaabbbababbbbbab : Panel := {r5aaaabaaaabbbababbbbba with xl := r5aaaabaaaabbbababbbbba.xl.mid r5aaaabaaaabbbababbbbba.xr}
noncomputable def r5aaaabaaaabbbababbbbbaba : Panel := {r5aaaabaaaabbbababbbbbab with yr := r5aaaabaaaabbbababbbbbab.yl.mid r5aaaabaaaabbbababbbbbab.yr}
noncomputable def hg5aaaabaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sf6751913876fa988.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaabaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sf6751913876fa988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6751913876fa988.valid
theorem cents5aaaabaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sf6751913876fa988.fees.pass 5 14 (select hg5aaaabaaaabbbababbbbbaba hw) (select vg5aaaabaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbbbbaba hg5aaaabaaaabbbababbbbbaba vg5aaaabaaaabbbababbbbbaba cents5aaaabaaaabbbababbbbbaba
noncomputable def r5aaaabaaaabbbababbbbbabb : Panel := {r5aaaabaaaabbbababbbbbab with yl := r5aaaabaaaabbbababbbbbab.yl.mid r5aaaabaaaabbbababbbbbab.yr}
noncomputable def hg5aaaabaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sb6c42fa9d61ec9cd.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaabaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb6c42fa9d61ec9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6c42fa9d61ec9cd.valid
theorem cents5aaaabaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sb6c42fa9d61ec9cd.fees.pass 5 14 (select hg5aaaabaaaabbbababbbbbabb hw) (select vg5aaaabaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbbbbabb hg5aaaabaaaabbbababbbbbabb vg5aaaabaaaabbbababbbbbabb cents5aaaabaaaabbbababbbbbabb
theorem g5aaaabaaaabbbababbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbbab := cutY (region := r5aaaabaaaabbbababbbbbab) g5aaaabaaaabbbababbbbbaba g5aaaabaaaabbbababbbbbabb
theorem g5aaaabaaaabbbababbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbba := cutX (region := r5aaaabaaaabbbababbbbba) g5aaaabaaaabbbababbbbbaa g5aaaabaaaabbbababbbbbab
noncomputable def r5aaaabaaaabbbababbbbbb : Panel := {r5aaaabaaaabbbababbbbb with yl := r5aaaabaaaabbbababbbbb.yl.mid r5aaaabaaaabbbababbbbb.yr}
noncomputable def hg5aaaabaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S4dbbe553f9611ae1.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaabaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S4dbbe553f9611ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbbe553f9611ae1.valid
theorem cents5aaaabaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S4dbbe553f9611ae1.fees.pass 5 14 (select hg5aaaabaaaabbbababbbbbb hw) (select vg5aaaabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbababbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbababbbbbb hg5aaaabaaaabbbababbbbbb vg5aaaabaaaabbbababbbbbb cents5aaaabaaaabbbababbbbbb
theorem g5aaaabaaaabbbababbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbbb := cutY (region := r5aaaabaaaabbbababbbbb) g5aaaabaaaabbbababbbbba g5aaaabaaaabbbababbbbbb
theorem g5aaaabaaaabbbababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbbb := cutX (region := r5aaaabaaaabbbababbbb) g5aaaabaaaabbbababbbba g5aaaabaaaabbbababbbbb
theorem g5aaaabaaaabbbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababbb := cutY (region := r5aaaabaaaabbbababbb) g5aaaabaaaabbbababbba g5aaaabaaaabbbababbbb
theorem g5aaaabaaaabbbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbababb := cutX (region := r5aaaabaaaabbbababb) g5aaaabaaaabbbababba g5aaaabaaaabbbababbb
theorem g5aaaabaaaabbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabab := cutY (region := r5aaaabaaaabbbabab) g5aaaabaaaabbbababa g5aaaabaaaabbbababb
theorem g5aaaabaaaabbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbaba := cutX (region := r5aaaabaaaabbbaba) g5aaaabaaaabbbabaa g5aaaabaaaabbbabab
noncomputable def r5aaaabaaaabbbabb : Panel := {r5aaaabaaaabbbab with yl := r5aaaabaaaabbbab.yl.mid r5aaaabaaaabbbab.yr}
noncomputable def hg5aaaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbabb : SqPack.T5.Cell19.CutGm.S201ebbbdfaee770e.fees.valid (1/131072) (5/524288) r5aaaabaaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S201ebbbdfaee770e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S201ebbbdfaee770e.valid
theorem cents5aaaabaaaabbbabb : SqPack.T5.Cell19.CutGm.S201ebbbdfaee770e.fees.pass 5 14 (select hg5aaaabaaaabbbabb hw) (select vg5aaaabaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbabb hg5aaaabaaaabbbabb vg5aaaabaaaabbbabb cents5aaaabaaaabbbabb
theorem g5aaaabaaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabbbab := cutY (region := r5aaaabaaaabbbab) g5aaaabaaaabbbaba g5aaaabaaaabbbabb
#print axioms g5aaaabaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
