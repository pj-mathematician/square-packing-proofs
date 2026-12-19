import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1275
import SqPack.T5.Cell19.CutGa1276
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with xr := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbabaaa : Panel := {r5bbaabbabaa with yr := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def hg5bbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaaa : SqPack.T5.Cell19.CutGa.S6c9c19b59d135913.fees.valid (5/4096) (3/2048) r5bbaabbabaaa = true := by rw [panel_eq (a := r5bbaabbabaaa) (b := SqPack.T5.Cell19.CutGa.S6c9c19b59d135913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c9c19b59d135913.valid
theorem cents5bbaabbabaaa : SqPack.T5.Cell19.CutGa.S6c9c19b59d135913.fees.pass 5 34 (select hg5bbaabbabaaa hw) (select vg5bbaabbabaaa vw) = true := by decide +kernel
theorem g5bbaabbabaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaaa hg5bbaabbabaaa vg5bbaabbabaaa cents5bbaabbabaaa
noncomputable def r5bbaabbabaab : Panel := {r5bbaabbabaa with yl := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def r5bbaabbabaaba : Panel := {r5bbaabbabaab with xr := r5bbaabbabaab.xl.mid r5bbaabbabaab.xr}
noncomputable def r5bbaabbabaabaa : Panel := {r5bbaabbabaaba with yr := r5bbaabbabaaba.yl.mid r5bbaabbabaaba.yr}
noncomputable def r5bbaabbabaabaaa : Panel := {r5bbaabbabaabaa with xr := r5bbaabbabaabaa.xl.mid r5bbaabbabaabaa.xr}
noncomputable def r5bbaabbabaabaaaa : Panel := {r5bbaabbabaabaaa with yr := r5bbaabbabaabaaa.yl.mid r5bbaabbabaabaaa.yr}
noncomputable def hg5bbaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaaaa : SqPack.T5.Cell19.CutGa.S59cf4d6a2033b60f.fees.valid (5/4096) (3/2048) r5bbaabbabaabaaaa = true := by rw [panel_eq (a := r5bbaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S59cf4d6a2033b60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cf4d6a2033b60f.valid
theorem cents5bbaabbabaabaaaa : SqPack.T5.Cell19.CutGa.S59cf4d6a2033b60f.fees.pass 5 34 (select hg5bbaabbabaabaaaa hw) (select vg5bbaabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbabaabaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaaaa hg5bbaabbabaabaaaa vg5bbaabbabaabaaaa cents5bbaabbabaabaaaa
noncomputable def r5bbaabbabaabaaab : Panel := {r5bbaabbabaabaaa with yl := r5bbaabbabaabaaa.yl.mid r5bbaabbabaabaaa.yr}
noncomputable def hg5bbaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaaab : SqPack.T5.Cell19.CutGa.S71f99dadf034cb20.fees.valid (5/4096) (3/2048) r5bbaabbabaabaaab = true := by rw [panel_eq (a := r5bbaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S71f99dadf034cb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71f99dadf034cb20.valid
theorem cents5bbaabbabaabaaab : SqPack.T5.Cell19.CutGa.S71f99dadf034cb20.fees.pass 5 34 (select hg5bbaabbabaabaaab hw) (select vg5bbaabbabaabaaab vw) = true := by decide +kernel
theorem g5bbaabbabaabaaab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaaab hg5bbaabbabaabaaab vg5bbaabbabaabaaab cents5bbaabbabaabaaab
theorem g5bbaabbabaabaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaaa := cutY (region := r5bbaabbabaabaaa) g5bbaabbabaabaaaa g5bbaabbabaabaaab
noncomputable def r5bbaabbabaabaab : Panel := {r5bbaabbabaabaa with xl := r5bbaabbabaabaa.xl.mid r5bbaabbabaabaa.xr}
noncomputable def r5bbaabbabaabaaba : Panel := {r5bbaabbabaabaab with yr := r5bbaabbabaabaab.yl.mid r5bbaabbabaabaab.yr}
noncomputable def hg5bbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaaba : SqPack.T5.Cell19.CutGa.S78bffea106af98e2.fees.valid (5/4096) (3/2048) r5bbaabbabaabaaba = true := by rw [panel_eq (a := r5bbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S78bffea106af98e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78bffea106af98e2.valid
theorem cents5bbaabbabaabaaba : SqPack.T5.Cell19.CutGa.S78bffea106af98e2.fees.pass 5 34 (select hg5bbaabbabaabaaba hw) (select vg5bbaabbabaabaaba vw) = true := by decide +kernel
theorem g5bbaabbabaabaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaaba hg5bbaabbabaabaaba vg5bbaabbabaabaaba cents5bbaabbabaabaaba
noncomputable def r5bbaabbabaabaabb : Panel := {r5bbaabbabaabaab with yl := r5bbaabbabaabaab.yl.mid r5bbaabbabaabaab.yr}
noncomputable def hg5bbaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bbaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabaabb : SqPack.T5.Cell19.CutGa.S96affc907ea5c9fc.fees.valid (5/4096) (3/2048) r5bbaabbabaabaabb = true := by rw [panel_eq (a := r5bbaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S96affc907ea5c9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96affc907ea5c9fc.valid
theorem cents5bbaabbabaabaabb : SqPack.T5.Cell19.CutGa.S96affc907ea5c9fc.fees.pass 5 34 (select hg5bbaabbabaabaabb hw) (select vg5bbaabbabaabaabb vw) = true := by decide +kernel
theorem g5bbaabbabaabaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabaabb hg5bbaabbabaabaabb vg5bbaabbabaabaabb cents5bbaabbabaabaabb
theorem g5bbaabbabaabaab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaab := cutY (region := r5bbaabbabaabaab) g5bbaabbabaabaaba g5bbaabbabaabaabb
theorem g5bbaabbabaabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabaa := cutX (region := r5bbaabbabaabaa) g5bbaabbabaabaaa g5bbaabbabaabaab
noncomputable def r5bbaabbabaabab : Panel := {r5bbaabbabaaba with yl := r5bbaabbabaaba.yl.mid r5bbaabbabaaba.yr}
noncomputable def hg5bbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabab : SqPack.T5.Cell19.CutGa.S14f4e789c1968bc9.fees.valid (5/4096) (3/2048) r5bbaabbabaabab = true := by rw [panel_eq (a := r5bbaabbabaabab) (b := SqPack.T5.Cell19.CutGa.S14f4e789c1968bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14f4e789c1968bc9.valid
theorem cents5bbaabbabaabab : SqPack.T5.Cell19.CutGa.S14f4e789c1968bc9.fees.pass 5 34 (select hg5bbaabbabaabab hw) (select vg5bbaabbabaabab vw) = true := by decide +kernel
theorem g5bbaabbabaabab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabab hg5bbaabbabaabab vg5bbaabbabaabab cents5bbaabbabaabab
theorem g5bbaabbabaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaaba := cutY (region := r5bbaabbabaaba) g5bbaabbabaabaa g5bbaabbabaabab
noncomputable def r5bbaabbabaabb : Panel := {r5bbaabbabaab with xl := r5bbaabbabaab.xl.mid r5bbaabbabaab.xr}
noncomputable def r5bbaabbabaabba : Panel := {r5bbaabbabaabb with yr := r5bbaabbabaabb.yl.mid r5bbaabbabaabb.yr}
noncomputable def r5bbaabbabaabbaa : Panel := {r5bbaabbabaabba with xr := r5bbaabbabaabba.xl.mid r5bbaabbabaabba.xr}
noncomputable def r5bbaabbabaabbaaa : Panel := {r5bbaabbabaabbaa with yr := r5bbaabbabaabbaa.yl.mid r5bbaabbabaabbaa.yr}
noncomputable def hg5bbaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S8b63bfe3c209e622.fees.valid (5/4096) (3/2048) r5bbaabbabaabbaaa = true := by rw [panel_eq (a := r5bbaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8b63bfe3c209e622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b63bfe3c209e622.valid
theorem cents5bbaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S8b63bfe3c209e622.fees.pass 5 34 (select hg5bbaabbabaabbaaa hw) (select vg5bbaabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbabaabbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbaaa hg5bbaabbabaabbaaa vg5bbaabbabaabbaaa cents5bbaabbabaabbaaa
noncomputable def r5bbaabbabaabbaab : Panel := {r5bbaabbabaabbaa with yl := r5bbaabbabaabbaa.yl.mid r5bbaabbabaabbaa.yr}
noncomputable def r5bbaabbabaabbaaba : Panel := {r5bbaabbabaabbaab with xr := r5bbaabbabaabbaab.xl.mid r5bbaabbabaabbaab.xr}
noncomputable def hg5bbaabbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbaaba : SqPack.T5.Cell19.CutGa.S6f07048dad2ea4cd.fees.valid (5/4096) (3/2048) r5bbaabbabaabbaaba = true := by rw [panel_eq (a := r5bbaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S6f07048dad2ea4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f07048dad2ea4cd.valid
theorem cents5bbaabbabaabbaaba : SqPack.T5.Cell19.CutGa.S6f07048dad2ea4cd.fees.pass 5 34 (select hg5bbaabbabaabbaaba hw) (select vg5bbaabbabaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbabaabbaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbaaba hg5bbaabbabaabbaaba vg5bbaabbabaabbaaba cents5bbaabbabaabbaaba
noncomputable def r5bbaabbabaabbaabb : Panel := {r5bbaabbabaabbaab with xl := r5bbaabbabaabbaab.xl.mid r5bbaabbabaabbaab.xr}
noncomputable def r5bbaabbabaabbaabba : Panel := {r5bbaabbabaabbaabb with yr := r5bbaabbabaabbaabb.yl.mid r5bbaabbabaabbaabb.yr}
noncomputable def hg5bbaabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbaabba : SqPack.T5.Cell19.CutGa.Sa51a93c817a50fb0.fees.valid (5/4096) (3/2048) r5bbaabbabaabbaabba = true := by rw [panel_eq (a := r5bbaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sa51a93c817a50fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa51a93c817a50fb0.valid
theorem cents5bbaabbabaabbaabba : SqPack.T5.Cell19.CutGa.Sa51a93c817a50fb0.fees.pass 5 34 (select hg5bbaabbabaabbaabba hw) (select vg5bbaabbabaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbabaabbaabba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbaabba hg5bbaabbabaabbaabba vg5bbaabbabaabbaabba cents5bbaabbabaabbaabba
noncomputable def r5bbaabbabaabbaabbb : Panel := {r5bbaabbabaabbaabb with yl := r5bbaabbabaabbaabb.yl.mid r5bbaabbabaabbaabb.yr}
noncomputable def hg5bbaabbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S97572561aed538b3.fees.valid (5/4096) (3/2048) r5bbaabbabaabbaabbb = true := by rw [panel_eq (a := r5bbaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S97572561aed538b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97572561aed538b3.valid
theorem cents5bbaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S97572561aed538b3.fees.pass 5 34 (select hg5bbaabbabaabbaabbb hw) (select vg5bbaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbabaabbaabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbaabbb hg5bbaabbabaabbaabbb vg5bbaabbabaabbaabbb cents5bbaabbabaabbaabbb
theorem g5bbaabbabaabbaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaabb := cutY (region := r5bbaabbabaabbaabb) g5bbaabbabaabbaabba g5bbaabbabaabbaabbb
theorem g5bbaabbabaabbaab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaab := cutX (region := r5bbaabbabaabbaab) g5bbaabbabaabbaaba g5bbaabbabaabbaabb
theorem g5bbaabbabaabbaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaa := cutY (region := r5bbaabbabaabbaa) g5bbaabbabaabbaaa g5bbaabbabaabbaab
noncomputable def r5bbaabbabaabbab : Panel := {r5bbaabbabaabba with xl := r5bbaabbabaabba.xl.mid r5bbaabbabaabba.xr}
noncomputable def r5bbaabbabaabbaba : Panel := {r5bbaabbabaabbab with yr := r5bbaabbabaabbab.yl.mid r5bbaabbabaabbab.yr}
noncomputable def hg5bbaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbaba : SqPack.T5.Cell19.CutGa.S9276b297ed5024b8.fees.valid (5/4096) (3/2048) r5bbaabbabaabbaba = true := by rw [panel_eq (a := r5bbaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S9276b297ed5024b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9276b297ed5024b8.valid
theorem cents5bbaabbabaabbaba : SqPack.T5.Cell19.CutGa.S9276b297ed5024b8.fees.pass 5 34 (select hg5bbaabbabaabbaba hw) (select vg5bbaabbabaabbaba vw) = true := by decide +kernel
theorem g5bbaabbabaabbaba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbaba hg5bbaabbabaabbaba vg5bbaabbabaabbaba cents5bbaabbabaabbaba
noncomputable def r5bbaabbabaabbabb : Panel := {r5bbaabbabaabbab with yl := r5bbaabbabaabbab.yl.mid r5bbaabbabaabbab.yr}
noncomputable def r5bbaabbabaabbabba : Panel := {r5bbaabbabaabbabb with xr := r5bbaabbabaabbabb.xl.mid r5bbaabbabaabbabb.xr}
noncomputable def r5bbaabbabaabbabbaa : Panel := {r5bbaabbabaabbabba with yr := r5bbaabbabaabbabba.yl.mid r5bbaabbabaabbabba.yr}
noncomputable def hg5bbaabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bbaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S63d6ff658e8d36c6.fees.valid (5/4096) (3/2048) r5bbaabbabaabbabbaa = true := by rw [panel_eq (a := r5bbaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S63d6ff658e8d36c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63d6ff658e8d36c6.valid
theorem cents5bbaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S63d6ff658e8d36c6.fees.pass 5 34 (select hg5bbaabbabaabbabbaa hw) (select vg5bbaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabaabbabbaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbabbaa hg5bbaabbabaabbabbaa vg5bbaabbabaabbabbaa cents5bbaabbabaabbabbaa
noncomputable def r5bbaabbabaabbabbab : Panel := {r5bbaabbabaabbabba with yl := r5bbaabbabaabbabba.yl.mid r5bbaabbabaabbabba.yr}
noncomputable def hg5bbaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S98c0bac8e7ed1529.fees.valid (5/4096) (3/2048) r5bbaabbabaabbabbab = true := by rw [panel_eq (a := r5bbaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S98c0bac8e7ed1529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98c0bac8e7ed1529.valid
theorem cents5bbaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S98c0bac8e7ed1529.fees.pass 5 34 (select hg5bbaabbabaabbabbab hw) (select vg5bbaabbabaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabaabbabbab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbabbab hg5bbaabbabaabbabbab vg5bbaabbabaabbabbab cents5bbaabbabaabbabbab
theorem g5bbaabbabaabbabba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabba := cutY (region := r5bbaabbabaabbabba) g5bbaabbabaabbabbaa g5bbaabbabaabbabbab
noncomputable def r5bbaabbabaabbabbb : Panel := {r5bbaabbabaabbabb with xl := r5bbaabbabaabbabb.xl.mid r5bbaabbabaabbabb.xr}
noncomputable def r5bbaabbabaabbabbba : Panel := {r5bbaabbabaabbabbb with yr := r5bbaabbabaabbabbb.yl.mid r5bbaabbabaabbabbb.yr}
noncomputable def hg5bbaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Sb5742941c98ccf0b.fees.valid (5/4096) (3/2048) r5bbaabbabaabbabbba = true := by rw [panel_eq (a := r5bbaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb5742941c98ccf0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5742941c98ccf0b.valid
theorem cents5bbaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Sb5742941c98ccf0b.fees.pass 5 34 (select hg5bbaabbabaabbabbba hw) (select vg5bbaabbabaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabaabbabbba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbabbba hg5bbaabbabaabbabbba vg5bbaabbabaabbabbba cents5bbaabbabaabbabbba
noncomputable def r5bbaabbabaabbabbbb : Panel := {r5bbaabbabaabbabbb with yl := r5bbaabbabaabbabbb.yl.mid r5bbaabbabaabbabbb.yr}
noncomputable def hg5bbaabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sd429b89d76710dd4.fees.valid (5/4096) (3/2048) r5bbaabbabaabbabbbb = true := by rw [panel_eq (a := r5bbaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd429b89d76710dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd429b89d76710dd4.valid
theorem cents5bbaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sd429b89d76710dd4.fees.pass 5 34 (select hg5bbaabbabaabbabbbb hw) (select vg5bbaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbabaabbabbbb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbabbbb hg5bbaabbabaabbabbbb vg5bbaabbabaabbabbbb cents5bbaabbabaabbabbbb
theorem g5bbaabbabaabbabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabbb := cutY (region := r5bbaabbabaabbabbb) g5bbaabbabaabbabbba g5bbaabbabaabbabbbb
theorem g5bbaabbabaabbabb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbabb := cutX (region := r5bbaabbabaabbabb) g5bbaabbabaabbabba g5bbaabbabaabbabbb
theorem g5bbaabbabaabbab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbab := cutY (region := r5bbaabbabaabbab) g5bbaabbabaabbaba g5bbaabbabaabbabb
theorem g5bbaabbabaabba : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabba := cutX (region := r5bbaabbabaabba) g5bbaabbabaabbaa g5bbaabbabaabbab
noncomputable def r5bbaabbabaabbb : Panel := {r5bbaabbabaabb with yl := r5bbaabbabaabb.yl.mid r5bbaabbabaabb.yr}
noncomputable def hg5bbaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaabbb : SqPack.T5.Cell19.CutGa.Sd1cf999f575d8325.fees.valid (5/4096) (3/2048) r5bbaabbabaabbb = true := by rw [panel_eq (a := r5bbaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sd1cf999f575d8325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1cf999f575d8325.valid
theorem cents5bbaabbabaabbb : SqPack.T5.Cell19.CutGa.Sd1cf999f575d8325.fees.pass 5 34 (select hg5bbaabbabaabbb hw) (select vg5bbaabbabaabbb vw) = true := by decide +kernel
theorem g5bbaabbabaabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaabbb hg5bbaabbabaabbb vg5bbaabbabaabbb cents5bbaabbabaabbb
theorem g5bbaabbabaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbabaabb := cutY (region := r5bbaabbabaabb) g5bbaabbabaabba g5bbaabbabaabbb
theorem g5bbaabbabaab : At table 5 34 (5/4096) (3/2048) r5bbaabbabaab := cutX (region := r5bbaabbabaab) g5bbaabbabaaba g5bbaabbabaabb
theorem g5bbaabbabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabaa := cutY (region := r5bbaabbabaa) g5bbaabbabaaa g5bbaabbabaab
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with xl := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with yr := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Cell19.CutGa.S845fc75a4da13262.fees.valid (5/4096) (3/2048) r5bbaabbababa = true := by rw [panel_eq (a := r5bbaabbababa) (b := SqPack.T5.Cell19.CutGa.S845fc75a4da13262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S845fc75a4da13262.valid
theorem cents5bbaabbababa : SqPack.T5.Cell19.CutGa.S845fc75a4da13262.fees.pass 5 34 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 5 34 (5/4096) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with yl := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with xr := r5bbaabbababb.xl.mid r5bbaabbababb.xr}
noncomputable def r5bbaabbababbaa : Panel := {r5bbaabbababba with yr := r5bbaabbababba.yl.mid r5bbaabbababba.yr}
noncomputable def r5bbaabbababbaaa : Panel := {r5bbaabbababbaa with xr := r5bbaabbababbaa.xl.mid r5bbaabbababbaa.xr}
noncomputable def r5bbaabbababbaaaa : Panel := {r5bbaabbababbaaa with yr := r5bbaabbababbaaa.yl.mid r5bbaabbababbaaa.yr}
noncomputable def hg5bbaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaaa : SqPack.T5.Cell19.CutGa.S24f293f0e59e23ec.fees.valid (5/4096) (3/2048) r5bbaabbababbaaaa = true := by rw [panel_eq (a := r5bbaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S24f293f0e59e23ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24f293f0e59e23ec.valid
theorem cents5bbaabbababbaaaa : SqPack.T5.Cell19.CutGa.S24f293f0e59e23ec.fees.pass 5 34 (select hg5bbaabbababbaaaa hw) (select vg5bbaabbababbaaaa vw) = true := by decide +kernel
theorem g5bbaabbababbaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaaa hg5bbaabbababbaaaa vg5bbaabbababbaaaa cents5bbaabbababbaaaa
noncomputable def r5bbaabbababbaaab : Panel := {r5bbaabbababbaaa with yl := r5bbaabbababbaaa.yl.mid r5bbaabbababbaaa.yr}
noncomputable def r5bbaabbababbaaaba : Panel := {r5bbaabbababbaaab with xr := r5bbaabbababbaaab.xl.mid r5bbaabbababbaaab.xr}
noncomputable def r5bbaabbababbaaabaa : Panel := {r5bbaabbababbaaaba with yr := r5bbaabbababbaaaba.yl.mid r5bbaabbababbaaaba.yr}
noncomputable def hg5bbaabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaabaa : SqPack.T5.Cell19.CutGa.Sfda35c03877c1917.fees.valid (5/4096) (3/2048) r5bbaabbababbaaabaa = true := by rw [panel_eq (a := r5bbaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfda35c03877c1917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfda35c03877c1917.valid
theorem cents5bbaabbababbaaabaa : SqPack.T5.Cell19.CutGa.Sfda35c03877c1917.fees.pass 5 34 (select hg5bbaabbababbaaabaa hw) (select vg5bbaabbababbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbababbaaabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaabaa hg5bbaabbababbaaabaa vg5bbaabbababbaaabaa cents5bbaabbababbaaabaa
noncomputable def r5bbaabbababbaaabab : Panel := {r5bbaabbababbaaaba with yl := r5bbaabbababbaaaba.yl.mid r5bbaabbababbaaaba.yr}
noncomputable def hg5bbaabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bbaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaabab : SqPack.T5.Cell19.CutGa.S50c8891d3f10fb8b.fees.valid (5/4096) (3/2048) r5bbaabbababbaaabab = true := by rw [panel_eq (a := r5bbaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S50c8891d3f10fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50c8891d3f10fb8b.valid
theorem cents5bbaabbababbaaabab : SqPack.T5.Cell19.CutGa.S50c8891d3f10fb8b.fees.pass 5 34 (select hg5bbaabbababbaaabab hw) (select vg5bbaabbababbaaabab vw) = true := by decide +kernel
theorem g5bbaabbababbaaabab : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaabab hg5bbaabbababbaaabab vg5bbaabbababbaaabab cents5bbaabbababbaaabab
theorem g5bbaabbababbaaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaaba := cutY (region := r5bbaabbababbaaaba) g5bbaabbababbaaabaa g5bbaabbababbaaabab
noncomputable def r5bbaabbababbaaabb : Panel := {r5bbaabbababbaaab with xl := r5bbaabbababbaaab.xl.mid r5bbaabbababbaaab.xr}
noncomputable def r5bbaabbababbaaabba : Panel := {r5bbaabbababbaaabb with yr := r5bbaabbababbaaabb.yl.mid r5bbaabbababbaaabb.yr}
noncomputable def hg5bbaabbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaabba : SqPack.T5.Cell19.CutGa.Sb8653368e4e6ded2.fees.valid (5/4096) (3/2048) r5bbaabbababbaaabba = true := by rw [panel_eq (a := r5bbaabbababbaaabba) (b := SqPack.T5.Cell19.CutGa.Sb8653368e4e6ded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8653368e4e6ded2.valid
theorem cents5bbaabbababbaaabba : SqPack.T5.Cell19.CutGa.Sb8653368e4e6ded2.fees.pass 5 34 (select hg5bbaabbababbaaabba hw) (select vg5bbaabbababbaaabba vw) = true := by decide +kernel
theorem g5bbaabbababbaaabba : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaabba hg5bbaabbababbaaabba vg5bbaabbababbaaabba cents5bbaabbababbaaabba
noncomputable def r5bbaabbababbaaabbb : Panel := {r5bbaabbababbaaabb with yl := r5bbaabbababbaaabb.yl.mid r5bbaabbababbaaabb.yr}
noncomputable def hg5bbaabbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,6]]
noncomputable def vg5bbaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaabbb : SqPack.T5.Cell19.CutGa.Sf64c1e75feca8737.fees.valid (5/4096) (3/2048) r5bbaabbababbaaabbb = true := by rw [panel_eq (a := r5bbaabbababbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf64c1e75feca8737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf64c1e75feca8737.valid
theorem cents5bbaabbababbaaabbb : SqPack.T5.Cell19.CutGa.Sf64c1e75feca8737.fees.pass 5 34 (select hg5bbaabbababbaaabbb hw) (select vg5bbaabbababbaaabbb vw) = true := by decide +kernel
theorem g5bbaabbababbaaabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaabbb hg5bbaabbababbaaabbb vg5bbaabbababbaaabbb cents5bbaabbababbaaabbb
theorem g5bbaabbababbaaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaabb := cutY (region := r5bbaabbababbaaabb) g5bbaabbababbaaabba g5bbaabbababbaaabbb
theorem g5bbaabbababbaaab : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaab := cutX (region := r5bbaabbababbaaab) g5bbaabbababbaaaba g5bbaabbababbaaabb
theorem g5bbaabbababbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaaa := cutY (region := r5bbaabbababbaaa) g5bbaabbababbaaaa g5bbaabbababbaaab
noncomputable def r5bbaabbababbaab : Panel := {r5bbaabbababbaa with xl := r5bbaabbababbaa.xl.mid r5bbaabbababbaa.xr}
noncomputable def hg5bbaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaab : SqPack.T5.Cell19.CutGa.Sb36bd260db33bc53.fees.valid (5/4096) (3/2048) r5bbaabbababbaab = true := by rw [panel_eq (a := r5bbaabbababbaab) (b := SqPack.T5.Cell19.CutGa.Sb36bd260db33bc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb36bd260db33bc53.valid
theorem cents5bbaabbababbaab : SqPack.T5.Cell19.CutGa.Sb36bd260db33bc53.fees.pass 5 34 (select hg5bbaabbababbaab hw) (select vg5bbaabbababbaab vw) = true := by decide +kernel
theorem g5bbaabbababbaab : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaab hg5bbaabbababbaab vg5bbaabbababbaab cents5bbaabbababbaab
theorem g5bbaabbababbaa : At table 5 34 (5/4096) (3/2048) r5bbaabbababbaa := cutX (region := r5bbaabbababbaa) g5bbaabbababbaaa g5bbaabbababbaab
noncomputable def r5bbaabbababbab : Panel := {r5bbaabbababba with yl := r5bbaabbababba.yl.mid r5bbaabbababba.yr}
noncomputable def hg5bbaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbab : SqPack.T5.Cell19.CutGa.S699cb1f56a9e223c.fees.valid (5/4096) (3/2048) r5bbaabbababbab = true := by rw [panel_eq (a := r5bbaabbababbab) (b := SqPack.T5.Cell19.CutGa.S699cb1f56a9e223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S699cb1f56a9e223c.valid
theorem cents5bbaabbababbab : SqPack.T5.Cell19.CutGa.S699cb1f56a9e223c.fees.pass 5 34 (select hg5bbaabbababbab hw) (select vg5bbaabbababbab vw) = true := by decide +kernel
theorem g5bbaabbababbab : At table 5 34 (5/4096) (3/2048) r5bbaabbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbab hg5bbaabbababbab vg5bbaabbababbab cents5bbaabbababbab
theorem g5bbaabbababba : At table 5 34 (5/4096) (3/2048) r5bbaabbababba := cutY (region := r5bbaabbababba) g5bbaabbababbaa g5bbaabbababbab
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with xl := r5bbaabbababb.xl.mid r5bbaabbababb.xr}
noncomputable def r5bbaabbababbba : Panel := {r5bbaabbababbb with yr := r5bbaabbababbb.yl.mid r5bbaabbababbb.yr}
noncomputable def hg5bbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbba : SqPack.T5.Cell19.CutGa.S346116cb5979eba6.fees.valid (5/4096) (3/2048) r5bbaabbababbba = true := by rw [panel_eq (a := r5bbaabbababbba) (b := SqPack.T5.Cell19.CutGa.S346116cb5979eba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S346116cb5979eba6.valid
theorem cents5bbaabbababbba : SqPack.T5.Cell19.CutGa.S346116cb5979eba6.fees.pass 5 34 (select hg5bbaabbababbba hw) (select vg5bbaabbababbba vw) = true := by decide +kernel
theorem g5bbaabbababbba : At table 5 34 (5/4096) (3/2048) r5bbaabbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbba hg5bbaabbababbba vg5bbaabbababbba cents5bbaabbababbba
noncomputable def r5bbaabbababbbb : Panel := {r5bbaabbababbb with yl := r5bbaabbababbb.yl.mid r5bbaabbababbb.yr}
noncomputable def hg5bbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5bbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbbb : SqPack.T5.Cell19.CutGa.S6325ead96ed52e17.fees.valid (5/4096) (3/2048) r5bbaabbababbbb = true := by rw [panel_eq (a := r5bbaabbababbbb) (b := SqPack.T5.Cell19.CutGa.S6325ead96ed52e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6325ead96ed52e17.valid
theorem cents5bbaabbababbbb : SqPack.T5.Cell19.CutGa.S6325ead96ed52e17.fees.pass 5 34 (select hg5bbaabbababbbb hw) (select vg5bbaabbababbbb vw) = true := by decide +kernel
theorem g5bbaabbababbbb : At table 5 34 (5/4096) (3/2048) r5bbaabbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbbb hg5bbaabbababbbb vg5bbaabbababbbb cents5bbaabbababbbb
theorem g5bbaabbababbb : At table 5 34 (5/4096) (3/2048) r5bbaabbababbb := cutY (region := r5bbaabbababbb) g5bbaabbababbba g5bbaabbababbbb
theorem g5bbaabbababb : At table 5 34 (5/4096) (3/2048) r5bbaabbababb := cutX (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 5 34 (5/4096) (3/2048) r5bbaabbabab := cutY (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 5 34 (5/4096) (3/2048) r5bbaabbaba := cutX (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def r5bbaabbabbaaa : Panel := {r5bbaabbabbaa with xr := r5bbaabbabbaa.xl.mid r5bbaabbabbaa.xr}
noncomputable def r5bbaabbabbaaaa : Panel := {r5bbaabbabbaaa with yr := r5bbaabbabbaaa.yl.mid r5bbaabbabbaaa.yr}
noncomputable def hg5bbaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaaa : SqPack.T5.Cell19.CutGa.Sba0a5f564585202f.fees.valid (5/4096) (3/2048) r5bbaabbabbaaaa = true := by rw [panel_eq (a := r5bbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sba0a5f564585202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba0a5f564585202f.valid
theorem cents5bbaabbabbaaaa : SqPack.T5.Cell19.CutGa.Sba0a5f564585202f.fees.pass 5 34 (select hg5bbaabbabbaaaa hw) (select vg5bbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaaa hg5bbaabbabbaaaa vg5bbaabbabbaaaa cents5bbaabbabbaaaa
noncomputable def r5bbaabbabbaaab : Panel := {r5bbaabbabbaaa with yl := r5bbaabbabbaaa.yl.mid r5bbaabbabbaaa.yr}
noncomputable def r5bbaabbabbaaaba : Panel := {r5bbaabbabbaaab with xr := r5bbaabbabbaaab.xl.mid r5bbaabbabbaaab.xr}
noncomputable def r5bbaabbabbaaabaa : Panel := {r5bbaabbabbaaaba with yr := r5bbaabbabbaaaba.yl.mid r5bbaabbabbaaaba.yr}
noncomputable def hg5bbaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S94e99dbc7d921a8a.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabaa = true := by rw [panel_eq (a := r5bbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S94e99dbc7d921a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94e99dbc7d921a8a.valid
theorem cents5bbaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S94e99dbc7d921a8a.fees.pass 5 34 (select hg5bbaabbabbaaabaa hw) (select vg5bbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabaa hg5bbaabbabbaaabaa vg5bbaabbabbaaabaa cents5bbaabbabbaaabaa
noncomputable def r5bbaabbabbaaabab : Panel := {r5bbaabbabbaaaba with yl := r5bbaabbabbaaaba.yl.mid r5bbaabbabbaaaba.yr}
noncomputable def hg5bbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabab : SqPack.T5.Cell19.CutGa.Sfbfaf0d53f4137d1.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabab = true := by rw [panel_eq (a := r5bbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sfbfaf0d53f4137d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbfaf0d53f4137d1.valid
theorem cents5bbaabbabbaaabab : SqPack.T5.Cell19.CutGa.Sfbfaf0d53f4137d1.fees.pass 5 34 (select hg5bbaabbabbaaabab hw) (select vg5bbaabbabbaaabab vw) = true := by decide +kernel
theorem g5bbaabbabbaaabab : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabab hg5bbaabbabbaaabab vg5bbaabbabbaaabab cents5bbaabbabbaaabab
theorem g5bbaabbabbaaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaaba := cutY (region := r5bbaabbabbaaaba) g5bbaabbabbaaabaa g5bbaabbabbaaabab
noncomputable def r5bbaabbabbaaabb : Panel := {r5bbaabbabbaaab with xl := r5bbaabbabbaaab.xl.mid r5bbaabbabbaaab.xr}
noncomputable def hg5bbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaabb : SqPack.T5.Cell19.CutGa.Sd7f2268f67538513.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabb = true := by rw [panel_eq (a := r5bbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd7f2268f67538513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7f2268f67538513.valid
theorem cents5bbaabbabbaaabb : SqPack.T5.Cell19.CutGa.Sd7f2268f67538513.fees.pass 5 34 (select hg5bbaabbabbaaabb hw) (select vg5bbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbabbaaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabb hg5bbaabbabbaaabb vg5bbaabbabbaaabb cents5bbaabbabbaaabb
theorem g5bbaabbabbaaab : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaab := cutX (region := r5bbaabbabbaaab) g5bbaabbabbaaaba g5bbaabbabbaaabb
theorem g5bbaabbabbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaaa := cutY (region := r5bbaabbabbaaa) g5bbaabbabbaaaa g5bbaabbabbaaab
noncomputable def r5bbaabbabbaab : Panel := {r5bbaabbabbaa with xl := r5bbaabbabbaa.xl.mid r5bbaabbabbaa.xr}
noncomputable def hg5bbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaab : SqPack.T5.Cell19.CutGa.Sf02d9469ff8c6dde.fees.valid (5/4096) (3/2048) r5bbaabbabbaab = true := by rw [panel_eq (a := r5bbaabbabbaab) (b := SqPack.T5.Cell19.CutGa.Sf02d9469ff8c6dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02d9469ff8c6dde.valid
theorem cents5bbaabbabbaab : SqPack.T5.Cell19.CutGa.Sf02d9469ff8c6dde.fees.pass 5 34 (select hg5bbaabbabbaab hw) (select vg5bbaabbabbaab vw) = true := by decide +kernel
theorem g5bbaabbabbaab : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaab hg5bbaabbabbaab vg5bbaabbabbaab cents5bbaabbabbaab
theorem g5bbaabbabbaa : At table 5 34 (5/4096) (3/2048) r5bbaabbabbaa := cutX (region := r5bbaabbabbaa) g5bbaabbabbaaa g5bbaabbabbaab
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Cell19.CutGa.S516f9dcd27e653c0.fees.valid (5/4096) (3/2048) r5bbaabbabbab = true := by rw [panel_eq (a := r5bbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S516f9dcd27e653c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S516f9dcd27e653c0.valid
theorem cents5bbaabbabbab : SqPack.T5.Cell19.CutGa.S516f9dcd27e653c0.fees.pass 5 34 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 5 34 (5/4096) (3/2048) r5bbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 5 34 (5/4096) (3/2048) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Cell19.CutGa.S81b932b0b07537ae.fees.valid (5/4096) (3/2048) r5bbaabbabbba = true := by rw [panel_eq (a := r5bbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S81b932b0b07537ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b932b0b07537ae.valid
theorem cents5bbaabbabbba : SqPack.T5.Cell19.CutGa.S81b932b0b07537ae.fees.pass 5 34 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 5 34 (5/4096) (3/2048) r5bbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbb : SqPack.T5.Cell19.CutGa.S7f9dc3b9521ee319.fees.valid (5/4096) (3/2048) r5bbaabbabbbb = true := by rw [panel_eq (a := r5bbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S7f9dc3b9521ee319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f9dc3b9521ee319.valid
theorem cents5bbaabbabbbb : SqPack.T5.Cell19.CutGa.S7f9dc3b9521ee319.fees.pass 5 34 (select hg5bbaabbabbbb hw) (select vg5bbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbb : At table 5 34 (5/4096) (3/2048) r5bbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbb hg5bbaabbabbbb vg5bbaabbabbbb cents5bbaabbabbbb
theorem g5bbaabbabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 5 34 (5/4096) (3/2048) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 5 34 (5/4096) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
#print axioms g5bbaabbab
end SqPack.T5.Cell19.Cut5N34B0
