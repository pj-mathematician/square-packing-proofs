import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1033
import SqPack.T5.Cell19.CutGm1034
import SqPack.T5.Cell19.CutGm1035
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
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with xl := r5baaabbbaab.xl.mid r5baaabbbaab.xr}
noncomputable def r5baaabbbaabba : Panel := {r5baaabbbaabb with yr := r5baaabbbaabb.yl.mid r5baaabbbaabb.yr}
noncomputable def r5baaabbbaabbaa : Panel := {r5baaabbbaabba with xr := r5baaabbbaabba.xl.mid r5baaabbbaabba.xr}
noncomputable def r5baaabbbaabbaaa : Panel := {r5baaabbbaabbaa with yr := r5baaabbbaabbaa.yl.mid r5baaabbbaabbaa.yr}
noncomputable def hg5baaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaa : SqPack.T5.Cell19.CutGm.S85a13a3114bb229c.fees.valid (11/32768) (3/8192) r5baaabbbaabbaaa = true := by rw [panel_eq (a := r5baaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S85a13a3114bb229c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85a13a3114bb229c.valid
theorem cents5baaabbbaabbaaa : SqPack.T5.Cell19.CutGm.S85a13a3114bb229c.fees.pass 5 14 (select hg5baaabbbaabbaaa hw) (select vg5baaabbbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaa hg5baaabbbaabbaaa vg5baaabbbaabbaaa cents5baaabbbaabbaaa
noncomputable def r5baaabbbaabbaab : Panel := {r5baaabbbaabbaa with yl := r5baaabbbaabbaa.yl.mid r5baaabbbaabbaa.yr}
noncomputable def r5baaabbbaabbaaba : Panel := {r5baaabbbaabbaab with xr := r5baaabbbaabbaab.xl.mid r5baaabbbaabbaab.xr}
noncomputable def r5baaabbbaabbaabaa : Panel := {r5baaabbbaabbaaba with yr := r5baaabbbaabbaaba.yl.mid r5baaabbbaabbaaba.yr}
noncomputable def r5baaabbbaabbaabaaa : Panel := {r5baaabbbaabbaabaa with xr := r5baaabbbaabbaabaa.xl.mid r5baaabbbaabbaabaa.xr}
noncomputable def r5baaabbbaabbaabaaaa : Panel := {r5baaabbbaabbaabaaa with yr := r5baaabbbaabbaabaaa.yl.mid r5baaabbbaabbaabaaa.yr}
noncomputable def hg5baaabbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S305f626c49c833de.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S305f626c49c833de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305f626c49c833de.valid
theorem cents5baaabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S305f626c49c833de.fees.pass 5 14 (select hg5baaabbbaabbaabaaaa hw) (select vg5baaabbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaa hg5baaabbbaabbaabaaaa vg5baaabbbaabbaabaaaa cents5baaabbbaabbaabaaaa
noncomputable def r5baaabbbaabbaabaaab : Panel := {r5baaabbbaabbaabaaa with yl := r5baaabbbaabbaabaaa.yl.mid r5baaabbbaabbaabaaa.yr}
noncomputable def hg5baaabbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc26ccd827444b2cd.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabaaab = true := by rw [panel_eq (a := r5baaabbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc26ccd827444b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc26ccd827444b2cd.valid
theorem cents5baaabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc26ccd827444b2cd.fees.pass 5 14 (select hg5baaabbbaabbaabaaab hw) (select vg5baaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaab hg5baaabbbaabbaabaaab vg5baaabbbaabbaabaaab cents5baaabbbaabbaabaaab
theorem g5baaabbbaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaaa := cutY (region := r5baaabbbaabbaabaaa) g5baaabbbaabbaabaaaa g5baaabbbaabbaabaaab
noncomputable def r5baaabbbaabbaabaab : Panel := {r5baaabbbaabbaabaa with xl := r5baaabbbaabbaabaa.xl.mid r5baaabbbaabbaabaa.xr}
noncomputable def r5baaabbbaabbaabaaba : Panel := {r5baaabbbaabbaabaab with yr := r5baaabbbaabbaabaab.yl.mid r5baaabbbaabbaabaab.yr}
noncomputable def hg5baaabbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sec4e0c8953deba20.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabaaba = true := by rw [panel_eq (a := r5baaabbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sec4e0c8953deba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec4e0c8953deba20.valid
theorem cents5baaabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sec4e0c8953deba20.fees.pass 5 14 (select hg5baaabbbaabbaabaaba hw) (select vg5baaabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaba hg5baaabbbaabbaabaaba vg5baaabbbaabbaabaaba cents5baaabbbaabbaabaaba
noncomputable def r5baaabbbaabbaabaabb : Panel := {r5baaabbbaabbaabaab with yl := r5baaabbbaabbaabaab.yl.mid r5baaabbbaabbaabaab.yr}
noncomputable def hg5baaabbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S4f8e7a6cfbba22ec.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabaabb = true := by rw [panel_eq (a := r5baaabbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S4f8e7a6cfbba22ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f8e7a6cfbba22ec.valid
theorem cents5baaabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S4f8e7a6cfbba22ec.fees.pass 5 14 (select hg5baaabbbaabbaabaabb hw) (select vg5baaabbbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaabb hg5baaabbbaabbaabaabb vg5baaabbbaabbaabaabb cents5baaabbbaabbaabaabb
theorem g5baaabbbaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaab := cutY (region := r5baaabbbaabbaabaab) g5baaabbbaabbaabaaba g5baaabbbaabbaabaabb
theorem g5baaabbbaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabaa := cutX (region := r5baaabbbaabbaabaa) g5baaabbbaabbaabaaa g5baaabbbaabbaabaab
noncomputable def r5baaabbbaabbaabab : Panel := {r5baaabbbaabbaaba with yl := r5baaabbbaabbaaba.yl.mid r5baaabbbaabbaaba.yr}
noncomputable def hg5baaabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabab : SqPack.T5.Cell19.CutGm.S3adfd4e3c6418854.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabab = true := by rw [panel_eq (a := r5baaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S3adfd4e3c6418854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3adfd4e3c6418854.valid
theorem cents5baaabbbaabbaabab : SqPack.T5.Cell19.CutGm.S3adfd4e3c6418854.fees.pass 5 14 (select hg5baaabbbaabbaabab hw) (select vg5baaabbbaabbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabab hg5baaabbbaabbaabab vg5baaabbbaabbaabab cents5baaabbbaabbaabab
theorem g5baaabbbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaaba := cutY (region := r5baaabbbaabbaaba) g5baaabbbaabbaabaa g5baaabbbaabbaabab
noncomputable def r5baaabbbaabbaabb : Panel := {r5baaabbbaabbaab with xl := r5baaabbbaabbaab.xl.mid r5baaabbbaabbaab.xr}
noncomputable def r5baaabbbaabbaabba : Panel := {r5baaabbbaabbaabb with yr := r5baaabbbaabbaabb.yl.mid r5baaabbbaabbaabb.yr}
noncomputable def r5baaabbbaabbaabbaa : Panel := {r5baaabbbaabbaabba with xr := r5baaabbbaabbaabba.xl.mid r5baaabbbaabbaabba.xr}
noncomputable def r5baaabbbaabbaabbaaa : Panel := {r5baaabbbaabbaabbaa with yr := r5baaabbbaabbaabbaa.yl.mid r5baaabbbaabbaabbaa.yr}
noncomputable def hg5baaabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S8cfaed864b95c861.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaaa = true := by rw [panel_eq (a := r5baaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8cfaed864b95c861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cfaed864b95c861.valid
theorem cents5baaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S8cfaed864b95c861.fees.pass 5 14 (select hg5baaabbbaabbaabbaaa hw) (select vg5baaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaaa hg5baaabbbaabbaabbaaa vg5baaabbbaabbaabbaaa cents5baaabbbaabbaabbaaa
noncomputable def r5baaabbbaabbaabbaab : Panel := {r5baaabbbaabbaabbaa with yl := r5baaabbbaabbaabbaa.yl.mid r5baaabbbaabbaabbaa.yr}
noncomputable def r5baaabbbaabbaabbaaba : Panel := {r5baaabbbaabbaabbaab with xr := r5baaabbbaabbaabbaab.xl.mid r5baaabbbaabbaabbaab.xr}
noncomputable def r5baaabbbaabbaabbaabaa : Panel := {r5baaabbbaabbaabbaaba with yr := r5baaabbbaabbaabbaaba.yl.mid r5baaabbbaabbaabbaaba.yr}
noncomputable def r5baaabbbaabbaabbaabaaa : Panel := {r5baaabbbaabbaabbaabaa with xr := r5baaabbbaabbaabbaabaa.xl.mid r5baaabbbaabbaabbaabaa.xr}
noncomputable def hg5baaabbbaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.S3307b96c858f9b5f.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaabaaa = true := by rw [panel_eq (a := r5baaabbbaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S3307b96c858f9b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3307b96c858f9b5f.valid
theorem cents5baaabbbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.S3307b96c858f9b5f.fees.pass 5 14 (select hg5baaabbbaabbaabbaabaaa hw) (select vg5baaabbbaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaabaaa hg5baaabbbaabbaabbaabaaa vg5baaabbbaabbaabbaabaaa cents5baaabbbaabbaabbaabaaa
noncomputable def r5baaabbbaabbaabbaabaab : Panel := {r5baaabbbaabbaabbaabaa with xl := r5baaabbbaabbaabbaabaa.xl.mid r5baaabbbaabbaabbaabaa.xr}
noncomputable def r5baaabbbaabbaabbaabaaba : Panel := {r5baaabbbaabbaabbaabaab with yr := r5baaabbbaabbaabbaabaab.yl.mid r5baaabbbaabbaabbaabaab.yr}
noncomputable def hg5baaabbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1295884130694570.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5baaabbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1295884130694570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1295884130694570.valid
theorem cents5baaabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1295884130694570.fees.pass 5 14 (select hg5baaabbbaabbaabbaabaaba hw) (select vg5baaabbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaabaaba hg5baaabbbaabbaabbaabaaba vg5baaabbbaabbaabbaabaaba cents5baaabbbaabbaabbaabaaba
noncomputable def r5baaabbbaabbaabbaabaabb : Panel := {r5baaabbbaabbaabbaabaab with yl := r5baaabbbaabbaabbaabaab.yl.mid r5baaabbbaabbaabbaabaab.yr}
noncomputable def hg5baaabbbaabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S7707361d6c7a4f9f.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5baaabbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S7707361d6c7a4f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7707361d6c7a4f9f.valid
theorem cents5baaabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S7707361d6c7a4f9f.fees.pass 5 14 (select hg5baaabbbaabbaabbaabaabb hw) (select vg5baaabbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaabaabb hg5baaabbbaabbaabbaabaabb vg5baaabbbaabbaabbaabaabb cents5baaabbbaabbaabbaabaabb
theorem g5baaabbbaabbaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabaab := cutY (region := r5baaabbbaabbaabbaabaab) g5baaabbbaabbaabbaabaaba g5baaabbbaabbaabbaabaabb
theorem g5baaabbbaabbaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabaa := cutX (region := r5baaabbbaabbaabbaabaa) g5baaabbbaabbaabbaabaaa g5baaabbbaabbaabbaabaab
noncomputable def r5baaabbbaabbaabbaabab : Panel := {r5baaabbbaabbaabbaaba with yl := r5baaabbbaabbaabbaaba.yl.mid r5baaabbbaabbaabbaaba.yr}
noncomputable def hg5baaabbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S55d43639bf4f611e.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaabab = true := by rw [panel_eq (a := r5baaabbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S55d43639bf4f611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55d43639bf4f611e.valid
theorem cents5baaabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S55d43639bf4f611e.fees.pass 5 14 (select hg5baaabbbaabbaabbaabab hw) (select vg5baaabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaabab hg5baaabbbaabbaabbaabab vg5baaabbbaabbaabbaabab cents5baaabbbaabbaabbaabab
theorem g5baaabbbaabbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaaba := cutY (region := r5baaabbbaabbaabbaaba) g5baaabbbaabbaabbaabaa g5baaabbbaabbaabbaabab
noncomputable def r5baaabbbaabbaabbaabb : Panel := {r5baaabbbaabbaabbaab with xl := r5baaabbbaabbaabbaab.xl.mid r5baaabbbaabbaabbaab.xr}
noncomputable def r5baaabbbaabbaabbaabba : Panel := {r5baaabbbaabbaabbaabb with yr := r5baaabbbaabbaabbaabb.yl.mid r5baaabbbaabbaabbaabb.yr}
noncomputable def hg5baaabbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S9cc3c4630803a92a.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaabba = true := by rw [panel_eq (a := r5baaabbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S9cc3c4630803a92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cc3c4630803a92a.valid
theorem cents5baaabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S9cc3c4630803a92a.fees.pass 5 14 (select hg5baaabbbaabbaabbaabba hw) (select vg5baaabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaabba hg5baaabbbaabbaabbaabba vg5baaabbbaabbaabbaabba cents5baaabbbaabbaabbaabba
noncomputable def r5baaabbbaabbaabbaabbb : Panel := {r5baaabbbaabbaabbaabb with yl := r5baaabbbaabbaabbaabb.yl.mid r5baaabbbaabbaabbaabb.yr}
noncomputable def hg5baaabbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S323f4b5c43ac1556.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaabbb = true := by rw [panel_eq (a := r5baaabbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S323f4b5c43ac1556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S323f4b5c43ac1556.valid
theorem cents5baaabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S323f4b5c43ac1556.fees.pass 5 14 (select hg5baaabbbaabbaabbaabbb hw) (select vg5baaabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaabbb hg5baaabbbaabbaabbaabbb vg5baaabbbaabbaabbaabbb cents5baaabbbaabbaabbaabbb
theorem g5baaabbbaabbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaabb := cutY (region := r5baaabbbaabbaabbaabb) g5baaabbbaabbaabbaabba g5baaabbbaabbaabbaabbb
theorem g5baaabbbaabbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaab := cutX (region := r5baaabbbaabbaabbaab) g5baaabbbaabbaabbaaba g5baaabbbaabbaabbaabb
theorem g5baaabbbaabbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaa := cutY (region := r5baaabbbaabbaabbaa) g5baaabbbaabbaabbaaa g5baaabbbaabbaabbaab
noncomputable def r5baaabbbaabbaabbab : Panel := {r5baaabbbaabbaabba with xl := r5baaabbbaabbaabba.xl.mid r5baaabbbaabbaabba.xr}
noncomputable def r5baaabbbaabbaabbaba : Panel := {r5baaabbbaabbaabbab with yr := r5baaabbbaabbaabbab.yl.mid r5baaabbbaabbaabbab.yr}
noncomputable def hg5baaabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S124a00923a7b7d4d.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbaba = true := by rw [panel_eq (a := r5baaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S124a00923a7b7d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S124a00923a7b7d4d.valid
theorem cents5baaabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S124a00923a7b7d4d.fees.pass 5 14 (select hg5baaabbbaabbaabbaba hw) (select vg5baaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbaba hg5baaabbbaabbaabbaba vg5baaabbbaabbaabbaba cents5baaabbbaabbaabbaba
noncomputable def r5baaabbbaabbaabbabb : Panel := {r5baaabbbaabbaabbab with yl := r5baaabbbaabbaabbab.yl.mid r5baaabbbaabbaabbab.yr}
noncomputable def r5baaabbbaabbaabbabba : Panel := {r5baaabbbaabbaabbabb with xr := r5baaabbbaabbaabbabb.xl.mid r5baaabbbaabbaabbabb.xr}
noncomputable def r5baaabbbaabbaabbabbaa : Panel := {r5baaabbbaabbaabbabba with yr := r5baaabbbaabbaabbabba.yl.mid r5baaabbbaabbaabbabba.yr}
noncomputable def hg5baaabbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdc9122ac772e59a1.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbabbaa = true := by rw [panel_eq (a := r5baaabbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdc9122ac772e59a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9122ac772e59a1.valid
theorem cents5baaabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sdc9122ac772e59a1.fees.pass 5 14 (select hg5baaabbbaabbaabbabbaa hw) (select vg5baaabbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbabbaa hg5baaabbbaabbaabbabbaa vg5baaabbbaabbaabbabbaa cents5baaabbbaabbaabbabbaa
noncomputable def r5baaabbbaabbaabbabbab : Panel := {r5baaabbbaabbaabbabba with yl := r5baaabbbaabbaabbabba.yl.mid r5baaabbbaabbaabbabba.yr}
noncomputable def hg5baaabbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sf2b1b4a23b83082a.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbabbab = true := by rw [panel_eq (a := r5baaabbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf2b1b4a23b83082a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b1b4a23b83082a.valid
theorem cents5baaabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sf2b1b4a23b83082a.fees.pass 5 14 (select hg5baaabbbaabbaabbabbab hw) (select vg5baaabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbabbab hg5baaabbbaabbaabbabbab vg5baaabbbaabbaabbabbab cents5baaabbbaabbaabbabbab
theorem g5baaabbbaabbaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabba := cutY (region := r5baaabbbaabbaabbabba) g5baaabbbaabbaabbabbaa g5baaabbbaabbaabbabbab
noncomputable def r5baaabbbaabbaabbabbb : Panel := {r5baaabbbaabbaabbabb with xl := r5baaabbbaabbaabbabb.xl.mid r5baaabbbaabbaabbabb.xr}
noncomputable def r5baaabbbaabbaabbabbba : Panel := {r5baaabbbaabbaabbabbb with yr := r5baaabbbaabbaabbabbb.yl.mid r5baaabbbaabbaabbabbb.yr}
noncomputable def hg5baaabbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S5c8c30dbff757c34.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbabbba = true := by rw [panel_eq (a := r5baaabbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5c8c30dbff757c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c8c30dbff757c34.valid
theorem cents5baaabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S5c8c30dbff757c34.fees.pass 5 14 (select hg5baaabbbaabbaabbabbba hw) (select vg5baaabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbabbba hg5baaabbbaabbaabbabbba vg5baaabbbaabbaabbabbba cents5baaabbbaabbaabbabbba
noncomputable def r5baaabbbaabbaabbabbbb : Panel := {r5baaabbbaabbaabbabbb with yl := r5baaabbbaabbaabbabbb.yl.mid r5baaabbbaabbaabbabbb.yr}
noncomputable def hg5baaabbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S6bcd488bd2ecb727.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbabbbb = true := by rw [panel_eq (a := r5baaabbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S6bcd488bd2ecb727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcd488bd2ecb727.valid
theorem cents5baaabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S6bcd488bd2ecb727.fees.pass 5 14 (select hg5baaabbbaabbaabbabbbb hw) (select vg5baaabbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbabbbb hg5baaabbbaabbaabbabbbb vg5baaabbbaabbaabbabbbb cents5baaabbbaabbaabbabbbb
theorem g5baaabbbaabbaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabbb := cutY (region := r5baaabbbaabbaabbabbb) g5baaabbbaabbaabbabbba g5baaabbbaabbaabbabbbb
theorem g5baaabbbaabbaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbabb := cutX (region := r5baaabbbaabbaabbabb) g5baaabbbaabbaabbabba g5baaabbbaabbaabbabbb
theorem g5baaabbbaabbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbab := cutY (region := r5baaabbbaabbaabbab) g5baaabbbaabbaabbaba g5baaabbbaabbaabbabb
theorem g5baaabbbaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabba := cutX (region := r5baaabbbaabbaabba) g5baaabbbaabbaabbaa g5baaabbbaabbaabbab
noncomputable def r5baaabbbaabbaabbb : Panel := {r5baaabbbaabbaabb with yl := r5baaabbbaabbaabb.yl.mid r5baaabbbaabbaabb.yr}
noncomputable def hg5baaabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdec0b7f0a6879fc3.fees.valid (11/32768) (3/8192) r5baaabbbaabbaabbb = true := by rw [panel_eq (a := r5baaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdec0b7f0a6879fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec0b7f0a6879fc3.valid
theorem cents5baaabbbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdec0b7f0a6879fc3.fees.pass 5 14 (select hg5baaabbbaabbaabbb hw) (select vg5baaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabbb hg5baaabbbaabbaabbb vg5baaabbbaabbaabbb cents5baaabbbaabbaabbb
theorem g5baaabbbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaabb := cutY (region := r5baaabbbaabbaabb) g5baaabbbaabbaabba g5baaabbbaabbaabbb
theorem g5baaabbbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaab := cutX (region := r5baaabbbaabbaab) g5baaabbbaabbaaba g5baaabbbaabbaabb
theorem g5baaabbbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaa := cutY (region := r5baaabbbaabbaa) g5baaabbbaabbaaa g5baaabbbaabbaab
noncomputable def r5baaabbbaabbab : Panel := {r5baaabbbaabba with xl := r5baaabbbaabba.xl.mid r5baaabbbaabba.xr}
noncomputable def r5baaabbbaabbaba : Panel := {r5baaabbbaabbab with yr := r5baaabbbaabbab.yl.mid r5baaabbbaabbab.yr}
noncomputable def hg5baaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaba : SqPack.T5.Cell19.CutGm.S52f66780f053f0fc.fees.valid (11/32768) (3/8192) r5baaabbbaabbaba = true := by rw [panel_eq (a := r5baaabbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S52f66780f053f0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52f66780f053f0fc.valid
theorem cents5baaabbbaabbaba : SqPack.T5.Cell19.CutGm.S52f66780f053f0fc.fees.pass 5 14 (select hg5baaabbbaabbaba hw) (select vg5baaabbbaabbaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaba hg5baaabbbaabbaba vg5baaabbbaabbaba cents5baaabbbaabbaba
noncomputable def r5baaabbbaabbabb : Panel := {r5baaabbbaabbab with yl := r5baaabbbaabbab.yl.mid r5baaabbbaabbab.yr}
noncomputable def r5baaabbbaabbabba : Panel := {r5baaabbbaabbabb with xr := r5baaabbbaabbabb.xl.mid r5baaabbbaabbabb.xr}
noncomputable def r5baaabbbaabbabbaa : Panel := {r5baaabbbaabbabba with yr := r5baaabbbaabbabba.yl.mid r5baaabbbaabbabba.yr}
noncomputable def r5baaabbbaabbabbaaa : Panel := {r5baaabbbaabbabbaa with xr := r5baaabbbaabbabbaa.xl.mid r5baaabbbaabbabbaa.xr}
noncomputable def r5baaabbbaabbabbaaaa : Panel := {r5baaabbbaabbabbaaa with yr := r5baaabbbaabbabbaaa.yl.mid r5baaabbbaabbabbaaa.yr}
noncomputable def hg5baaabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb47ba502341b84a3.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaaa = true := by rw [panel_eq (a := r5baaabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb47ba502341b84a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb47ba502341b84a3.valid
theorem cents5baaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb47ba502341b84a3.fees.pass 5 14 (select hg5baaabbbaabbabbaaaa hw) (select vg5baaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaaa hg5baaabbbaabbabbaaaa vg5baaabbbaabbabbaaaa cents5baaabbbaabbabbaaaa
noncomputable def r5baaabbbaabbabbaaab : Panel := {r5baaabbbaabbabbaaa with yl := r5baaabbbaabbabbaaa.yl.mid r5baaabbbaabbabbaaa.yr}
noncomputable def r5baaabbbaabbabbaaaba : Panel := {r5baaabbbaabbabbaaab with xr := r5baaabbbaabbabbaaab.xl.mid r5baaabbbaabbabbaaab.xr}
noncomputable def r5baaabbbaabbabbaaabaa : Panel := {r5baaabbbaabbabbaaaba with yr := r5baaabbbaabbabbaaaba.yl.mid r5baaabbbaabbabbaaaba.yr}
noncomputable def hg5baaabbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sf516775862e05479.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaabaa = true := by rw [panel_eq (a := r5baaabbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf516775862e05479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf516775862e05479.valid
theorem cents5baaabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sf516775862e05479.fees.pass 5 14 (select hg5baaabbbaabbabbaaabaa hw) (select vg5baaabbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaabaa hg5baaabbbaabbabbaaabaa vg5baaabbbaabbabbaaabaa cents5baaabbbaabbabbaaabaa
noncomputable def r5baaabbbaabbabbaaabab : Panel := {r5baaabbbaabbabbaaaba with yl := r5baaabbbaabbabbaaaba.yl.mid r5baaabbbaabbabbaaaba.yr}
noncomputable def hg5baaabbbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S152230a3ad566b30.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaabab = true := by rw [panel_eq (a := r5baaabbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S152230a3ad566b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S152230a3ad566b30.valid
theorem cents5baaabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S152230a3ad566b30.fees.pass 5 14 (select hg5baaabbbaabbabbaaabab hw) (select vg5baaabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaabab hg5baaabbbaabbabbaaabab vg5baaabbbaabbabbaaabab cents5baaabbbaabbabbaaabab
theorem g5baaabbbaabbabbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaaba := cutY (region := r5baaabbbaabbabbaaaba) g5baaabbbaabbabbaaabaa g5baaabbbaabbabbaaabab
noncomputable def r5baaabbbaabbabbaaabb : Panel := {r5baaabbbaabbabbaaab with xl := r5baaabbbaabbabbaaab.xl.mid r5baaabbbaabbabbaaab.xr}
noncomputable def r5baaabbbaabbabbaaabba : Panel := {r5baaabbbaabbabbaaabb with yr := r5baaabbbaabbabbaaabb.yl.mid r5baaabbbaabbabbaaabb.yr}
noncomputable def hg5baaabbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S217947ebfc2dd58c.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaabba = true := by rw [panel_eq (a := r5baaabbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S217947ebfc2dd58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S217947ebfc2dd58c.valid
theorem cents5baaabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S217947ebfc2dd58c.fees.pass 5 14 (select hg5baaabbbaabbabbaaabba hw) (select vg5baaabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaabba hg5baaabbbaabbabbaaabba vg5baaabbbaabbabbaaabba cents5baaabbbaabbabbaaabba
noncomputable def r5baaabbbaabbabbaaabbb : Panel := {r5baaabbbaabbabbaaabb with yl := r5baaabbbaabbabbaaabb.yl.mid r5baaabbbaabbabbaaabb.yr}
noncomputable def r5baaabbbaabbabbaaabbba : Panel := {r5baaabbbaabbabbaaabbb with xr := r5baaabbbaabbabbaaabbb.xl.mid r5baaabbbaabbabbaaabbb.xr}
noncomputable def hg5baaabbbaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.S11d433015bf4576e.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaabbba = true := by rw [panel_eq (a := r5baaabbbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.S11d433015bf4576e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11d433015bf4576e.valid
theorem cents5baaabbbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.S11d433015bf4576e.fees.pass 5 14 (select hg5baaabbbaabbabbaaabbba hw) (select vg5baaabbbaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaabbba hg5baaabbbaabbabbaaabbba vg5baaabbbaabbabbaaabbba cents5baaabbbaabbabbaaabbba
noncomputable def r5baaabbbaabbabbaaabbbb : Panel := {r5baaabbbaabbabbaaabbb with xl := r5baaabbbaabbabbaaabbb.xl.mid r5baaabbbaabbabbaaabbb.xr}
noncomputable def hg5baaabbbaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.Se524982a986b8f64.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaaabbbb = true := by rw [panel_eq (a := r5baaabbbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Se524982a986b8f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se524982a986b8f64.valid
theorem cents5baaabbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.Se524982a986b8f64.fees.pass 5 14 (select hg5baaabbbaabbabbaaabbbb hw) (select vg5baaabbbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaaabbbb hg5baaabbbaabbabbaaabbbb vg5baaabbbaabbabbaaabbbb cents5baaabbbaabbabbaaabbbb
theorem g5baaabbbaabbabbaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabbb := cutX (region := r5baaabbbaabbabbaaabbb) g5baaabbbaabbabbaaabbba g5baaabbbaabbabbaaabbbb
theorem g5baaabbbaabbabbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaabb := cutY (region := r5baaabbbaabbabbaaabb) g5baaabbbaabbabbaaabba g5baaabbbaabbabbaaabbb
theorem g5baaabbbaabbabbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaab := cutX (region := r5baaabbbaabbabbaaab) g5baaabbbaabbabbaaaba g5baaabbbaabbabbaaabb
theorem g5baaabbbaabbabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaaa := cutY (region := r5baaabbbaabbabbaaa) g5baaabbbaabbabbaaaa g5baaabbbaabbabbaaab
noncomputable def r5baaabbbaabbabbaab : Panel := {r5baaabbbaabbabbaa with xl := r5baaabbbaabbabbaa.xl.mid r5baaabbbaabbabbaa.xr}
noncomputable def hg5baaabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sab27eb8e6a72f7c1.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbaab = true := by rw [panel_eq (a := r5baaabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sab27eb8e6a72f7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab27eb8e6a72f7c1.valid
theorem cents5baaabbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sab27eb8e6a72f7c1.fees.pass 5 14 (select hg5baaabbbaabbabbaab hw) (select vg5baaabbbaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbaab hg5baaabbbaabbabbaab vg5baaabbbaabbabbaab cents5baaabbbaabbabbaab
theorem g5baaabbbaabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbaa := cutX (region := r5baaabbbaabbabbaa) g5baaabbbaabbabbaaa g5baaabbbaabbabbaab
noncomputable def r5baaabbbaabbabbab : Panel := {r5baaabbbaabbabba with yl := r5baaabbbaabbabba.yl.mid r5baaabbbaabbabba.yr}
noncomputable def hg5baaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbab : SqPack.T5.Cell19.CutGm.S67fc13b0bc4ac92e.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbab = true := by rw [panel_eq (a := r5baaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S67fc13b0bc4ac92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67fc13b0bc4ac92e.valid
theorem cents5baaabbbaabbabbab : SqPack.T5.Cell19.CutGm.S67fc13b0bc4ac92e.fees.pass 5 14 (select hg5baaabbbaabbabbab hw) (select vg5baaabbbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbab hg5baaabbbaabbabbab vg5baaabbbaabbabbab cents5baaabbbaabbabbab
theorem g5baaabbbaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabba := cutY (region := r5baaabbbaabbabba) g5baaabbbaabbabbaa g5baaabbbaabbabbab
noncomputable def r5baaabbbaabbabbb : Panel := {r5baaabbbaabbabb with xl := r5baaabbbaabbabb.xl.mid r5baaabbbaabbabb.xr}
noncomputable def r5baaabbbaabbabbba : Panel := {r5baaabbbaabbabbb with yr := r5baaabbbaabbabbb.yl.mid r5baaabbbaabbabbb.yr}
noncomputable def hg5baaabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbba : SqPack.T5.Cell19.CutGm.S099305dd1c6da5d1.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbba = true := by rw [panel_eq (a := r5baaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S099305dd1c6da5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S099305dd1c6da5d1.valid
theorem cents5baaabbbaabbabbba : SqPack.T5.Cell19.CutGm.S099305dd1c6da5d1.fees.pass 5 14 (select hg5baaabbbaabbabbba hw) (select vg5baaabbbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbba hg5baaabbbaabbabbba vg5baaabbbaabbabbba cents5baaabbbaabbabbba
noncomputable def r5baaabbbaabbabbbb : Panel := {r5baaabbbaabbabbb with yl := r5baaabbbaabbabbb.yl.mid r5baaabbbaabbabbb.yr}
noncomputable def r5baaabbbaabbabbbba : Panel := {r5baaabbbaabbabbbb with xr := r5baaabbbaabbabbbb.xl.mid r5baaabbbaabbabbbb.xr}
noncomputable def hg5baaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd56893377483645d.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbba = true := by rw [panel_eq (a := r5baaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd56893377483645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd56893377483645d.valid
theorem cents5baaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd56893377483645d.fees.pass 5 14 (select hg5baaabbbaabbabbbba hw) (select vg5baaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbba hg5baaabbbaabbabbbba vg5baaabbbaabbabbbba cents5baaabbbaabbabbbba
noncomputable def r5baaabbbaabbabbbbb : Panel := {r5baaabbbaabbabbbb with xl := r5baaabbbaabbabbbb.xl.mid r5baaabbbaabbabbbb.xr}
noncomputable def r5baaabbbaabbabbbbba : Panel := {r5baaabbbaabbabbbbb with yr := r5baaabbbaabbabbbbb.yl.mid r5baaabbbaabbabbbbb.yr}
noncomputable def r5baaabbbaabbabbbbbaa : Panel := {r5baaabbbaabbabbbbba with xr := r5baaabbbaabbabbbbba.xl.mid r5baaabbbaabbabbbbba.xr}
noncomputable def r5baaabbbaabbabbbbbaaa : Panel := {r5baaabbbaabbabbbbbaa with yr := r5baaabbbaabbabbbbbaa.yl.mid r5baaabbbaabbabbbbbaa.yr}
noncomputable def r5baaabbbaabbabbbbbaaaa : Panel := {r5baaabbbaabbabbbbbaaa with xr := r5baaabbbaabbabbbbbaaa.xl.mid r5baaabbbaabbabbbbbaaa.xr}
noncomputable def hg5baaabbbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S76e2addbc37784d6.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baaabbbaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S76e2addbc37784d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76e2addbc37784d6.valid
theorem cents5baaabbbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S76e2addbc37784d6.fees.pass 5 14 (select hg5baaabbbaabbabbbbbaaaa hw) (select vg5baaabbbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbaaaa hg5baaabbbaabbabbbbbaaaa vg5baaabbbaabbabbbbbaaaa cents5baaabbbaabbabbbbbaaaa
noncomputable def r5baaabbbaabbabbbbbaaab : Panel := {r5baaabbbaabbabbbbbaaa with xl := r5baaabbbaabbabbbbbaaa.xl.mid r5baaabbbaabbabbbbbaaa.xr}
noncomputable def hg5baaabbbaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.Sa747ccc651f3314b.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbaaab = true := by rw [panel_eq (a := r5baaabbbaabbabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sa747ccc651f3314b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa747ccc651f3314b.valid
theorem cents5baaabbbaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.Sa747ccc651f3314b.fees.pass 5 14 (select hg5baaabbbaabbabbbbbaaab hw) (select vg5baaabbbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbaaab hg5baaabbbaabbabbbbbaaab vg5baaabbbaabbabbbbbaaab cents5baaabbbaabbabbbbbaaab
theorem g5baaabbbaabbabbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaaa := cutX (region := r5baaabbbaabbabbbbbaaa) g5baaabbbaabbabbbbbaaaa g5baaabbbaabbabbbbbaaab
noncomputable def r5baaabbbaabbabbbbbaab : Panel := {r5baaabbbaabbabbbbbaa with yl := r5baaabbbaabbabbbbbaa.yl.mid r5baaabbbaabbabbbbbaa.yr}
noncomputable def hg5baaabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sed4249c30e8cb9c7.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbaab = true := by rw [panel_eq (a := r5baaabbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sed4249c30e8cb9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4249c30e8cb9c7.valid
theorem cents5baaabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sed4249c30e8cb9c7.fees.pass 5 14 (select hg5baaabbbaabbabbbbbaab hw) (select vg5baaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbaab hg5baaabbbaabbabbbbbaab vg5baaabbbaabbabbbbbaab cents5baaabbbaabbabbbbbaab
theorem g5baaabbbaabbabbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaa := cutY (region := r5baaabbbaabbabbbbbaa) g5baaabbbaabbabbbbbaaa g5baaabbbaabbabbbbbaab
noncomputable def r5baaabbbaabbabbbbbab : Panel := {r5baaabbbaabbabbbbba with xl := r5baaabbbaabbabbbbba.xl.mid r5baaabbbaabbabbbbba.xr}
noncomputable def r5baaabbbaabbabbbbbaba : Panel := {r5baaabbbaabbabbbbbab with yr := r5baaabbbaabbabbbbbab.yl.mid r5baaabbbaabbabbbbbab.yr}
noncomputable def hg5baaabbbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sfdb134b5af7ac818.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbaba = true := by rw [panel_eq (a := r5baaabbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sfdb134b5af7ac818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdb134b5af7ac818.valid
theorem cents5baaabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sfdb134b5af7ac818.fees.pass 5 14 (select hg5baaabbbaabbabbbbbaba hw) (select vg5baaabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbaba hg5baaabbbaabbabbbbbaba vg5baaabbbaabbabbbbbaba cents5baaabbbaabbabbbbbaba
noncomputable def r5baaabbbaabbabbbbbabb : Panel := {r5baaabbbaabbabbbbbab with yl := r5baaabbbaabbabbbbbab.yl.mid r5baaabbbaabbabbbbbab.yr}
noncomputable def hg5baaabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sbe3875c8b09fc569.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbabb = true := by rw [panel_eq (a := r5baaabbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbe3875c8b09fc569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe3875c8b09fc569.valid
theorem cents5baaabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sbe3875c8b09fc569.fees.pass 5 14 (select hg5baaabbbaabbabbbbbabb hw) (select vg5baaabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbabb hg5baaabbbaabbabbbbbabb vg5baaabbbaabbabbbbbabb cents5baaabbbaabbabbbbbabb
theorem g5baaabbbaabbabbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbab := cutY (region := r5baaabbbaabbabbbbbab) g5baaabbbaabbabbbbbaba g5baaabbbaabbabbbbbabb
theorem g5baaabbbaabbabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbba := cutX (region := r5baaabbbaabbabbbbba) g5baaabbbaabbabbbbbaa g5baaabbbaabbabbbbbab
noncomputable def r5baaabbbaabbabbbbbb : Panel := {r5baaabbbaabbabbbbb with yl := r5baaabbbaabbabbbbb.yl.mid r5baaabbbaabbabbbbb.yr}
noncomputable def hg5baaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S20bc8ebca7677d7b.fees.valid (11/32768) (3/8192) r5baaabbbaabbabbbbbb = true := by rw [panel_eq (a := r5baaabbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S20bc8ebca7677d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20bc8ebca7677d7b.valid
theorem cents5baaabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S20bc8ebca7677d7b.fees.pass 5 14 (select hg5baaabbbaabbabbbbbb hw) (select vg5baaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbabbbbbb hg5baaabbbaabbabbbbbb vg5baaabbbaabbabbbbbb cents5baaabbbaabbabbbbbb
theorem g5baaabbbaabbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbbb := cutY (region := r5baaabbbaabbabbbbb) g5baaabbbaabbabbbbba g5baaabbbaabbabbbbbb
theorem g5baaabbbaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbbb := cutX (region := r5baaabbbaabbabbbb) g5baaabbbaabbabbbba g5baaabbbaabbabbbbb
theorem g5baaabbbaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabbb := cutY (region := r5baaabbbaabbabbb) g5baaabbbaabbabbba g5baaabbbaabbabbbb
theorem g5baaabbbaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbabb := cutX (region := r5baaabbbaabbabb) g5baaabbbaabbabba g5baaabbbaabbabbb
theorem g5baaabbbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbab := cutY (region := r5baaabbbaabbab) g5baaabbbaabbaba g5baaabbbaabbabb
theorem g5baaabbbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabba := cutX (region := r5baaabbbaabba) g5baaabbbaabbaa g5baaabbbaabbab
noncomputable def r5baaabbbaabbb : Panel := {r5baaabbbaabb with yl := r5baaabbbaabb.yl.mid r5baaabbbaabb.yr}
noncomputable def hg5baaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbb : SqPack.T5.Cell19.CutGm.S7255024ba329ff5e.fees.valid (11/32768) (3/8192) r5baaabbbaabbb = true := by rw [panel_eq (a := r5baaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S7255024ba329ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7255024ba329ff5e.valid
theorem cents5baaabbbaabbb : SqPack.T5.Cell19.CutGm.S7255024ba329ff5e.fees.pass 5 14 (select hg5baaabbbaabbb hw) (select vg5baaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbb hg5baaabbbaabbb vg5baaabbbaabbb cents5baaabbbaabbb
theorem g5baaabbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabb := cutY (region := r5baaabbbaabb) g5baaabbbaabba g5baaabbbaabbb
#print axioms g5baaabbbaabb
end SqPack.T5.Cell19.Cut5N14B0
