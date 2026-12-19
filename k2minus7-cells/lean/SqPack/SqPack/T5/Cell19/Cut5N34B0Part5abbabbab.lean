import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa942
import SqPack.T5.Cell19.CutGa943
import SqPack.T5.Cell19.CutGa944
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
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with xr := r5abbabbaba.xl.mid r5abbabbaba.xr}
noncomputable def r5abbabbabaaa : Panel := {r5abbabbabaa with yr := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def hg5abbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaa : SqPack.T5.Cell19.CutGa.Sd1f5c9110c38a110.fees.valid (5/32768) (3/16384) r5abbabbabaaa = true := by rw [panel_eq (a := r5abbabbabaaa) (b := SqPack.T5.Cell19.CutGa.Sd1f5c9110c38a110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1f5c9110c38a110.valid
theorem cents5abbabbabaaa : SqPack.T5.Cell19.CutGa.Sd1f5c9110c38a110.fees.pass 5 34 (select hg5abbabbabaaa hw) (select vg5abbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaa hg5abbabbabaaa vg5abbabbabaaa cents5abbabbabaaa
noncomputable def r5abbabbabaab : Panel := {r5abbabbabaa with yl := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def r5abbabbabaaba : Panel := {r5abbabbabaab with xr := r5abbabbabaab.xl.mid r5abbabbabaab.xr}
noncomputable def r5abbabbabaabaa : Panel := {r5abbabbabaaba with yr := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def r5abbabbabaabaaa : Panel := {r5abbabbabaabaa with xr := r5abbabbabaabaa.xl.mid r5abbabbabaabaa.xr}
noncomputable def r5abbabbabaabaaaa : Panel := {r5abbabbabaabaaa with yr := r5abbabbabaabaaa.yl.mid r5abbabbabaabaaa.yr}
noncomputable def hg5abbabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaaaa : SqPack.T5.Cell19.CutGa.S7f8b502cb82182eb.fees.valid (5/32768) (3/16384) r5abbabbabaabaaaa = true := by rw [panel_eq (a := r5abbabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7f8b502cb82182eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f8b502cb82182eb.valid
theorem cents5abbabbabaabaaaa : SqPack.T5.Cell19.CutGa.S7f8b502cb82182eb.fees.pass 5 34 (select hg5abbabbabaabaaaa hw) (select vg5abbabbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabbabaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaaaa hg5abbabbabaabaaaa vg5abbabbabaabaaaa cents5abbabbabaabaaaa
noncomputable def r5abbabbabaabaaab : Panel := {r5abbabbabaabaaa with yl := r5abbabbabaabaaa.yl.mid r5abbabbabaabaaa.yr}
noncomputable def hg5abbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaaab : SqPack.T5.Cell19.CutGa.S39da8f5fd15315f0.fees.valid (5/32768) (3/16384) r5abbabbabaabaaab = true := by rw [panel_eq (a := r5abbabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S39da8f5fd15315f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39da8f5fd15315f0.valid
theorem cents5abbabbabaabaaab : SqPack.T5.Cell19.CutGa.S39da8f5fd15315f0.fees.pass 5 34 (select hg5abbabbabaabaaab hw) (select vg5abbabbabaabaaab vw) = true := by decide +kernel
theorem g5abbabbabaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaaab hg5abbabbabaabaaab vg5abbabbabaabaaab cents5abbabbabaabaaab
theorem g5abbabbabaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaaa := cutY (region := r5abbabbabaabaaa) g5abbabbabaabaaaa g5abbabbabaabaaab
noncomputable def r5abbabbabaabaab : Panel := {r5abbabbabaabaa with xl := r5abbabbabaabaa.xl.mid r5abbabbabaabaa.xr}
noncomputable def r5abbabbabaabaaba : Panel := {r5abbabbabaabaab with yr := r5abbabbabaabaab.yl.mid r5abbabbabaabaab.yr}
noncomputable def hg5abbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaaba : SqPack.T5.Cell19.CutGa.Se23bccb668f3df64.fees.valid (5/32768) (3/16384) r5abbabbabaabaaba = true := by rw [panel_eq (a := r5abbabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Se23bccb668f3df64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se23bccb668f3df64.valid
theorem cents5abbabbabaabaaba : SqPack.T5.Cell19.CutGa.Se23bccb668f3df64.fees.pass 5 34 (select hg5abbabbabaabaaba hw) (select vg5abbabbabaabaaba vw) = true := by decide +kernel
theorem g5abbabbabaabaaba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaaba hg5abbabbabaabaaba vg5abbabbabaabaaba cents5abbabbabaabaaba
noncomputable def r5abbabbabaabaabb : Panel := {r5abbabbabaabaab with yl := r5abbabbabaabaab.yl.mid r5abbabbabaabaab.yr}
noncomputable def hg5abbabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaabb : SqPack.T5.Cell19.CutGa.S87e4270bcbad0922.fees.valid (5/32768) (3/16384) r5abbabbabaabaabb = true := by rw [panel_eq (a := r5abbabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S87e4270bcbad0922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e4270bcbad0922.valid
theorem cents5abbabbabaabaabb : SqPack.T5.Cell19.CutGa.S87e4270bcbad0922.fees.pass 5 34 (select hg5abbabbabaabaabb hw) (select vg5abbabbabaabaabb vw) = true := by decide +kernel
theorem g5abbabbabaabaabb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaabb hg5abbabbabaabaabb vg5abbabbabaabaabb cents5abbabbabaabaabb
theorem g5abbabbabaabaab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaab := cutY (region := r5abbabbabaabaab) g5abbabbabaabaaba g5abbabbabaabaabb
theorem g5abbabbabaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaa := cutX (region := r5abbabbabaabaa) g5abbabbabaabaaa g5abbabbabaabaab
noncomputable def r5abbabbabaabab : Panel := {r5abbabbabaaba with yl := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def hg5abbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabab : SqPack.T5.Cell19.CutGa.S2d92e213943c3a15.fees.valid (5/32768) (3/16384) r5abbabbabaabab = true := by rw [panel_eq (a := r5abbabbabaabab) (b := SqPack.T5.Cell19.CutGa.S2d92e213943c3a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d92e213943c3a15.valid
theorem cents5abbabbabaabab : SqPack.T5.Cell19.CutGa.S2d92e213943c3a15.fees.pass 5 34 (select hg5abbabbabaabab hw) (select vg5abbabbabaabab vw) = true := by decide +kernel
theorem g5abbabbabaabab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabab hg5abbabbabaabab vg5abbabbabaabab cents5abbabbabaabab
theorem g5abbabbabaaba : At table 5 34 (5/32768) (3/16384) r5abbabbabaaba := cutY (region := r5abbabbabaaba) g5abbabbabaabaa g5abbabbabaabab
noncomputable def r5abbabbabaabb : Panel := {r5abbabbabaab with xl := r5abbabbabaab.xl.mid r5abbabbabaab.xr}
noncomputable def r5abbabbabaabba : Panel := {r5abbabbabaabb with yr := r5abbabbabaabb.yl.mid r5abbabbabaabb.yr}
noncomputable def r5abbabbabaabbaa : Panel := {r5abbabbabaabba with xr := r5abbabbabaabba.xl.mid r5abbabbabaabba.xr}
noncomputable def r5abbabbabaabbaaa : Panel := {r5abbabbabaabbaa with yr := r5abbabbabaabbaa.yl.mid r5abbabbabaabbaa.yr}
noncomputable def hg5abbabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaa : SqPack.T5.Cell19.CutGa.S2fa57b001a9c65f8.fees.valid (5/32768) (3/16384) r5abbabbabaabbaaa = true := by rw [panel_eq (a := r5abbabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2fa57b001a9c65f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fa57b001a9c65f8.valid
theorem cents5abbabbabaabbaaa : SqPack.T5.Cell19.CutGa.S2fa57b001a9c65f8.fees.pass 5 34 (select hg5abbabbabaabbaaa hw) (select vg5abbabbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaa hg5abbabbabaabbaaa vg5abbabbabaabbaaa cents5abbabbabaabbaaa
noncomputable def r5abbabbabaabbaab : Panel := {r5abbabbabaabbaa with yl := r5abbabbabaabbaa.yl.mid r5abbabbabaabbaa.yr}
noncomputable def r5abbabbabaabbaaba : Panel := {r5abbabbabaabbaab with xr := r5abbabbabaabbaab.xl.mid r5abbabbabaabbaab.xr}
noncomputable def hg5abbabbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,3,1,0]]
noncomputable def vg5abbabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaba : SqPack.T5.Cell19.CutGa.Se89bc5a59244d6b7.fees.valid (5/32768) (3/16384) r5abbabbabaabbaaba = true := by rw [panel_eq (a := r5abbabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Se89bc5a59244d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se89bc5a59244d6b7.valid
theorem cents5abbabbabaabbaaba : SqPack.T5.Cell19.CutGa.Se89bc5a59244d6b7.fees.pass 5 34 (select hg5abbabbabaabbaaba hw) (select vg5abbabbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaba hg5abbabbabaabbaaba vg5abbabbabaabbaaba cents5abbabbabaabbaaba
noncomputable def r5abbabbabaabbaabb : Panel := {r5abbabbabaabbaab with xl := r5abbabbabaabbaab.xl.mid r5abbabbabaabbaab.xr}
noncomputable def r5abbabbabaabbaabba : Panel := {r5abbabbabaabbaabb with yr := r5abbabbabaabbaabb.yl.mid r5abbabbabaabbaabb.yr}
noncomputable def hg5abbabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabba : SqPack.T5.Cell19.CutGa.S9be8bef14d24e55e.fees.valid (5/32768) (3/16384) r5abbabbabaabbaabba = true := by rw [panel_eq (a := r5abbabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S9be8bef14d24e55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9be8bef14d24e55e.valid
theorem cents5abbabbabaabbaabba : SqPack.T5.Cell19.CutGa.S9be8bef14d24e55e.fees.pass 5 34 (select hg5abbabbabaabbaabba hw) (select vg5abbabbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbabaabbaabba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabba hg5abbabbabaabbaabba vg5abbabbabaabbaabba cents5abbabbabaabbaabba
noncomputable def r5abbabbabaabbaabbb : Panel := {r5abbabbabaabbaabb with yl := r5abbabbabaabbaabb.yl.mid r5abbabbabaabbaabb.yr}
noncomputable def hg5abbabbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sa954e443579a1f9a.fees.valid (5/32768) (3/16384) r5abbabbabaabbaabbb = true := by rw [panel_eq (a := r5abbabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa954e443579a1f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa954e443579a1f9a.valid
theorem cents5abbabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sa954e443579a1f9a.fees.pass 5 34 (select hg5abbabbabaabbaabbb hw) (select vg5abbabbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbabaabbaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabbb hg5abbabbabaabbaabbb vg5abbabbabaabbaabbb cents5abbabbabaabbaabbb
theorem g5abbabbabaabbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaabb := cutY (region := r5abbabbabaabbaabb) g5abbabbabaabbaabba g5abbabbabaabbaabbb
theorem g5abbabbabaabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaab := cutX (region := r5abbabbabaabbaab) g5abbabbabaabbaaba g5abbabbabaabbaabb
theorem g5abbabbabaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaa := cutY (region := r5abbabbabaabbaa) g5abbabbabaabbaaa g5abbabbabaabbaab
noncomputable def r5abbabbabaabbab : Panel := {r5abbabbabaabba with xl := r5abbabbabaabba.xl.mid r5abbabbabaabba.xr}
noncomputable def r5abbabbabaabbaba : Panel := {r5abbabbabaabbab with yr := r5abbabbabaabbab.yl.mid r5abbabbabaabbab.yr}
noncomputable def hg5abbabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaba : SqPack.T5.Cell19.CutGa.Se4bfc26caa9aa8ea.fees.valid (5/32768) (3/16384) r5abbabbabaabbaba = true := by rw [panel_eq (a := r5abbabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Se4bfc26caa9aa8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4bfc26caa9aa8ea.valid
theorem cents5abbabbabaabbaba : SqPack.T5.Cell19.CutGa.Se4bfc26caa9aa8ea.fees.pass 5 34 (select hg5abbabbabaabbaba hw) (select vg5abbabbabaabbaba vw) = true := by decide +kernel
theorem g5abbabbabaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaba hg5abbabbabaabbaba vg5abbabbabaabbaba cents5abbabbabaabbaba
noncomputable def r5abbabbabaabbabb : Panel := {r5abbabbabaabbab with yl := r5abbabbabaabbab.yl.mid r5abbabbabaabbab.yr}
noncomputable def r5abbabbabaabbabba : Panel := {r5abbabbabaabbabb with xr := r5abbabbabaabbabb.xl.mid r5abbabbabaabbabb.xr}
noncomputable def r5abbabbabaabbabbaa : Panel := {r5abbabbabaabbabba with yr := r5abbabbabaabbabba.yl.mid r5abbabbabaabbabba.yr}
noncomputable def hg5abbabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9e17d0aa63739f5a.fees.valid (5/32768) (3/16384) r5abbabbabaabbabbaa = true := by rw [panel_eq (a := r5abbabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9e17d0aa63739f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e17d0aa63739f5a.valid
theorem cents5abbabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9e17d0aa63739f5a.fees.pass 5 34 (select hg5abbabbabaabbabbaa hw) (select vg5abbabbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabaabbabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbabbaa hg5abbabbabaabbabbaa vg5abbabbabaabbabbaa cents5abbabbabaabbabbaa
noncomputable def r5abbabbabaabbabbab : Panel := {r5abbabbabaabbabba with yl := r5abbabbabaabbabba.yl.mid r5abbabbabaabbabba.yr}
noncomputable def hg5abbabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbabbab : SqPack.T5.Cell19.CutGa.S901f7a1531475cb6.fees.valid (5/32768) (3/16384) r5abbabbabaabbabbab = true := by rw [panel_eq (a := r5abbabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S901f7a1531475cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S901f7a1531475cb6.valid
theorem cents5abbabbabaabbabbab : SqPack.T5.Cell19.CutGa.S901f7a1531475cb6.fees.pass 5 34 (select hg5abbabbabaabbabbab hw) (select vg5abbabbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabbabaabbabbab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbabbab hg5abbabbabaabbabbab vg5abbabbabaabbabbab cents5abbabbabaabbabbab
theorem g5abbabbabaabbabba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabba := cutY (region := r5abbabbabaabbabba) g5abbabbabaabbabbaa g5abbabbabaabbabbab
noncomputable def r5abbabbabaabbabbb : Panel := {r5abbabbabaabbabb with xl := r5abbabbabaabbabb.xl.mid r5abbabbabaabbabb.xr}
noncomputable def r5abbabbabaabbabbba : Panel := {r5abbabbabaabbabbb with yr := r5abbabbabaabbabbb.yl.mid r5abbabbabaabbabbb.yr}
noncomputable def hg5abbabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbabbba : SqPack.T5.Cell19.CutGa.S617295414ef716cd.fees.valid (5/32768) (3/16384) r5abbabbabaabbabbba = true := by rw [panel_eq (a := r5abbabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S617295414ef716cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S617295414ef716cd.valid
theorem cents5abbabbabaabbabbba : SqPack.T5.Cell19.CutGa.S617295414ef716cd.fees.pass 5 34 (select hg5abbabbabaabbabbba hw) (select vg5abbabbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabbabaabbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbabbba hg5abbabbabaabbabbba vg5abbabbabaabbabbba cents5abbabbabaabbabbba
noncomputable def r5abbabbabaabbabbbb : Panel := {r5abbabbabaabbabbb with yl := r5abbabbabaabbabbb.yl.mid r5abbabbabaabbabbb.yr}
noncomputable def hg5abbabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abbabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S031f908790c1a339.fees.valid (5/32768) (3/16384) r5abbabbabaabbabbbb = true := by rw [panel_eq (a := r5abbabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S031f908790c1a339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S031f908790c1a339.valid
theorem cents5abbabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S031f908790c1a339.fees.pass 5 34 (select hg5abbabbabaabbabbbb hw) (select vg5abbabbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabaabbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbabbbb hg5abbabbabaabbabbbb vg5abbabbabaabbabbbb cents5abbabbabaabbabbbb
theorem g5abbabbabaabbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabbb := cutY (region := r5abbabbabaabbabbb) g5abbabbabaabbabbba g5abbabbabaabbabbbb
theorem g5abbabbabaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbabb := cutX (region := r5abbabbabaabbabb) g5abbabbabaabbabba g5abbabbabaabbabbb
theorem g5abbabbabaabbab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbab := cutY (region := r5abbabbabaabbab) g5abbabbabaabbaba g5abbabbabaabbabb
theorem g5abbabbabaabba : At table 5 34 (5/32768) (3/16384) r5abbabbabaabba := cutX (region := r5abbabbabaabba) g5abbabbabaabbaa g5abbabbabaabbab
noncomputable def r5abbabbabaabbb : Panel := {r5abbabbabaabb with yl := r5abbabbabaabb.yl.mid r5abbabbabaabb.yr}
noncomputable def hg5abbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbb : SqPack.T5.Cell19.CutGa.See0ab819ca7c6e01.fees.valid (5/32768) (3/16384) r5abbabbabaabbb = true := by rw [panel_eq (a := r5abbabbabaabbb) (b := SqPack.T5.Cell19.CutGa.See0ab819ca7c6e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See0ab819ca7c6e01.valid
theorem cents5abbabbabaabbb : SqPack.T5.Cell19.CutGa.See0ab819ca7c6e01.fees.pass 5 34 (select hg5abbabbabaabbb hw) (select vg5abbabbabaabbb vw) = true := by decide +kernel
theorem g5abbabbabaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbb hg5abbabbabaabbb vg5abbabbabaabbb cents5abbabbabaabbb
theorem g5abbabbabaabb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabb := cutY (region := r5abbabbabaabb) g5abbabbabaabba g5abbabbabaabbb
theorem g5abbabbabaab : At table 5 34 (5/32768) (3/16384) r5abbabbabaab := cutX (region := r5abbabbabaab) g5abbabbabaaba g5abbabbabaabb
theorem g5abbabbabaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaa := cutY (region := r5abbabbabaa) g5abbabbabaaa g5abbabbabaab
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with xl := r5abbabbaba.xl.mid r5abbabbaba.xr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with yr := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababa : SqPack.T5.Cell19.CutGa.S7b3c660711492402.fees.valid (5/32768) (3/16384) r5abbabbababa = true := by rw [panel_eq (a := r5abbabbababa) (b := SqPack.T5.Cell19.CutGa.S7b3c660711492402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b3c660711492402.valid
theorem cents5abbabbababa : SqPack.T5.Cell19.CutGa.S7b3c660711492402.fees.pass 5 34 (select hg5abbabbababa hw) (select vg5abbabbababa vw) = true := by decide +kernel
theorem g5abbabbababa : At table 5 34 (5/32768) (3/16384) r5abbabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababa hg5abbabbababa vg5abbabbababa cents5abbabbababa
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with yl := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with xr := r5abbabbababb.xl.mid r5abbabbababb.xr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with yr := r5abbabbababba.yl.mid r5abbabbababba.yr}
noncomputable def r5abbabbababbaaa : Panel := {r5abbabbababbaa with xr := r5abbabbababbaa.xl.mid r5abbabbababbaa.xr}
noncomputable def r5abbabbababbaaaa : Panel := {r5abbabbababbaaa with yr := r5abbabbababbaaa.yl.mid r5abbabbababbaaa.yr}
noncomputable def hg5abbabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaaa : SqPack.T5.Cell19.CutGa.S7453dc6bf9081713.fees.valid (5/32768) (3/16384) r5abbabbababbaaaa = true := by rw [panel_eq (a := r5abbabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S7453dc6bf9081713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7453dc6bf9081713.valid
theorem cents5abbabbababbaaaa : SqPack.T5.Cell19.CutGa.S7453dc6bf9081713.fees.pass 5 34 (select hg5abbabbababbaaaa hw) (select vg5abbabbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbababbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaaa hg5abbabbababbaaaa vg5abbabbababbaaaa cents5abbabbababbaaaa
noncomputable def r5abbabbababbaaab : Panel := {r5abbabbababbaaa with yl := r5abbabbababbaaa.yl.mid r5abbabbababbaaa.yr}
noncomputable def r5abbabbababbaaaba : Panel := {r5abbabbababbaaab with xr := r5abbabbababbaaab.xl.mid r5abbabbababbaaab.xr}
noncomputable def r5abbabbababbaaabaa : Panel := {r5abbabbababbaaaba with yr := r5abbabbababbaaaba.yl.mid r5abbabbababbaaaba.yr}
noncomputable def hg5abbabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaabaa : SqPack.T5.Cell19.CutGa.Sf9cc6b48cb0facd6.fees.valid (5/32768) (3/16384) r5abbabbababbaaabaa = true := by rw [panel_eq (a := r5abbabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf9cc6b48cb0facd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9cc6b48cb0facd6.valid
theorem cents5abbabbababbaaabaa : SqPack.T5.Cell19.CutGa.Sf9cc6b48cb0facd6.fees.pass 5 34 (select hg5abbabbababbaaabaa hw) (select vg5abbabbababbaaabaa vw) = true := by decide +kernel
theorem g5abbabbababbaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaabaa hg5abbabbababbaaabaa vg5abbabbababbaaabaa cents5abbabbababbaaabaa
noncomputable def r5abbabbababbaaabab : Panel := {r5abbabbababbaaaba with yl := r5abbabbababbaaaba.yl.mid r5abbabbababbaaaba.yr}
noncomputable def hg5abbabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaabab : SqPack.T5.Cell19.CutGa.S99fc866b40be30c4.fees.valid (5/32768) (3/16384) r5abbabbababbaaabab = true := by rw [panel_eq (a := r5abbabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S99fc866b40be30c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99fc866b40be30c4.valid
theorem cents5abbabbababbaaabab : SqPack.T5.Cell19.CutGa.S99fc866b40be30c4.fees.pass 5 34 (select hg5abbabbababbaaabab hw) (select vg5abbabbababbaaabab vw) = true := by decide +kernel
theorem g5abbabbababbaaabab : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaabab hg5abbabbababbaaabab vg5abbabbababbaaabab cents5abbabbababbaaabab
theorem g5abbabbababbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaaba := cutY (region := r5abbabbababbaaaba) g5abbabbababbaaabaa g5abbabbababbaaabab
noncomputable def r5abbabbababbaaabb : Panel := {r5abbabbababbaaab with xl := r5abbabbababbaaab.xl.mid r5abbabbababbaaab.xr}
noncomputable def hg5abbabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5abbabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaabb : SqPack.T5.Cell19.CutGa.S3066ed26b33cb7ea.fees.valid (5/32768) (3/16384) r5abbabbababbaaabb = true := by rw [panel_eq (a := r5abbabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S3066ed26b33cb7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3066ed26b33cb7ea.valid
theorem cents5abbabbababbaaabb : SqPack.T5.Cell19.CutGa.S3066ed26b33cb7ea.fees.pass 5 34 (select hg5abbabbababbaaabb hw) (select vg5abbabbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbababbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaabb hg5abbabbababbaaabb vg5abbabbababbaaabb cents5abbabbababbaaabb
theorem g5abbabbababbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaab := cutX (region := r5abbabbababbaaab) g5abbabbababbaaaba g5abbabbababbaaabb
theorem g5abbabbababbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaa := cutY (region := r5abbabbababbaaa) g5abbabbababbaaaa g5abbabbababbaaab
noncomputable def r5abbabbababbaab : Panel := {r5abbabbababbaa with xl := r5abbabbababbaa.xl.mid r5abbabbababbaa.xr}
noncomputable def hg5abbabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaab : SqPack.T5.Cell19.CutGa.S7ad0f15f0ccfb454.fees.valid (5/32768) (3/16384) r5abbabbababbaab = true := by rw [panel_eq (a := r5abbabbababbaab) (b := SqPack.T5.Cell19.CutGa.S7ad0f15f0ccfb454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ad0f15f0ccfb454.valid
theorem cents5abbabbababbaab : SqPack.T5.Cell19.CutGa.S7ad0f15f0ccfb454.fees.pass 5 34 (select hg5abbabbababbaab hw) (select vg5abbabbababbaab vw) = true := by decide +kernel
theorem g5abbabbababbaab : At table 5 34 (5/32768) (3/16384) r5abbabbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaab hg5abbabbababbaab vg5abbabbababbaab cents5abbabbababbaab
theorem g5abbabbababbaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaa := cutX (region := r5abbabbababbaa) g5abbabbababbaaa g5abbabbababbaab
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with yl := r5abbabbababba.yl.mid r5abbabbababba.yr}
noncomputable def hg5abbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbab : SqPack.T5.Cell19.CutGa.S49c285e549775a3e.fees.valid (5/32768) (3/16384) r5abbabbababbab = true := by rw [panel_eq (a := r5abbabbababbab) (b := SqPack.T5.Cell19.CutGa.S49c285e549775a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49c285e549775a3e.valid
theorem cents5abbabbababbab : SqPack.T5.Cell19.CutGa.S49c285e549775a3e.fees.pass 5 34 (select hg5abbabbababbab hw) (select vg5abbabbababbab vw) = true := by decide +kernel
theorem g5abbabbababbab : At table 5 34 (5/32768) (3/16384) r5abbabbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbab hg5abbabbababbab vg5abbabbababbab cents5abbabbababbab
theorem g5abbabbababba : At table 5 34 (5/32768) (3/16384) r5abbabbababba := cutY (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with xl := r5abbabbababb.xl.mid r5abbabbababb.xr}
noncomputable def r5abbabbababbba : Panel := {r5abbabbababbb with yr := r5abbabbababbb.yl.mid r5abbabbababbb.yr}
noncomputable def hg5abbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbba : SqPack.T5.Cell19.CutGa.Sd1462c8e9144e876.fees.valid (5/32768) (3/16384) r5abbabbababbba = true := by rw [panel_eq (a := r5abbabbababbba) (b := SqPack.T5.Cell19.CutGa.Sd1462c8e9144e876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1462c8e9144e876.valid
theorem cents5abbabbababbba : SqPack.T5.Cell19.CutGa.Sd1462c8e9144e876.fees.pass 5 34 (select hg5abbabbababbba hw) (select vg5abbabbababbba vw) = true := by decide +kernel
theorem g5abbabbababbba : At table 5 34 (5/32768) (3/16384) r5abbabbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbba hg5abbabbababbba vg5abbabbababbba cents5abbabbababbba
noncomputable def r5abbabbababbbb : Panel := {r5abbabbababbb with yl := r5abbabbababbb.yl.mid r5abbabbababbb.yr}
noncomputable def r5abbabbababbbba : Panel := {r5abbabbababbbb with xr := r5abbabbababbbb.xl.mid r5abbabbababbbb.xr}
noncomputable def hg5abbabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbba : SqPack.T5.Cell19.CutGa.Sc79e8e5e63469fb8.fees.valid (5/32768) (3/16384) r5abbabbababbbba = true := by rw [panel_eq (a := r5abbabbababbbba) (b := SqPack.T5.Cell19.CutGa.Sc79e8e5e63469fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc79e8e5e63469fb8.valid
theorem cents5abbabbababbbba : SqPack.T5.Cell19.CutGa.Sc79e8e5e63469fb8.fees.pass 5 34 (select hg5abbabbababbbba hw) (select vg5abbabbababbbba vw) = true := by decide +kernel
theorem g5abbabbababbbba : At table 5 34 (5/32768) (3/16384) r5abbabbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbba hg5abbabbababbbba vg5abbabbababbbba cents5abbabbababbbba
noncomputable def r5abbabbababbbbb : Panel := {r5abbabbababbbb with xl := r5abbabbababbbb.xl.mid r5abbabbababbbb.xr}
noncomputable def r5abbabbababbbbba : Panel := {r5abbabbababbbbb with yr := r5abbabbababbbbb.yl.mid r5abbabbababbbbb.yr}
noncomputable def r5abbabbababbbbbaa : Panel := {r5abbabbababbbbba with xr := r5abbabbababbbbba.xl.mid r5abbabbababbbbba.xr}
noncomputable def hg5abbabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbaa : SqPack.T5.Cell19.CutGa.S4998eec29fa0537c.fees.valid (5/32768) (3/16384) r5abbabbababbbbbaa = true := by rw [panel_eq (a := r5abbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S4998eec29fa0537c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4998eec29fa0537c.valid
theorem cents5abbabbababbbbbaa : SqPack.T5.Cell19.CutGa.S4998eec29fa0537c.fees.pass 5 34 (select hg5abbabbababbbbbaa hw) (select vg5abbabbababbbbbaa vw) = true := by decide +kernel
theorem g5abbabbababbbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbaa hg5abbabbababbbbbaa vg5abbabbababbbbbaa cents5abbabbababbbbbaa
noncomputable def r5abbabbababbbbbab : Panel := {r5abbabbababbbbba with xl := r5abbabbababbbbba.xl.mid r5abbabbababbbbba.xr}
noncomputable def r5abbabbababbbbbaba : Panel := {r5abbabbababbbbbab with yr := r5abbabbababbbbbab.yl.mid r5abbabbababbbbbab.yr}
noncomputable def hg5abbabbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbaba : SqPack.T5.Cell19.CutGa.S4793f9e37468464c.fees.valid (5/32768) (3/16384) r5abbabbababbbbbaba = true := by rw [panel_eq (a := r5abbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S4793f9e37468464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4793f9e37468464c.valid
theorem cents5abbabbababbbbbaba : SqPack.T5.Cell19.CutGa.S4793f9e37468464c.fees.pass 5 34 (select hg5abbabbababbbbbaba hw) (select vg5abbabbababbbbbaba vw) = true := by decide +kernel
theorem g5abbabbababbbbbaba : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbaba hg5abbabbababbbbbaba vg5abbabbababbbbbaba cents5abbabbababbbbbaba
noncomputable def r5abbabbababbbbbabb : Panel := {r5abbabbababbbbbab with yl := r5abbabbababbbbbab.yl.mid r5abbabbababbbbbab.yr}
noncomputable def hg5abbabbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbabb : SqPack.T5.Cell19.CutGa.S0c7b7d1843a59c75.fees.valid (5/32768) (3/16384) r5abbabbababbbbbabb = true := by rw [panel_eq (a := r5abbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S0c7b7d1843a59c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c7b7d1843a59c75.valid
theorem cents5abbabbababbbbbabb : SqPack.T5.Cell19.CutGa.S0c7b7d1843a59c75.fees.pass 5 34 (select hg5abbabbababbbbbabb hw) (select vg5abbabbababbbbbabb vw) = true := by decide +kernel
theorem g5abbabbababbbbbabb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbabb hg5abbabbababbbbbabb vg5abbabbababbbbbabb cents5abbabbababbbbbabb
theorem g5abbabbababbbbbab : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbab := cutY (region := r5abbabbababbbbbab) g5abbabbababbbbbaba g5abbabbababbbbbabb
theorem g5abbabbababbbbba : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbba := cutX (region := r5abbabbababbbbba) g5abbabbababbbbbaa g5abbabbababbbbbab
noncomputable def r5abbabbababbbbbb : Panel := {r5abbabbababbbbb with yl := r5abbabbababbbbb.yl.mid r5abbabbababbbbb.yr}
noncomputable def hg5abbabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbb : SqPack.T5.Cell19.CutGa.Sdd36d77f8e1ea32f.fees.valid (5/32768) (3/16384) r5abbabbababbbbbb = true := by rw [panel_eq (a := r5abbabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sdd36d77f8e1ea32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd36d77f8e1ea32f.valid
theorem cents5abbabbababbbbbb : SqPack.T5.Cell19.CutGa.Sdd36d77f8e1ea32f.fees.pass 5 34 (select hg5abbabbababbbbbb hw) (select vg5abbabbababbbbbb vw) = true := by decide +kernel
theorem g5abbabbababbbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbb hg5abbabbababbbbbb vg5abbabbababbbbbb cents5abbabbababbbbbb
theorem g5abbabbababbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbb := cutY (region := r5abbabbababbbbb) g5abbabbababbbbba g5abbabbababbbbbb
theorem g5abbabbababbbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbb := cutX (region := r5abbabbababbbb) g5abbabbababbbba g5abbabbababbbbb
theorem g5abbabbababbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbb := cutY (region := r5abbabbababbb) g5abbabbababbba g5abbabbababbbb
theorem g5abbabbababb : At table 5 34 (5/32768) (3/16384) r5abbabbababb := cutX (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 5 34 (5/32768) (3/16384) r5abbabbabab := cutY (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 34 (5/32768) (3/16384) r5abbabbaba := cutX (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def r5abbabbabbaaa : Panel := {r5abbabbabbaa with xr := r5abbabbabbaa.xl.mid r5abbabbabbaa.xr}
noncomputable def r5abbabbabbaaaa : Panel := {r5abbabbabbaaa with yr := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def hg5abbabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaaa : SqPack.T5.Cell19.CutGa.Sc85645b5229ed9e8.fees.valid (5/32768) (3/16384) r5abbabbabbaaaa = true := by rw [panel_eq (a := r5abbabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc85645b5229ed9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc85645b5229ed9e8.valid
theorem cents5abbabbabbaaaa : SqPack.T5.Cell19.CutGa.Sc85645b5229ed9e8.fees.pass 5 34 (select hg5abbabbabbaaaa hw) (select vg5abbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaaa hg5abbabbabbaaaa vg5abbabbabbaaaa cents5abbabbabbaaaa
noncomputable def r5abbabbabbaaab : Panel := {r5abbabbabbaaa with yl := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def r5abbabbabbaaaba : Panel := {r5abbabbabbaaab with xr := r5abbabbabbaaab.xl.mid r5abbabbabbaaab.xr}
noncomputable def r5abbabbabbaaabaa : Panel := {r5abbabbabbaaaba with yr := r5abbabbabbaaaba.yl.mid r5abbabbabbaaaba.yr}
noncomputable def hg5abbabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaabaa : SqPack.T5.Cell19.CutGa.S10284624968bcfb2.fees.valid (5/32768) (3/16384) r5abbabbabbaaabaa = true := by rw [panel_eq (a := r5abbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S10284624968bcfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10284624968bcfb2.valid
theorem cents5abbabbabbaaabaa : SqPack.T5.Cell19.CutGa.S10284624968bcfb2.fees.pass 5 34 (select hg5abbabbabbaaabaa hw) (select vg5abbabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbabbaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaabaa hg5abbabbabbaaabaa vg5abbabbabbaaabaa cents5abbabbabbaaabaa
noncomputable def r5abbabbabbaaabab : Panel := {r5abbabbabbaaaba with yl := r5abbabbabbaaaba.yl.mid r5abbabbabbaaaba.yr}
noncomputable def hg5abbabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaabab : SqPack.T5.Cell19.CutGa.Sff8c46ba88f58418.fees.valid (5/32768) (3/16384) r5abbabbabbaaabab = true := by rw [panel_eq (a := r5abbabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sff8c46ba88f58418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff8c46ba88f58418.valid
theorem cents5abbabbabbaaabab : SqPack.T5.Cell19.CutGa.Sff8c46ba88f58418.fees.pass 5 34 (select hg5abbabbabbaaabab hw) (select vg5abbabbabbaaabab vw) = true := by decide +kernel
theorem g5abbabbabbaaabab : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaabab hg5abbabbabbaaabab vg5abbabbabbaaabab cents5abbabbabbaaabab
theorem g5abbabbabbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaaba := cutY (region := r5abbabbabbaaaba) g5abbabbabbaaabaa g5abbabbabbaaabab
noncomputable def r5abbabbabbaaabb : Panel := {r5abbabbabbaaab with xl := r5abbabbabbaaab.xl.mid r5abbabbabbaaab.xr}
noncomputable def hg5abbabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaabb : SqPack.T5.Cell19.CutGa.S7ff632dcb839fa44.fees.valid (5/32768) (3/16384) r5abbabbabbaaabb = true := by rw [panel_eq (a := r5abbabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S7ff632dcb839fa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ff632dcb839fa44.valid
theorem cents5abbabbabbaaabb : SqPack.T5.Cell19.CutGa.S7ff632dcb839fa44.fees.pass 5 34 (select hg5abbabbabbaaabb hw) (select vg5abbabbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbabbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaabb hg5abbabbabbaaabb vg5abbabbabbaaabb cents5abbabbabbaaabb
theorem g5abbabbabbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaab := cutX (region := r5abbabbabbaaab) g5abbabbabbaaaba g5abbabbabbaaabb
theorem g5abbabbabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaa := cutY (region := r5abbabbabbaaa) g5abbabbabbaaaa g5abbabbabbaaab
noncomputable def r5abbabbabbaab : Panel := {r5abbabbabbaa with xl := r5abbabbabbaa.xl.mid r5abbabbabbaa.xr}
noncomputable def hg5abbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaab : SqPack.T5.Cell19.CutGa.Sb7f41214a9400afa.fees.valid (5/32768) (3/16384) r5abbabbabbaab = true := by rw [panel_eq (a := r5abbabbabbaab) (b := SqPack.T5.Cell19.CutGa.Sb7f41214a9400afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7f41214a9400afa.valid
theorem cents5abbabbabbaab : SqPack.T5.Cell19.CutGa.Sb7f41214a9400afa.fees.pass 5 34 (select hg5abbabbabbaab hw) (select vg5abbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaab hg5abbabbabbaab vg5abbabbabbaab cents5abbabbabbaab
theorem g5abbabbabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaa := cutX (region := r5abbabbabbaa) g5abbabbabbaaa g5abbabbabbaab
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbab : SqPack.T5.Cell19.CutGa.S58b6999e6b85fc1f.fees.valid (5/32768) (3/16384) r5abbabbabbab = true := by rw [panel_eq (a := r5abbabbabbab) (b := SqPack.T5.Cell19.CutGa.S58b6999e6b85fc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58b6999e6b85fc1f.valid
theorem cents5abbabbabbab : SqPack.T5.Cell19.CutGa.S58b6999e6b85fc1f.fees.pass 5 34 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 5 34 (5/32768) (3/16384) r5abbabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 5 34 (5/32768) (3/16384) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Cell19.CutGa.Sa0784d2a86cd474e.fees.valid (5/32768) (3/16384) r5abbabbabbba = true := by rw [panel_eq (a := r5abbabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa0784d2a86cd474e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0784d2a86cd474e.valid
theorem cents5abbabbabbba : SqPack.T5.Cell19.CutGa.Sa0784d2a86cd474e.fees.pass 5 34 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with xr := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Cell19.CutGa.Sd4db704d79a63e43.fees.valid (5/32768) (3/16384) r5abbabbabbbba = true := by rw [panel_eq (a := r5abbabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd4db704d79a63e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4db704d79a63e43.valid
theorem cents5abbabbabbbba : SqPack.T5.Cell19.CutGa.Sd4db704d79a63e43.fees.pass 5 34 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with xl := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def r5abbabbabbbbba : Panel := {r5abbabbabbbbb with yr := r5abbabbabbbbb.yl.mid r5abbabbabbbbb.yr}
noncomputable def r5abbabbabbbbbaa : Panel := {r5abbabbabbbbba with xr := r5abbabbabbbbba.xl.mid r5abbabbabbbbba.xr}
noncomputable def hg5abbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbaa : SqPack.T5.Cell19.CutGa.S9f035be28073e39e.fees.valid (5/32768) (3/16384) r5abbabbabbbbbaa = true := by rw [panel_eq (a := r5abbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.S9f035be28073e39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f035be28073e39e.valid
theorem cents5abbabbabbbbbaa : SqPack.T5.Cell19.CutGa.S9f035be28073e39e.fees.pass 5 34 (select hg5abbabbabbbbbaa hw) (select vg5abbabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbaa hg5abbabbabbbbbaa vg5abbabbabbbbbaa cents5abbabbabbbbbaa
noncomputable def r5abbabbabbbbbab : Panel := {r5abbabbabbbbba with xl := r5abbabbabbbbba.xl.mid r5abbabbabbbbba.xr}
noncomputable def r5abbabbabbbbbaba : Panel := {r5abbabbabbbbbab with yr := r5abbabbabbbbbab.yl.mid r5abbabbabbbbbab.yr}
noncomputable def hg5abbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbaba : SqPack.T5.Cell19.CutGa.S05010c13609b941d.fees.valid (5/32768) (3/16384) r5abbabbabbbbbaba = true := by rw [panel_eq (a := r5abbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S05010c13609b941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05010c13609b941d.valid
theorem cents5abbabbabbbbbaba : SqPack.T5.Cell19.CutGa.S05010c13609b941d.fees.pass 5 34 (select hg5abbabbabbbbbaba hw) (select vg5abbabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbabbabbbbbaba : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbaba hg5abbabbabbbbbaba vg5abbabbabbbbbaba cents5abbabbabbbbbaba
noncomputable def r5abbabbabbbbbabb : Panel := {r5abbabbabbbbbab with yl := r5abbabbabbbbbab.yl.mid r5abbabbabbbbbab.yr}
noncomputable def hg5abbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbabb : SqPack.T5.Cell19.CutGa.S7fae77b962a01fde.fees.valid (5/32768) (3/16384) r5abbabbabbbbbabb = true := by rw [panel_eq (a := r5abbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S7fae77b962a01fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fae77b962a01fde.valid
theorem cents5abbabbabbbbbabb : SqPack.T5.Cell19.CutGa.S7fae77b962a01fde.fees.pass 5 34 (select hg5abbabbabbbbbabb hw) (select vg5abbabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbabbbbbabb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbabb hg5abbabbabbbbbabb vg5abbabbabbbbbabb cents5abbabbabbbbbabb
theorem g5abbabbabbbbbab : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbab := cutY (region := r5abbabbabbbbbab) g5abbabbabbbbbaba g5abbabbabbbbbabb
theorem g5abbabbabbbbba : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbba := cutX (region := r5abbabbabbbbba) g5abbabbabbbbbaa g5abbabbabbbbbab
noncomputable def r5abbabbabbbbbb : Panel := {r5abbabbabbbbb with yl := r5abbabbabbbbb.yl.mid r5abbabbabbbbb.yr}
noncomputable def hg5abbabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbb : SqPack.T5.Cell19.CutGa.S151e27c203e75752.fees.valid (5/32768) (3/16384) r5abbabbabbbbbb = true := by rw [panel_eq (a := r5abbabbabbbbbb) (b := SqPack.T5.Cell19.CutGa.S151e27c203e75752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S151e27c203e75752.valid
theorem cents5abbabbabbbbbb : SqPack.T5.Cell19.CutGa.S151e27c203e75752.fees.pass 5 34 (select hg5abbabbabbbbbb hw) (select vg5abbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbb hg5abbabbabbbbbb vg5abbabbabbbbbb cents5abbabbabbbbbb
theorem g5abbabbabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbb := cutY (region := r5abbabbabbbbb) g5abbabbabbbbba g5abbabbabbbbbb
theorem g5abbabbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbb := cutX (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 34 (5/32768) (3/16384) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 34 (5/32768) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
#print axioms g5abbabbab
end SqPack.T5.Cell19.Cut5N34B0
