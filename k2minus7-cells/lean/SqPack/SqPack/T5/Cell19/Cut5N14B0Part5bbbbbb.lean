import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1225
import SqPack.T5.Cell19.CutGm1226
import SqPack.T5.Cell19.CutGm1227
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
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf5dd24d0e115a345.fees.valid (3/512) (1/128) r5bbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf5dd24d0e115a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5dd24d0e115a345.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf5dd24d0e115a345.fees.pass 5 14 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Cell19.CutGm.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3fe55940d725c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Cell19.CutGm.S3fe55940d725c819.fees.pass 5 14 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 5 14 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7e36287877de63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7e36287877de63f5.fees.pass 5 14 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 5 14 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc09880322ddb638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc09880322ddb638d.fees.pass 5 14 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 5 14 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 5 14 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with xr := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with yr := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def r5bbbbbbaabaaa : Panel := {r5bbbbbbaabaa with xr := r5bbbbbbaabaa.xl.mid r5bbbbbbaabaa.xr}
noncomputable def r5bbbbbbaabaaaa : Panel := {r5bbbbbbaabaaa with yr := r5bbbbbbaabaaa.yl.mid r5bbbbbbaabaaa.yr}
noncomputable def hg5bbbbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaaaa : SqPack.T5.Cell19.CutGm.S3edc68223df4e683.fees.valid (3/512) (1/128) r5bbbbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3edc68223df4e683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3edc68223df4e683.valid
theorem cents5bbbbbbaabaaaa : SqPack.T5.Cell19.CutGm.S3edc68223df4e683.fees.pass 5 14 (select hg5bbbbbbaabaaaa hw) (select vg5bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaaa hg5bbbbbbaabaaaa vg5bbbbbbaabaaaa cents5bbbbbbaabaaaa
noncomputable def r5bbbbbbaabaaab : Panel := {r5bbbbbbaabaaa with yl := r5bbbbbbaabaaa.yl.mid r5bbbbbbaabaaa.yr}
noncomputable def hg5bbbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaaab : SqPack.T5.Cell19.CutGm.S7a333205240d1f45.fees.valid (3/512) (1/128) r5bbbbbbaabaaab = true := by rw [panel_eq (a := r5bbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7a333205240d1f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a333205240d1f45.valid
theorem cents5bbbbbbaabaaab : SqPack.T5.Cell19.CutGm.S7a333205240d1f45.fees.pass 5 14 (select hg5bbbbbbaabaaab hw) (select vg5bbbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbbaabaaab : At table 5 14 (3/512) (1/128) r5bbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaab hg5bbbbbbaabaaab vg5bbbbbbaabaaab cents5bbbbbbaabaaab
theorem g5bbbbbbaabaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabaaa := cutY (region := r5bbbbbbaabaaa) g5bbbbbbaabaaaa g5bbbbbbaabaaab
noncomputable def r5bbbbbbaabaab : Panel := {r5bbbbbbaabaa with xl := r5bbbbbbaabaa.xl.mid r5bbbbbbaabaa.xr}
noncomputable def r5bbbbbbaabaaba : Panel := {r5bbbbbbaabaab with yr := r5bbbbbbaabaab.yl.mid r5bbbbbbaabaab.yr}
noncomputable def hg5bbbbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaaba : SqPack.T5.Cell19.CutGm.Sf18ffe76118db44b.fees.valid (3/512) (1/128) r5bbbbbbaabaaba = true := by rw [panel_eq (a := r5bbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf18ffe76118db44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf18ffe76118db44b.valid
theorem cents5bbbbbbaabaaba : SqPack.T5.Cell19.CutGm.Sf18ffe76118db44b.fees.pass 5 14 (select hg5bbbbbbaabaaba hw) (select vg5bbbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbbaabaaba : At table 5 14 (3/512) (1/128) r5bbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaaba hg5bbbbbbaabaaba vg5bbbbbbaabaaba cents5bbbbbbaabaaba
noncomputable def r5bbbbbbaabaabb : Panel := {r5bbbbbbaabaab with yl := r5bbbbbbaabaab.yl.mid r5bbbbbbaabaab.yr}
noncomputable def hg5bbbbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaabb : SqPack.T5.Cell19.CutGm.S14e7ee3f111e3b6c.fees.valid (3/512) (1/128) r5bbbbbbaabaabb = true := by rw [panel_eq (a := r5bbbbbbaabaabb) (b := SqPack.T5.Cell19.CutGm.S14e7ee3f111e3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14e7ee3f111e3b6c.valid
theorem cents5bbbbbbaabaabb : SqPack.T5.Cell19.CutGm.S14e7ee3f111e3b6c.fees.pass 5 14 (select hg5bbbbbbaabaabb hw) (select vg5bbbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabaabb : At table 5 14 (3/512) (1/128) r5bbbbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaabb hg5bbbbbbaabaabb vg5bbbbbbaabaabb cents5bbbbbbaabaabb
theorem g5bbbbbbaabaab : At table 5 14 (3/512) (1/128) r5bbbbbbaabaab := cutY (region := r5bbbbbbaabaab) g5bbbbbbaabaaba g5bbbbbbaabaabb
theorem g5bbbbbbaabaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabaa := cutX (region := r5bbbbbbaabaa) g5bbbbbbaabaaa g5bbbbbbaabaab
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with yl := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def hg5bbbbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabab : SqPack.T5.Cell19.CutGm.S5a6807dbe69ebd5b.fees.valid (3/512) (1/128) r5bbbbbbaabab = true := by rw [panel_eq (a := r5bbbbbbaabab) (b := SqPack.T5.Cell19.CutGm.S5a6807dbe69ebd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a6807dbe69ebd5b.valid
theorem cents5bbbbbbaabab : SqPack.T5.Cell19.CutGm.S5a6807dbe69ebd5b.fees.pass 5 14 (select hg5bbbbbbaabab hw) (select vg5bbbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbbaabab : At table 5 14 (3/512) (1/128) r5bbbbbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabab hg5bbbbbbaabab vg5bbbbbbaabab cents5bbbbbbaabab
theorem g5bbbbbbaaba : At table 5 14 (3/512) (1/128) r5bbbbbbaaba := cutY (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with xl := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def r5bbbbbbaabba : Panel := {r5bbbbbbaabb with yr := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def r5bbbbbbaabbaa : Panel := {r5bbbbbbaabba with xr := r5bbbbbbaabba.xl.mid r5bbbbbbaabba.xr}
noncomputable def r5bbbbbbaabbaaa : Panel := {r5bbbbbbaabbaa with yr := r5bbbbbbaabbaa.yl.mid r5bbbbbbaabbaa.yr}
noncomputable def hg5bbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S26484d1ed78a4956.fees.valid (3/512) (1/128) r5bbbbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S26484d1ed78a4956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26484d1ed78a4956.valid
theorem cents5bbbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S26484d1ed78a4956.fees.pass 5 14 (select hg5bbbbbbaabbaaa hw) (select vg5bbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaabbaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaaa hg5bbbbbbaabbaaa vg5bbbbbbaabbaaa cents5bbbbbbaabbaaa
noncomputable def r5bbbbbbaabbaab : Panel := {r5bbbbbbaabbaa with yl := r5bbbbbbaabbaa.yl.mid r5bbbbbbaabbaa.yr}
noncomputable def r5bbbbbbaabbaaba : Panel := {r5bbbbbbaabbaab with xr := r5bbbbbbaabbaab.xl.mid r5bbbbbbaabbaab.xr}
noncomputable def r5bbbbbbaabbaabaa : Panel := {r5bbbbbbaabbaaba with yr := r5bbbbbbaabbaaba.yl.mid r5bbbbbbaabbaaba.yr}
noncomputable def r5bbbbbbaabbaabaaa : Panel := {r5bbbbbbaabbaabaa with xr := r5bbbbbbaabbaabaa.xl.mid r5bbbbbbaabbaabaa.xr}
noncomputable def hg5bbbbbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaabaaa : SqPack.T5.Cell19.CutGm.S5bd1f8264f10325b.fees.valid (3/512) (1/128) r5bbbbbbaabbaabaaa = true := by rw [panel_eq (a := r5bbbbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S5bd1f8264f10325b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd1f8264f10325b.valid
theorem cents5bbbbbbaabbaabaaa : SqPack.T5.Cell19.CutGm.S5bd1f8264f10325b.fees.pass 5 14 (select hg5bbbbbbaabbaabaaa hw) (select vg5bbbbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbbaabbaabaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaabaaa hg5bbbbbbaabbaabaaa vg5bbbbbbaabbaabaaa cents5bbbbbbaabbaabaaa
noncomputable def r5bbbbbbaabbaabaab : Panel := {r5bbbbbbaabbaabaa with xl := r5bbbbbbaabbaabaa.xl.mid r5bbbbbbaabbaabaa.xr}
noncomputable def r5bbbbbbaabbaabaaba : Panel := {r5bbbbbbaabbaabaab with yr := r5bbbbbbaabbaabaab.yl.mid r5bbbbbbaabbaabaab.yr}
noncomputable def hg5bbbbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S309cfeb5c7e3b42a.fees.valid (3/512) (1/128) r5bbbbbbaabbaabaaba = true := by rw [panel_eq (a := r5bbbbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S309cfeb5c7e3b42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S309cfeb5c7e3b42a.valid
theorem cents5bbbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S309cfeb5c7e3b42a.fees.pass 5 14 (select hg5bbbbbbaabbaabaaba hw) (select vg5bbbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbbaabbaabaaba : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaabaaba hg5bbbbbbaabbaabaaba vg5bbbbbbaabbaabaaba cents5bbbbbbaabbaabaaba
noncomputable def r5bbbbbbaabbaabaabb : Panel := {r5bbbbbbaabbaabaab with yl := r5bbbbbbaabbaabaab.yl.mid r5bbbbbbaabbaabaab.yr}
noncomputable def hg5bbbbbbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sef1e61fd6956ff13.fees.valid (3/512) (1/128) r5bbbbbbaabbaabaabb = true := by rw [panel_eq (a := r5bbbbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sef1e61fd6956ff13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef1e61fd6956ff13.valid
theorem cents5bbbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sef1e61fd6956ff13.fees.pass 5 14 (select hg5bbbbbbaabbaabaabb hw) (select vg5bbbbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabbaabaabb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaabaabb hg5bbbbbbaabbaabaabb vg5bbbbbbaabbaabaabb cents5bbbbbbaabbaabaabb
theorem g5bbbbbbaabbaabaab : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabaab := cutY (region := r5bbbbbbaabbaabaab) g5bbbbbbaabbaabaaba g5bbbbbbaabbaabaabb
theorem g5bbbbbbaabbaabaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabaa := cutX (region := r5bbbbbbaabbaabaa) g5bbbbbbaabbaabaaa g5bbbbbbaabbaabaab
noncomputable def r5bbbbbbaabbaabab : Panel := {r5bbbbbbaabbaaba with yl := r5bbbbbbaabbaaba.yl.mid r5bbbbbbaabbaaba.yr}
noncomputable def hg5bbbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaabab : SqPack.T5.Cell19.CutGm.S067157d862f391db.fees.valid (3/512) (1/128) r5bbbbbbaabbaabab = true := by rw [panel_eq (a := r5bbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S067157d862f391db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S067157d862f391db.valid
theorem cents5bbbbbbaabbaabab : SqPack.T5.Cell19.CutGm.S067157d862f391db.fees.pass 5 14 (select hg5bbbbbbaabbaabab hw) (select vg5bbbbbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbbbbaabbaabab : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaabab hg5bbbbbbaabbaabab vg5bbbbbbaabbaabab cents5bbbbbbaabbaabab
theorem g5bbbbbbaabbaaba : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaaba := cutY (region := r5bbbbbbaabbaaba) g5bbbbbbaabbaabaa g5bbbbbbaabbaabab
noncomputable def r5bbbbbbaabbaabb : Panel := {r5bbbbbbaabbaab with xl := r5bbbbbbaabbaab.xl.mid r5bbbbbbaabbaab.xr}
noncomputable def r5bbbbbbaabbaabba : Panel := {r5bbbbbbaabbaabb with yr := r5bbbbbbaabbaabb.yl.mid r5bbbbbbaabbaabb.yr}
noncomputable def hg5bbbbbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaabba : SqPack.T5.Cell19.CutGm.S2b81d437f184ee5c.fees.valid (3/512) (1/128) r5bbbbbbaabbaabba = true := by rw [panel_eq (a := r5bbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2b81d437f184ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b81d437f184ee5c.valid
theorem cents5bbbbbbaabbaabba : SqPack.T5.Cell19.CutGm.S2b81d437f184ee5c.fees.pass 5 14 (select hg5bbbbbbaabbaabba hw) (select vg5bbbbbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbbbbaabbaabba : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaabba hg5bbbbbbaabbaabba vg5bbbbbbaabbaabba cents5bbbbbbaabbaabba
noncomputable def r5bbbbbbaabbaabbb : Panel := {r5bbbbbbaabbaabb with yl := r5bbbbbbaabbaabb.yl.mid r5bbbbbbaabbaabb.yr}
noncomputable def hg5bbbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S11efb60b4f3ed70c.fees.valid (3/512) (1/128) r5bbbbbbaabbaabbb = true := by rw [panel_eq (a := r5bbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S11efb60b4f3ed70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11efb60b4f3ed70c.valid
theorem cents5bbbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S11efb60b4f3ed70c.fees.pass 5 14 (select hg5bbbbbbaabbaabbb hw) (select vg5bbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaabbaabbb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaabbb hg5bbbbbbaabbaabbb vg5bbbbbbaabbaabbb cents5bbbbbbaabbaabbb
theorem g5bbbbbbaabbaabb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaabb := cutY (region := r5bbbbbbaabbaabb) g5bbbbbbaabbaabba g5bbbbbbaabbaabbb
theorem g5bbbbbbaabbaab : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaab := cutX (region := r5bbbbbbaabbaab) g5bbbbbbaabbaaba g5bbbbbbaabbaabb
theorem g5bbbbbbaabbaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaa := cutY (region := r5bbbbbbaabbaa) g5bbbbbbaabbaaa g5bbbbbbaabbaab
noncomputable def r5bbbbbbaabbab : Panel := {r5bbbbbbaabba with xl := r5bbbbbbaabba.xl.mid r5bbbbbbaabba.xr}
noncomputable def r5bbbbbbaabbaba : Panel := {r5bbbbbbaabbab with yr := r5bbbbbbaabbab.yl.mid r5bbbbbbaabbab.yr}
noncomputable def hg5bbbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbaba : SqPack.T5.Cell19.CutGm.Sb4861eca20c5c35e.fees.valid (3/512) (1/128) r5bbbbbbaabbaba = true := by rw [panel_eq (a := r5bbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sb4861eca20c5c35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4861eca20c5c35e.valid
theorem cents5bbbbbbaabbaba : SqPack.T5.Cell19.CutGm.Sb4861eca20c5c35e.fees.pass 5 14 (select hg5bbbbbbaabbaba hw) (select vg5bbbbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbbbaabbaba : At table 5 14 (3/512) (1/128) r5bbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbaba hg5bbbbbbaabbaba vg5bbbbbbaabbaba cents5bbbbbbaabbaba
noncomputable def r5bbbbbbaabbabb : Panel := {r5bbbbbbaabbab with yl := r5bbbbbbaabbab.yl.mid r5bbbbbbaabbab.yr}
noncomputable def r5bbbbbbaabbabba : Panel := {r5bbbbbbaabbabb with xr := r5bbbbbbaabbabb.xl.mid r5bbbbbbaabbabb.xr}
noncomputable def r5bbbbbbaabbabbaa : Panel := {r5bbbbbbaabbabba with yr := r5bbbbbbaabbabba.yl.mid r5bbbbbbaabbabba.yr}
noncomputable def hg5bbbbbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbabbaa : SqPack.T5.Cell19.CutGm.S9f82c9aaedf90a79.fees.valid (3/512) (1/128) r5bbbbbbaabbabbaa = true := by rw [panel_eq (a := r5bbbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9f82c9aaedf90a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f82c9aaedf90a79.valid
theorem cents5bbbbbbaabbabbaa : SqPack.T5.Cell19.CutGm.S9f82c9aaedf90a79.fees.pass 5 14 (select hg5bbbbbbaabbabbaa hw) (select vg5bbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbbbaabbabbaa : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbabbaa hg5bbbbbbaabbabbaa vg5bbbbbbaabbabbaa cents5bbbbbbaabbabbaa
noncomputable def r5bbbbbbaabbabbab : Panel := {r5bbbbbbaabbabba with yl := r5bbbbbbaabbabba.yl.mid r5bbbbbbaabbabba.yr}
noncomputable def hg5bbbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbabbab : SqPack.T5.Cell19.CutGm.S6c14300c698bdc50.fees.valid (3/512) (1/128) r5bbbbbbaabbabbab = true := by rw [panel_eq (a := r5bbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6c14300c698bdc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c14300c698bdc50.valid
theorem cents5bbbbbbaabbabbab : SqPack.T5.Cell19.CutGm.S6c14300c698bdc50.fees.pass 5 14 (select hg5bbbbbbaabbabbab hw) (select vg5bbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbbbaabbabbab : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbabbab hg5bbbbbbaabbabbab vg5bbbbbbaabbabbab cents5bbbbbbaabbabbab
theorem g5bbbbbbaabbabba : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabba := cutY (region := r5bbbbbbaabbabba) g5bbbbbbaabbabbaa g5bbbbbbaabbabbab
noncomputable def r5bbbbbbaabbabbb : Panel := {r5bbbbbbaabbabb with xl := r5bbbbbbaabbabb.xl.mid r5bbbbbbaabbabb.xr}
noncomputable def r5bbbbbbaabbabbba : Panel := {r5bbbbbbaabbabbb with yr := r5bbbbbbaabbabbb.yl.mid r5bbbbbbaabbabbb.yr}
noncomputable def hg5bbbbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbabbba : SqPack.T5.Cell19.CutGm.S03afb18b7349900a.fees.valid (3/512) (1/128) r5bbbbbbaabbabbba = true := by rw [panel_eq (a := r5bbbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S03afb18b7349900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03afb18b7349900a.valid
theorem cents5bbbbbbaabbabbba : SqPack.T5.Cell19.CutGm.S03afb18b7349900a.fees.pass 5 14 (select hg5bbbbbbaabbabbba hw) (select vg5bbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbbbaabbabbba : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbabbba hg5bbbbbbaabbabbba vg5bbbbbbaabbabbba cents5bbbbbbaabbabbba
noncomputable def r5bbbbbbaabbabbbb : Panel := {r5bbbbbbaabbabbb with yl := r5bbbbbbaabbabbb.yl.mid r5bbbbbbaabbabbb.yr}
noncomputable def hg5bbbbbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbabbbb : SqPack.T5.Cell19.CutGm.S62dbb1401695beec.fees.valid (3/512) (1/128) r5bbbbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S62dbb1401695beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62dbb1401695beec.valid
theorem cents5bbbbbbaabbabbbb : SqPack.T5.Cell19.CutGm.S62dbb1401695beec.fees.pass 5 14 (select hg5bbbbbbaabbabbbb hw) (select vg5bbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbbaabbabbbb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbabbbb hg5bbbbbbaabbabbbb vg5bbbbbbaabbabbbb cents5bbbbbbaabbabbbb
theorem g5bbbbbbaabbabbb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabbb := cutY (region := r5bbbbbbaabbabbb) g5bbbbbbaabbabbba g5bbbbbbaabbabbbb
theorem g5bbbbbbaabbabb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbabb := cutX (region := r5bbbbbbaabbabb) g5bbbbbbaabbabba g5bbbbbbaabbabbb
theorem g5bbbbbbaabbab : At table 5 14 (3/512) (1/128) r5bbbbbbaabbab := cutY (region := r5bbbbbbaabbab) g5bbbbbbaabbaba g5bbbbbbaabbabb
theorem g5bbbbbbaabba : At table 5 14 (3/512) (1/128) r5bbbbbbaabba := cutX (region := r5bbbbbbaabba) g5bbbbbbaabbaa g5bbbbbbaabbab
noncomputable def r5bbbbbbaabbb : Panel := {r5bbbbbbaabb with yl := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def hg5bbbbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbb : SqPack.T5.Cell19.CutGm.S66714600d114a497.fees.valid (3/512) (1/128) r5bbbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGm.S66714600d114a497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66714600d114a497.valid
theorem cents5bbbbbbaabbb : SqPack.T5.Cell19.CutGm.S66714600d114a497.fees.pass 5 14 (select hg5bbbbbbaabbb hw) (select vg5bbbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaabbb : At table 5 14 (3/512) (1/128) r5bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbb hg5bbbbbbaabbb vg5bbbbbbaabbb cents5bbbbbbaabbb
theorem g5bbbbbbaabb : At table 5 14 (3/512) (1/128) r5bbbbbbaabb := cutY (region := r5bbbbbbaabb) g5bbbbbbaabba g5bbbbbbaabbb
theorem g5bbbbbbaab : At table 5 14 (3/512) (1/128) r5bbbbbbaab := cutX (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Cell19.CutGm.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4133de182bd1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Cell19.CutGm.S4133de182bd1138c.fees.pass 5 14 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 5 14 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5bbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaab : SqPack.T5.Cell19.CutGm.Sc30cc0020dd21bf7.fees.valid (3/512) (1/128) r5bbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbabaab) (b := SqPack.T5.Cell19.CutGm.Sc30cc0020dd21bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc30cc0020dd21bf7.valid
theorem cents5bbbbbbabaab : SqPack.T5.Cell19.CutGm.Sc30cc0020dd21bf7.fees.pass 5 14 (select hg5bbbbbbabaab hw) (select vg5bbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbabaab : At table 5 14 (3/512) (1/128) r5bbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaab hg5bbbbbbabaab vg5bbbbbbabaab cents5bbbbbbabaab
theorem g5bbbbbbabaa : At table 5 14 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Cell19.CutGm.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S3340884bdc3666d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Cell19.CutGm.S3340884bdc3666d7.fees.pass 5 14 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 5 14 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5bbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababb : SqPack.T5.Cell19.CutGm.S990318a2021f7827.fees.valid (3/512) (1/128) r5bbbbbbababb = true := by rw [panel_eq (a := r5bbbbbbababb) (b := SqPack.T5.Cell19.CutGm.S990318a2021f7827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S990318a2021f7827.valid
theorem cents5bbbbbbababb : SqPack.T5.Cell19.CutGm.S990318a2021f7827.fees.pass 5 14 (select hg5bbbbbbababb hw) (select vg5bbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbababb : At table 5 14 (3/512) (1/128) r5bbbbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababb hg5bbbbbbababb vg5bbbbbbababb cents5bbbbbbababb
theorem g5bbbbbbabab : At table 5 14 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 5 14 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with xr := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbaa : Panel := {r5bbbbbbabba with yr := r5bbbbbbabba.yl.mid r5bbbbbbabba.yr}
noncomputable def r5bbbbbbabbaaa : Panel := {r5bbbbbbabbaa with xr := r5bbbbbbabbaa.xl.mid r5bbbbbbabbaa.xr}
noncomputable def r5bbbbbbabbaaaa : Panel := {r5bbbbbbabbaaa with yr := r5bbbbbbabbaaa.yl.mid r5bbbbbbabbaaa.yr}
noncomputable def hg5bbbbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaaaa : SqPack.T5.Cell19.CutGm.S8725eb30a1869d2a.fees.valid (3/512) (1/128) r5bbbbbbabbaaaa = true := by rw [panel_eq (a := r5bbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S8725eb30a1869d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8725eb30a1869d2a.valid
theorem cents5bbbbbbabbaaaa : SqPack.T5.Cell19.CutGm.S8725eb30a1869d2a.fees.pass 5 14 (select hg5bbbbbbabbaaaa hw) (select vg5bbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbabbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaaaa hg5bbbbbbabbaaaa vg5bbbbbbabbaaaa cents5bbbbbbabbaaaa
noncomputable def r5bbbbbbabbaaab : Panel := {r5bbbbbbabbaaa with yl := r5bbbbbbabbaaa.yl.mid r5bbbbbbabbaaa.yr}
noncomputable def r5bbbbbbabbaaaba : Panel := {r5bbbbbbabbaaab with xr := r5bbbbbbabbaaab.xl.mid r5bbbbbbabbaaab.xr}
noncomputable def r5bbbbbbabbaaabaa : Panel := {r5bbbbbbabbaaaba with yr := r5bbbbbbabbaaaba.yl.mid r5bbbbbbabbaaaba.yr}
noncomputable def hg5bbbbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S80d121c317cb3f6a.fees.valid (3/512) (1/128) r5bbbbbbabbaaabaa = true := by rw [panel_eq (a := r5bbbbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S80d121c317cb3f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d121c317cb3f6a.valid
theorem cents5bbbbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S80d121c317cb3f6a.fees.pass 5 14 (select hg5bbbbbbabbaaabaa hw) (select vg5bbbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbabbaaabaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaaabaa hg5bbbbbbabbaaabaa vg5bbbbbbabbaaabaa cents5bbbbbbabbaaabaa
noncomputable def r5bbbbbbabbaaabab : Panel := {r5bbbbbbabbaaaba with yl := r5bbbbbbabbaaaba.yl.mid r5bbbbbbabbaaaba.yr}
noncomputable def hg5bbbbbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaaabab : SqPack.T5.Cell19.CutGm.Scc2034c7fb17659e.fees.valid (3/512) (1/128) r5bbbbbbabbaaabab = true := by rw [panel_eq (a := r5bbbbbbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Scc2034c7fb17659e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc2034c7fb17659e.valid
theorem cents5bbbbbbabbaaabab : SqPack.T5.Cell19.CutGm.Scc2034c7fb17659e.fees.pass 5 14 (select hg5bbbbbbabbaaabab hw) (select vg5bbbbbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbabbaaabab : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaaabab hg5bbbbbbabbaaabab vg5bbbbbbabbaaabab cents5bbbbbbabbaaabab
theorem g5bbbbbbabbaaaba : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaaba := cutY (region := r5bbbbbbabbaaaba) g5bbbbbbabbaaabaa g5bbbbbbabbaaabab
noncomputable def r5bbbbbbabbaaabb : Panel := {r5bbbbbbabbaaab with xl := r5bbbbbbabbaaab.xl.mid r5bbbbbbabbaaab.xr}
noncomputable def r5bbbbbbabbaaabba : Panel := {r5bbbbbbabbaaabb with yr := r5bbbbbbabbaaabb.yl.mid r5bbbbbbabbaaabb.yr}
noncomputable def hg5bbbbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaaabba : SqPack.T5.Cell19.CutGm.Sdcade02dc900837f.fees.valid (3/512) (1/128) r5bbbbbbabbaaabba = true := by rw [panel_eq (a := r5bbbbbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sdcade02dc900837f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcade02dc900837f.valid
theorem cents5bbbbbbabbaaabba : SqPack.T5.Cell19.CutGm.Sdcade02dc900837f.fees.pass 5 14 (select hg5bbbbbbabbaaabba hw) (select vg5bbbbbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbabbaaabba : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaaabba hg5bbbbbbabbaaabba vg5bbbbbbabbaaabba cents5bbbbbbabbaaabba
noncomputable def r5bbbbbbabbaaabbb : Panel := {r5bbbbbbabbaaabb with yl := r5bbbbbbabbaaabb.yl.mid r5bbbbbbabbaaabb.yr}
noncomputable def hg5bbbbbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaaabbb : SqPack.T5.Cell19.CutGm.S8d8e89ae27e7844a.fees.valid (3/512) (1/128) r5bbbbbbabbaaabbb = true := by rw [panel_eq (a := r5bbbbbbabbaaabbb) (b := SqPack.T5.Cell19.CutGm.S8d8e89ae27e7844a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d8e89ae27e7844a.valid
theorem cents5bbbbbbabbaaabbb : SqPack.T5.Cell19.CutGm.S8d8e89ae27e7844a.fees.pass 5 14 (select hg5bbbbbbabbaaabbb hw) (select vg5bbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbaaabbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaaabbb hg5bbbbbbabbaaabbb vg5bbbbbbabbaaabbb cents5bbbbbbabbaaabbb
theorem g5bbbbbbabbaaabb : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaabb := cutY (region := r5bbbbbbabbaaabb) g5bbbbbbabbaaabba g5bbbbbbabbaaabbb
theorem g5bbbbbbabbaaab : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaab := cutX (region := r5bbbbbbabbaaab) g5bbbbbbabbaaaba g5bbbbbbabbaaabb
theorem g5bbbbbbabbaaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaa := cutY (region := r5bbbbbbabbaaa) g5bbbbbbabbaaaa g5bbbbbbabbaaab
noncomputable def r5bbbbbbabbaab : Panel := {r5bbbbbbabbaa with xl := r5bbbbbbabbaa.xl.mid r5bbbbbbabbaa.xr}
noncomputable def r5bbbbbbabbaaba : Panel := {r5bbbbbbabbaab with yr := r5bbbbbbabbaab.yl.mid r5bbbbbbabbaab.yr}
noncomputable def hg5bbbbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaaba : SqPack.T5.Cell19.CutGm.S175571427ea585c4.fees.valid (3/512) (1/128) r5bbbbbbabbaaba = true := by rw [panel_eq (a := r5bbbbbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S175571427ea585c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S175571427ea585c4.valid
theorem cents5bbbbbbabbaaba : SqPack.T5.Cell19.CutGm.S175571427ea585c4.fees.pass 5 14 (select hg5bbbbbbabbaaba hw) (select vg5bbbbbbabbaaba vw) = true := by decide +kernel
theorem g5bbbbbbabbaaba : At table 5 14 (3/512) (1/128) r5bbbbbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaaba hg5bbbbbbabbaaba vg5bbbbbbabbaaba cents5bbbbbbabbaaba
noncomputable def r5bbbbbbabbaabb : Panel := {r5bbbbbbabbaab with yl := r5bbbbbbabbaab.yl.mid r5bbbbbbabbaab.yr}
noncomputable def r5bbbbbbabbaabba : Panel := {r5bbbbbbabbaabb with xr := r5bbbbbbabbaabb.xl.mid r5bbbbbbabbaabb.xr}
noncomputable def r5bbbbbbabbaabbaa : Panel := {r5bbbbbbabbaabba with yr := r5bbbbbbabbaabba.yl.mid r5bbbbbbabbaabba.yr}
noncomputable def hg5bbbbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S53f45a9fac4f4a25.fees.valid (3/512) (1/128) r5bbbbbbabbaabbaa = true := by rw [panel_eq (a := r5bbbbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S53f45a9fac4f4a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53f45a9fac4f4a25.valid
theorem cents5bbbbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S53f45a9fac4f4a25.fees.pass 5 14 (select hg5bbbbbbabbaabbaa hw) (select vg5bbbbbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbbabbaabbaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaabbaa hg5bbbbbbabbaabbaa vg5bbbbbbabbaabbaa cents5bbbbbbabbaabbaa
noncomputable def r5bbbbbbabbaabbab : Panel := {r5bbbbbbabbaabba with yl := r5bbbbbbabbaabba.yl.mid r5bbbbbbabbaabba.yr}
noncomputable def r5bbbbbbabbaabbaba : Panel := {r5bbbbbbabbaabbab with xr := r5bbbbbbabbaabbab.xl.mid r5bbbbbbabbaabbab.xr}
noncomputable def r5bbbbbbabbaabbabaa : Panel := {r5bbbbbbabbaabbaba with yr := r5bbbbbbabbaabbaba.yl.mid r5bbbbbbabbaabbaba.yr}
noncomputable def hg5bbbbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S942302d54ce3fe8d.fees.valid (3/512) (1/128) r5bbbbbbabbaabbabaa = true := by rw [panel_eq (a := r5bbbbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S942302d54ce3fe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S942302d54ce3fe8d.valid
theorem cents5bbbbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S942302d54ce3fe8d.fees.pass 5 14 (select hg5bbbbbbabbaabbabaa hw) (select vg5bbbbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabbaabbabaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaabbabaa hg5bbbbbbabbaabbabaa vg5bbbbbbabbaabbabaa cents5bbbbbbabbaabbabaa
noncomputable def r5bbbbbbabbaabbabab : Panel := {r5bbbbbbabbaabbaba with yl := r5bbbbbbabbaabbaba.yl.mid r5bbbbbbabbaabbaba.yr}
noncomputable def hg5bbbbbbabbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaabbabab : SqPack.T5.Cell19.CutGm.Se6f88df15375a5fb.fees.valid (3/512) (1/128) r5bbbbbbabbaabbabab = true := by rw [panel_eq (a := r5bbbbbbabbaabbabab) (b := SqPack.T5.Cell19.CutGm.Se6f88df15375a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6f88df15375a5fb.valid
theorem cents5bbbbbbabbaabbabab : SqPack.T5.Cell19.CutGm.Se6f88df15375a5fb.fees.pass 5 14 (select hg5bbbbbbabbaabbabab hw) (select vg5bbbbbbabbaabbabab vw) = true := by decide +kernel
theorem g5bbbbbbabbaabbabab : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaabbabab hg5bbbbbbabbaabbabab vg5bbbbbbabbaabbabab cents5bbbbbbabbaabbabab
theorem g5bbbbbbabbaabbaba : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbaba := cutY (region := r5bbbbbbabbaabbaba) g5bbbbbbabbaabbabaa g5bbbbbbabbaabbabab
noncomputable def r5bbbbbbabbaabbabb : Panel := {r5bbbbbbabbaabbab with xl := r5bbbbbbabbaabbab.xl.mid r5bbbbbbabbaabbab.xr}
noncomputable def r5bbbbbbabbaabbabba : Panel := {r5bbbbbbabbaabbabb with yr := r5bbbbbbabbaabbabb.yl.mid r5bbbbbbabbaabbabb.yr}
noncomputable def hg5bbbbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Scd34291f10116f0f.fees.valid (3/512) (1/128) r5bbbbbbabbaabbabba = true := by rw [panel_eq (a := r5bbbbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Scd34291f10116f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd34291f10116f0f.valid
theorem cents5bbbbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Scd34291f10116f0f.fees.pass 5 14 (select hg5bbbbbbabbaabbabba hw) (select vg5bbbbbbabbaabbabba vw) = true := by decide +kernel
theorem g5bbbbbbabbaabbabba : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaabbabba hg5bbbbbbabbaabbabba vg5bbbbbbabbaabbabba cents5bbbbbbabbaabbabba
noncomputable def r5bbbbbbabbaabbabbb : Panel := {r5bbbbbbabbaabbabb with yl := r5bbbbbbabbaabbabb.yl.mid r5bbbbbbabbaabbabb.yr}
noncomputable def hg5bbbbbbabbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaabbabbb : SqPack.T5.Cell19.CutGm.Sf0d1e48de80477c7.fees.valid (3/512) (1/128) r5bbbbbbabbaabbabbb = true := by rw [panel_eq (a := r5bbbbbbabbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sf0d1e48de80477c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0d1e48de80477c7.valid
theorem cents5bbbbbbabbaabbabbb : SqPack.T5.Cell19.CutGm.Sf0d1e48de80477c7.fees.pass 5 14 (select hg5bbbbbbabbaabbabbb hw) (select vg5bbbbbbabbaabbabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbaabbabbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaabbabbb hg5bbbbbbabbaabbabbb vg5bbbbbbabbaabbabbb cents5bbbbbbabbaabbabbb
theorem g5bbbbbbabbaabbabb : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbabb := cutY (region := r5bbbbbbabbaabbabb) g5bbbbbbabbaabbabba g5bbbbbbabbaabbabbb
theorem g5bbbbbbabbaabbab : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbab := cutX (region := r5bbbbbbabbaabbab) g5bbbbbbabbaabbaba g5bbbbbbabbaabbabb
theorem g5bbbbbbabbaabba : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabba := cutY (region := r5bbbbbbabbaabba) g5bbbbbbabbaabbaa g5bbbbbbabbaabbab
noncomputable def r5bbbbbbabbaabbb : Panel := {r5bbbbbbabbaabb with xl := r5bbbbbbabbaabb.xl.mid r5bbbbbbabbaabb.xr}
noncomputable def hg5bbbbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbaabbb : SqPack.T5.Cell19.CutGm.S79e9906380f2bc97.fees.valid (3/512) (1/128) r5bbbbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGm.S79e9906380f2bc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e9906380f2bc97.valid
theorem cents5bbbbbbabbaabbb : SqPack.T5.Cell19.CutGm.S79e9906380f2bc97.fees.pass 5 14 (select hg5bbbbbbabbaabbb hw) (select vg5bbbbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbaabbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbaabbb hg5bbbbbbabbaabbb vg5bbbbbbabbaabbb cents5bbbbbbabbaabbb
theorem g5bbbbbbabbaabb : At table 5 14 (3/512) (1/128) r5bbbbbbabbaabb := cutX (region := r5bbbbbbabbaabb) g5bbbbbbabbaabba g5bbbbbbabbaabbb
theorem g5bbbbbbabbaab : At table 5 14 (3/512) (1/128) r5bbbbbbabbaab := cutY (region := r5bbbbbbabbaab) g5bbbbbbabbaaba g5bbbbbbabbaabb
theorem g5bbbbbbabbaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbaa := cutX (region := r5bbbbbbabbaa) g5bbbbbbabbaaa g5bbbbbbabbaab
noncomputable def r5bbbbbbabbab : Panel := {r5bbbbbbabba with yl := r5bbbbbbabba.yl.mid r5bbbbbbabba.yr}
noncomputable def hg5bbbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbab : SqPack.T5.Cell19.CutGm.Sb1de3f85fa5c1803.fees.valid (3/512) (1/128) r5bbbbbbabbab = true := by rw [panel_eq (a := r5bbbbbbabbab) (b := SqPack.T5.Cell19.CutGm.Sb1de3f85fa5c1803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1de3f85fa5c1803.valid
theorem cents5bbbbbbabbab : SqPack.T5.Cell19.CutGm.Sb1de3f85fa5c1803.fees.pass 5 14 (select hg5bbbbbbabbab hw) (select vg5bbbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbbabbab : At table 5 14 (3/512) (1/128) r5bbbbbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbab hg5bbbbbbabbab vg5bbbbbbabbab cents5bbbbbbabbab
theorem g5bbbbbbabba : At table 5 14 (3/512) (1/128) r5bbbbbbabba := cutY (region := r5bbbbbbabba) g5bbbbbbabbaa g5bbbbbbabbab
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with xl := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with yr := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Cell19.CutGm.Se5bbe949fa35e631.fees.valid (3/512) (1/128) r5bbbbbbabbba = true := by rw [panel_eq (a := r5bbbbbbabbba) (b := SqPack.T5.Cell19.CutGm.Se5bbe949fa35e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5bbe949fa35e631.valid
theorem cents5bbbbbbabbba : SqPack.T5.Cell19.CutGm.Se5bbe949fa35e631.fees.pass 5 14 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 5 14 (3/512) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with yl := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def r5bbbbbbabbbba : Panel := {r5bbbbbbabbbb with xr := r5bbbbbbabbbb.xl.mid r5bbbbbbabbbb.xr}
noncomputable def hg5bbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbba : SqPack.T5.Cell19.CutGm.S6340340b6df6458f.fees.valid (3/512) (1/128) r5bbbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S6340340b6df6458f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6340340b6df6458f.valid
theorem cents5bbbbbbabbbba : SqPack.T5.Cell19.CutGm.S6340340b6df6458f.fees.pass 5 14 (select hg5bbbbbbabbbba hw) (select vg5bbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbabbbba : At table 5 14 (3/512) (1/128) r5bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbba hg5bbbbbbabbbba vg5bbbbbbabbbba cents5bbbbbbabbbba
noncomputable def r5bbbbbbabbbbb : Panel := {r5bbbbbbabbbb with xl := r5bbbbbbabbbb.xl.mid r5bbbbbbabbbb.xr}
noncomputable def r5bbbbbbabbbbba : Panel := {r5bbbbbbabbbbb with yr := r5bbbbbbabbbbb.yl.mid r5bbbbbbabbbbb.yr}
noncomputable def r5bbbbbbabbbbbaa : Panel := {r5bbbbbbabbbbba with xr := r5bbbbbbabbbbba.xl.mid r5bbbbbbabbbbba.xr}
noncomputable def hg5bbbbbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGm.S4803edcc5e6f9a91.fees.valid (3/512) (1/128) r5bbbbbbabbbbbaa = true := by rw [panel_eq (a := r5bbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4803edcc5e6f9a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4803edcc5e6f9a91.valid
theorem cents5bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGm.S4803edcc5e6f9a91.fees.pass 5 14 (select hg5bbbbbbabbbbbaa hw) (select vg5bbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbabbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbbaa hg5bbbbbbabbbbbaa vg5bbbbbbabbbbbaa cents5bbbbbbabbbbbaa
noncomputable def r5bbbbbbabbbbbab : Panel := {r5bbbbbbabbbbba with xl := r5bbbbbbabbbbba.xl.mid r5bbbbbbabbbbba.xr}
noncomputable def r5bbbbbbabbbbbaba : Panel := {r5bbbbbbabbbbbab with yr := r5bbbbbbabbbbbab.yl.mid r5bbbbbbabbbbbab.yr}
noncomputable def r5bbbbbbabbbbbabaa : Panel := {r5bbbbbbabbbbbaba with xr := r5bbbbbbabbbbbaba.xl.mid r5bbbbbbabbbbbaba.xr}
noncomputable def hg5bbbbbbabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGm.Sd12e4e4a919d6aec.fees.valid (3/512) (1/128) r5bbbbbbabbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd12e4e4a919d6aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12e4e4a919d6aec.valid
theorem cents5bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGm.Sd12e4e4a919d6aec.fees.pass 5 14 (select hg5bbbbbbabbbbbabaa hw) (select vg5bbbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabbbbbabaa : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbbabaa hg5bbbbbbabbbbbabaa vg5bbbbbbabbbbbabaa cents5bbbbbbabbbbbabaa
noncomputable def r5bbbbbbabbbbbabab : Panel := {r5bbbbbbabbbbbaba with xl := r5bbbbbbabbbbbaba.xl.mid r5bbbbbbabbbbbaba.xr}
noncomputable def r5bbbbbbabbbbbababa : Panel := {r5bbbbbbabbbbbabab with yr := r5bbbbbbabbbbbabab.yl.mid r5bbbbbbabbbbbabab.yr}
noncomputable def hg5bbbbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S8a40eb081848e323.fees.valid (3/512) (1/128) r5bbbbbbabbbbbababa = true := by rw [panel_eq (a := r5bbbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S8a40eb081848e323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a40eb081848e323.valid
theorem cents5bbbbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S8a40eb081848e323.fees.pass 5 14 (select hg5bbbbbbabbbbbababa hw) (select vg5bbbbbbabbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbabbbbbababa : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbbababa hg5bbbbbbabbbbbababa vg5bbbbbbabbbbbababa cents5bbbbbbabbbbbababa
noncomputable def r5bbbbbbabbbbbababb : Panel := {r5bbbbbbabbbbbabab with yl := r5bbbbbbabbbbbabab.yl.mid r5bbbbbbabbbbbabab.yr}
noncomputable def hg5bbbbbbabbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbbababb : SqPack.T5.Cell19.CutGm.Sd6c24a8d3ab19aa2.fees.valid (3/512) (1/128) r5bbbbbbabbbbbababb = true := by rw [panel_eq (a := r5bbbbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGm.Sd6c24a8d3ab19aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6c24a8d3ab19aa2.valid
theorem cents5bbbbbbabbbbbababb : SqPack.T5.Cell19.CutGm.Sd6c24a8d3ab19aa2.fees.pass 5 14 (select hg5bbbbbbabbbbbababb hw) (select vg5bbbbbbabbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbbababb : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbbababb hg5bbbbbbabbbbbababb vg5bbbbbbabbbbbababb cents5bbbbbbabbbbbababb
theorem g5bbbbbbabbbbbabab : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbabab := cutY (region := r5bbbbbbabbbbbabab) g5bbbbbbabbbbbababa g5bbbbbbabbbbbababb
theorem g5bbbbbbabbbbbaba : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbaba := cutX (region := r5bbbbbbabbbbbaba) g5bbbbbbabbbbbabaa g5bbbbbbabbbbbabab
noncomputable def r5bbbbbbabbbbbabb : Panel := {r5bbbbbbabbbbbab with yl := r5bbbbbbabbbbbab.yl.mid r5bbbbbbabbbbbab.yr}
noncomputable def hg5bbbbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa750ec1ec0f1ec8a.fees.valid (3/512) (1/128) r5bbbbbbabbbbbabb = true := by rw [panel_eq (a := r5bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa750ec1ec0f1ec8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa750ec1ec0f1ec8a.valid
theorem cents5bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa750ec1ec0f1ec8a.fees.pass 5 14 (select hg5bbbbbbabbbbbabb hw) (select vg5bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbbabb : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbbabb hg5bbbbbbabbbbbabb vg5bbbbbbabbbbbabb cents5bbbbbbabbbbbabb
theorem g5bbbbbbabbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbab := cutY (region := r5bbbbbbabbbbbab) g5bbbbbbabbbbbaba g5bbbbbbabbbbbabb
theorem g5bbbbbbabbbbba : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbba := cutX (region := r5bbbbbbabbbbba) g5bbbbbbabbbbbaa g5bbbbbbabbbbbab
noncomputable def r5bbbbbbabbbbbb : Panel := {r5bbbbbbabbbbb with yl := r5bbbbbbabbbbb.yl.mid r5bbbbbbabbbbb.yr}
noncomputable def hg5bbbbbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbbb : SqPack.T5.Cell19.CutGm.S23b0260c67d1bf39.fees.valid (3/512) (1/128) r5bbbbbbabbbbbb = true := by rw [panel_eq (a := r5bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S23b0260c67d1bf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23b0260c67d1bf39.valid
theorem cents5bbbbbbabbbbbb : SqPack.T5.Cell19.CutGm.S23b0260c67d1bf39.fees.pass 5 14 (select hg5bbbbbbabbbbbb hw) (select vg5bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbbb hg5bbbbbbabbbbbb vg5bbbbbbabbbbbb cents5bbbbbbabbbbbb
theorem g5bbbbbbabbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbbbb := cutY (region := r5bbbbbbabbbbb) g5bbbbbbabbbbba g5bbbbbbabbbbbb
theorem g5bbbbbbabbbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbbb := cutX (region := r5bbbbbbabbbb) g5bbbbbbabbbba g5bbbbbbabbbbb
theorem g5bbbbbbabbb : At table 5 14 (3/512) (1/128) r5bbbbbbabbb := cutY (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 5 14 (3/512) (1/128) r5bbbbbbabb := cutX (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 5 14 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Cell19.CutGm.S3ea434374b4c8000.fees.valid (3/512) (1/128) r5bbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S3ea434374b4c8000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ea434374b4c8000.valid
theorem cents5bbbbbbbaa : SqPack.T5.Cell19.CutGm.S3ea434374b4c8000.fees.pass 5 14 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbab : SqPack.T5.Cell19.CutGm.Sab2707c88f38cb1d.fees.valid (3/512) (1/128) r5bbbbbbbab = true := by rw [panel_eq (a := r5bbbbbbbab) (b := SqPack.T5.Cell19.CutGm.Sab2707c88f38cb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab2707c88f38cb1d.valid
theorem cents5bbbbbbbab : SqPack.T5.Cell19.CutGm.Sab2707c88f38cb1d.fees.pass 5 14 (select hg5bbbbbbbab hw) (select vg5bbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbab hg5bbbbbbbab vg5bbbbbbbab cents5bbbbbbbab
theorem g5bbbbbbba : At table 5 14 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbb : SqPack.T5.Cell19.CutGm.Sc6586d58525e4cd8.fees.valid (3/512) (1/128) r5bbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc6586d58525e4cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6586d58525e4cd8.valid
theorem cents5bbbbbbbb : SqPack.T5.Cell19.CutGm.Sc6586d58525e4cd8.fees.pass 5 14 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell19.Cut5N14B0
