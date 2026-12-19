import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1179
import SqPack.T5.Cell19.CutGa1180
import SqPack.T5.Cell19.CutGa1181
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
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with xr := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbabaaa : Panel := {r5bababbabaa with yr := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def hg5bababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaaa : SqPack.T5.Cell19.CutGa.S9e9e51e4318999fd.fees.valid (5/8192) (3/4096) r5bababbabaaa = true := by rw [panel_eq (a := r5bababbabaaa) (b := SqPack.T5.Cell19.CutGa.S9e9e51e4318999fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e9e51e4318999fd.valid
theorem cents5bababbabaaa : SqPack.T5.Cell19.CutGa.S9e9e51e4318999fd.fees.pass 5 34 (select hg5bababbabaaa hw) (select vg5bababbabaaa vw) = true := by decide +kernel
theorem g5bababbabaaa : At table 5 34 (5/8192) (3/4096) r5bababbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaaa hg5bababbabaaa vg5bababbabaaa cents5bababbabaaa
noncomputable def r5bababbabaab : Panel := {r5bababbabaa with yl := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def r5bababbabaaba : Panel := {r5bababbabaab with xr := r5bababbabaab.xl.mid r5bababbabaab.xr}
noncomputable def r5bababbabaabaa : Panel := {r5bababbabaaba with yr := r5bababbabaaba.yl.mid r5bababbabaaba.yr}
noncomputable def r5bababbabaabaaa : Panel := {r5bababbabaabaa with xr := r5bababbabaabaa.xl.mid r5bababbabaabaa.xr}
noncomputable def r5bababbabaabaaaa : Panel := {r5bababbabaabaaa with yr := r5bababbabaabaaa.yl.mid r5bababbabaabaaa.yr}
noncomputable def hg5bababbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaaaa : SqPack.T5.Cell19.CutGa.S1438e1620a5810a5.fees.valid (5/8192) (3/4096) r5bababbabaabaaaa = true := by rw [panel_eq (a := r5bababbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1438e1620a5810a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1438e1620a5810a5.valid
theorem cents5bababbabaabaaaa : SqPack.T5.Cell19.CutGa.S1438e1620a5810a5.fees.pass 5 34 (select hg5bababbabaabaaaa hw) (select vg5bababbabaabaaaa vw) = true := by decide +kernel
theorem g5bababbabaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaaaa hg5bababbabaabaaaa vg5bababbabaabaaaa cents5bababbabaabaaaa
noncomputable def r5bababbabaabaaab : Panel := {r5bababbabaabaaa with yl := r5bababbabaabaaa.yl.mid r5bababbabaabaaa.yr}
noncomputable def hg5bababbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaaab : SqPack.T5.Cell19.CutGa.S9bf44f0d2fbbfaac.fees.valid (5/8192) (3/4096) r5bababbabaabaaab = true := by rw [panel_eq (a := r5bababbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S9bf44f0d2fbbfaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bf44f0d2fbbfaac.valid
theorem cents5bababbabaabaaab : SqPack.T5.Cell19.CutGa.S9bf44f0d2fbbfaac.fees.pass 5 34 (select hg5bababbabaabaaab hw) (select vg5bababbabaabaaab vw) = true := by decide +kernel
theorem g5bababbabaabaaab : At table 5 34 (5/8192) (3/4096) r5bababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaaab hg5bababbabaabaaab vg5bababbabaabaaab cents5bababbabaabaaab
theorem g5bababbabaabaaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabaaa := cutY (region := r5bababbabaabaaa) g5bababbabaabaaaa g5bababbabaabaaab
noncomputable def r5bababbabaabaab : Panel := {r5bababbabaabaa with xl := r5bababbabaabaa.xl.mid r5bababbabaabaa.xr}
noncomputable def r5bababbabaabaaba : Panel := {r5bababbabaabaab with yr := r5bababbabaabaab.yl.mid r5bababbabaabaab.yr}
noncomputable def hg5bababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaaba : SqPack.T5.Cell19.CutGa.S184563df4d3551a8.fees.valid (5/8192) (3/4096) r5bababbabaabaaba = true := by rw [panel_eq (a := r5bababbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S184563df4d3551a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S184563df4d3551a8.valid
theorem cents5bababbabaabaaba : SqPack.T5.Cell19.CutGa.S184563df4d3551a8.fees.pass 5 34 (select hg5bababbabaabaaba hw) (select vg5bababbabaabaaba vw) = true := by decide +kernel
theorem g5bababbabaabaaba : At table 5 34 (5/8192) (3/4096) r5bababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaaba hg5bababbabaabaaba vg5bababbabaabaaba cents5bababbabaabaaba
noncomputable def r5bababbabaabaabb : Panel := {r5bababbabaabaab with yl := r5bababbabaabaab.yl.mid r5bababbabaabaab.yr}
noncomputable def hg5bababbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaabb : SqPack.T5.Cell19.CutGa.S5ac356f2fbe70c53.fees.valid (5/8192) (3/4096) r5bababbabaabaabb = true := by rw [panel_eq (a := r5bababbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S5ac356f2fbe70c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ac356f2fbe70c53.valid
theorem cents5bababbabaabaabb : SqPack.T5.Cell19.CutGa.S5ac356f2fbe70c53.fees.pass 5 34 (select hg5bababbabaabaabb hw) (select vg5bababbabaabaabb vw) = true := by decide +kernel
theorem g5bababbabaabaabb : At table 5 34 (5/8192) (3/4096) r5bababbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaabb hg5bababbabaabaabb vg5bababbabaabaabb cents5bababbabaabaabb
theorem g5bababbabaabaab : At table 5 34 (5/8192) (3/4096) r5bababbabaabaab := cutY (region := r5bababbabaabaab) g5bababbabaabaaba g5bababbabaabaabb
theorem g5bababbabaabaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabaa := cutX (region := r5bababbabaabaa) g5bababbabaabaaa g5bababbabaabaab
noncomputable def r5bababbabaabab : Panel := {r5bababbabaaba with yl := r5bababbabaaba.yl.mid r5bababbabaaba.yr}
noncomputable def hg5bababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabab : SqPack.T5.Cell19.CutGa.S265834bc6fa42845.fees.valid (5/8192) (3/4096) r5bababbabaabab = true := by rw [panel_eq (a := r5bababbabaabab) (b := SqPack.T5.Cell19.CutGa.S265834bc6fa42845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S265834bc6fa42845.valid
theorem cents5bababbabaabab : SqPack.T5.Cell19.CutGa.S265834bc6fa42845.fees.pass 5 34 (select hg5bababbabaabab hw) (select vg5bababbabaabab vw) = true := by decide +kernel
theorem g5bababbabaabab : At table 5 34 (5/8192) (3/4096) r5bababbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabab hg5bababbabaabab vg5bababbabaabab cents5bababbabaabab
theorem g5bababbabaaba : At table 5 34 (5/8192) (3/4096) r5bababbabaaba := cutY (region := r5bababbabaaba) g5bababbabaabaa g5bababbabaabab
noncomputable def r5bababbabaabb : Panel := {r5bababbabaab with xl := r5bababbabaab.xl.mid r5bababbabaab.xr}
noncomputable def r5bababbabaabba : Panel := {r5bababbabaabb with yr := r5bababbabaabb.yl.mid r5bababbabaabb.yr}
noncomputable def r5bababbabaabbaa : Panel := {r5bababbabaabba with xr := r5bababbabaabba.xl.mid r5bababbabaabba.xr}
noncomputable def r5bababbabaabbaaa : Panel := {r5bababbabaabbaa with yr := r5bababbabaabbaa.yl.mid r5bababbabaabbaa.yr}
noncomputable def hg5bababbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbaaa : SqPack.T5.Cell19.CutGa.Sb2ca20c77228a52d.fees.valid (5/8192) (3/4096) r5bababbabaabbaaa = true := by rw [panel_eq (a := r5bababbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb2ca20c77228a52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2ca20c77228a52d.valid
theorem cents5bababbabaabbaaa : SqPack.T5.Cell19.CutGa.Sb2ca20c77228a52d.fees.pass 5 34 (select hg5bababbabaabbaaa hw) (select vg5bababbabaabbaaa vw) = true := by decide +kernel
theorem g5bababbabaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbaaa hg5bababbabaabbaaa vg5bababbabaabbaaa cents5bababbabaabbaaa
noncomputable def r5bababbabaabbaab : Panel := {r5bababbabaabbaa with yl := r5bababbabaabbaa.yl.mid r5bababbabaabbaa.yr}
noncomputable def r5bababbabaabbaaba : Panel := {r5bababbabaabbaab with xr := r5bababbabaabbaab.xl.mid r5bababbabaabbaab.xr}
noncomputable def hg5bababbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5bababbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbaaba : SqPack.T5.Cell19.CutGa.S581670d11d2452c6.fees.valid (5/8192) (3/4096) r5bababbabaabbaaba = true := by rw [panel_eq (a := r5bababbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S581670d11d2452c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S581670d11d2452c6.valid
theorem cents5bababbabaabbaaba : SqPack.T5.Cell19.CutGa.S581670d11d2452c6.fees.pass 5 34 (select hg5bababbabaabbaaba hw) (select vg5bababbabaabbaaba vw) = true := by decide +kernel
theorem g5bababbabaabbaaba : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbaaba hg5bababbabaabbaaba vg5bababbabaabbaaba cents5bababbabaabbaaba
noncomputable def r5bababbabaabbaabb : Panel := {r5bababbabaabbaab with xl := r5bababbabaabbaab.xl.mid r5bababbabaabbaab.xr}
noncomputable def r5bababbabaabbaabba : Panel := {r5bababbabaabbaabb with yr := r5bababbabaabbaabb.yl.mid r5bababbabaabbaabb.yr}
noncomputable def hg5bababbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbaabba : SqPack.T5.Cell19.CutGa.Sf6e61fb9347a356e.fees.valid (5/8192) (3/4096) r5bababbabaabbaabba = true := by rw [panel_eq (a := r5bababbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf6e61fb9347a356e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6e61fb9347a356e.valid
theorem cents5bababbabaabbaabba : SqPack.T5.Cell19.CutGa.Sf6e61fb9347a356e.fees.pass 5 34 (select hg5bababbabaabbaabba hw) (select vg5bababbabaabbaabba vw) = true := by decide +kernel
theorem g5bababbabaabbaabba : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbaabba hg5bababbabaabbaabba vg5bababbabaabbaabba cents5bababbabaabbaabba
noncomputable def r5bababbabaabbaabbb : Panel := {r5bababbabaabbaabb with yl := r5bababbabaabbaabb.yl.mid r5bababbabaabbaabb.yr}
noncomputable def hg5bababbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bababbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbaabbb : SqPack.T5.Cell19.CutGa.S43ae3f954d795402.fees.valid (5/8192) (3/4096) r5bababbabaabbaabbb = true := by rw [panel_eq (a := r5bababbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S43ae3f954d795402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43ae3f954d795402.valid
theorem cents5bababbabaabbaabbb : SqPack.T5.Cell19.CutGa.S43ae3f954d795402.fees.pass 5 34 (select hg5bababbabaabbaabbb hw) (select vg5bababbabaabbaabbb vw) = true := by decide +kernel
theorem g5bababbabaabbaabbb : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbaabbb hg5bababbabaabbaabbb vg5bababbabaabbaabbb cents5bababbabaabbaabbb
theorem g5bababbabaabbaabb : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaabb := cutY (region := r5bababbabaabbaabb) g5bababbabaabbaabba g5bababbabaabbaabbb
theorem g5bababbabaabbaab : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaab := cutX (region := r5bababbabaabbaab) g5bababbabaabbaaba g5bababbabaabbaabb
theorem g5bababbabaabbaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaa := cutY (region := r5bababbabaabbaa) g5bababbabaabbaaa g5bababbabaabbaab
noncomputable def r5bababbabaabbab : Panel := {r5bababbabaabba with xl := r5bababbabaabba.xl.mid r5bababbabaabba.xr}
noncomputable def r5bababbabaabbaba : Panel := {r5bababbabaabbab with yr := r5bababbabaabbab.yl.mid r5bababbabaabbab.yr}
noncomputable def hg5bababbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbaba : SqPack.T5.Cell19.CutGa.Sea455b77ad4eb0e7.fees.valid (5/8192) (3/4096) r5bababbabaabbaba = true := by rw [panel_eq (a := r5bababbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sea455b77ad4eb0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea455b77ad4eb0e7.valid
theorem cents5bababbabaabbaba : SqPack.T5.Cell19.CutGa.Sea455b77ad4eb0e7.fees.pass 5 34 (select hg5bababbabaabbaba hw) (select vg5bababbabaabbaba vw) = true := by decide +kernel
theorem g5bababbabaabbaba : At table 5 34 (5/8192) (3/4096) r5bababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbaba hg5bababbabaabbaba vg5bababbabaabbaba cents5bababbabaabbaba
noncomputable def r5bababbabaabbabb : Panel := {r5bababbabaabbab with yl := r5bababbabaabbab.yl.mid r5bababbabaabbab.yr}
noncomputable def r5bababbabaabbabba : Panel := {r5bababbabaabbabb with xr := r5bababbabaabbabb.xl.mid r5bababbabaabbabb.xr}
noncomputable def r5bababbabaabbabbaa : Panel := {r5bababbabaabbabba with yr := r5bababbabaabbabba.yl.mid r5bababbabaabbabba.yr}
noncomputable def hg5bababbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sb0a63fe40ac3df43.fees.valid (5/8192) (3/4096) r5bababbabaabbabbaa = true := by rw [panel_eq (a := r5bababbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb0a63fe40ac3df43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0a63fe40ac3df43.valid
theorem cents5bababbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sb0a63fe40ac3df43.fees.pass 5 34 (select hg5bababbabaabbabbaa hw) (select vg5bababbabaabbabbaa vw) = true := by decide +kernel
theorem g5bababbabaabbabbaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbabbaa hg5bababbabaabbabbaa vg5bababbabaabbabbaa cents5bababbabaabbabbaa
noncomputable def r5bababbabaabbabbab : Panel := {r5bababbabaabbabba with yl := r5bababbabaabbabba.yl.mid r5bababbabaabbabba.yr}
noncomputable def hg5bababbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbabbab : SqPack.T5.Cell19.CutGa.Sc131d920a15ba78f.fees.valid (5/8192) (3/4096) r5bababbabaabbabbab = true := by rw [panel_eq (a := r5bababbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc131d920a15ba78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc131d920a15ba78f.valid
theorem cents5bababbabaabbabbab : SqPack.T5.Cell19.CutGa.Sc131d920a15ba78f.fees.pass 5 34 (select hg5bababbabaabbabbab hw) (select vg5bababbabaabbabbab vw) = true := by decide +kernel
theorem g5bababbabaabbabbab : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbabbab hg5bababbabaabbabbab vg5bababbabaabbabbab cents5bababbabaabbabbab
theorem g5bababbabaabbabba : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabba := cutY (region := r5bababbabaabbabba) g5bababbabaabbabbaa g5bababbabaabbabbab
noncomputable def r5bababbabaabbabbb : Panel := {r5bababbabaabbabb with xl := r5bababbabaabbabb.xl.mid r5bababbabaabbabb.xr}
noncomputable def r5bababbabaabbabbba : Panel := {r5bababbabaabbabbb with yr := r5bababbabaabbabbb.yl.mid r5bababbabaabbabbb.yr}
noncomputable def hg5bababbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbabbba : SqPack.T5.Cell19.CutGa.S3031e07121e1c6db.fees.valid (5/8192) (3/4096) r5bababbabaabbabbba = true := by rw [panel_eq (a := r5bababbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3031e07121e1c6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3031e07121e1c6db.valid
theorem cents5bababbabaabbabbba : SqPack.T5.Cell19.CutGa.S3031e07121e1c6db.fees.pass 5 34 (select hg5bababbabaabbabbba hw) (select vg5bababbabaabbabbba vw) = true := by decide +kernel
theorem g5bababbabaabbabbba : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbabbba hg5bababbabaabbabbba vg5bababbabaabbabbba cents5bababbabaabbabbba
noncomputable def r5bababbabaabbabbbb : Panel := {r5bababbabaabbabbb with yl := r5bababbabaabbabbb.yl.mid r5bababbabaabbabbb.yr}
noncomputable def hg5bababbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S1682ef992ef51b8b.fees.valid (5/8192) (3/4096) r5bababbabaabbabbbb = true := by rw [panel_eq (a := r5bababbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1682ef992ef51b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1682ef992ef51b8b.valid
theorem cents5bababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S1682ef992ef51b8b.fees.pass 5 34 (select hg5bababbabaabbabbbb hw) (select vg5bababbabaabbabbbb vw) = true := by decide +kernel
theorem g5bababbabaabbabbbb : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbabbbb hg5bababbabaabbabbbb vg5bababbabaabbabbbb cents5bababbabaabbabbbb
theorem g5bababbabaabbabbb : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabbb := cutY (region := r5bababbabaabbabbb) g5bababbabaabbabbba g5bababbabaabbabbbb
theorem g5bababbabaabbabb : At table 5 34 (5/8192) (3/4096) r5bababbabaabbabb := cutX (region := r5bababbabaabbabb) g5bababbabaabbabba g5bababbabaabbabbb
theorem g5bababbabaabbab : At table 5 34 (5/8192) (3/4096) r5bababbabaabbab := cutY (region := r5bababbabaabbab) g5bababbabaabbaba g5bababbabaabbabb
theorem g5bababbabaabba : At table 5 34 (5/8192) (3/4096) r5bababbabaabba := cutX (region := r5bababbabaabba) g5bababbabaabbaa g5bababbabaabbab
noncomputable def r5bababbabaabbb : Panel := {r5bababbabaabb with yl := r5bababbabaabb.yl.mid r5bababbabaabb.yr}
noncomputable def hg5bababbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbb : SqPack.T5.Cell19.CutGa.S0615391374c569f6.fees.valid (5/8192) (3/4096) r5bababbabaabbb = true := by rw [panel_eq (a := r5bababbabaabbb) (b := SqPack.T5.Cell19.CutGa.S0615391374c569f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0615391374c569f6.valid
theorem cents5bababbabaabbb : SqPack.T5.Cell19.CutGa.S0615391374c569f6.fees.pass 5 34 (select hg5bababbabaabbb hw) (select vg5bababbabaabbb vw) = true := by decide +kernel
theorem g5bababbabaabbb : At table 5 34 (5/8192) (3/4096) r5bababbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbb hg5bababbabaabbb vg5bababbabaabbb cents5bababbabaabbb
theorem g5bababbabaabb : At table 5 34 (5/8192) (3/4096) r5bababbabaabb := cutY (region := r5bababbabaabb) g5bababbabaabba g5bababbabaabbb
theorem g5bababbabaab : At table 5 34 (5/8192) (3/4096) r5bababbabaab := cutX (region := r5bababbabaab) g5bababbabaaba g5bababbabaabb
theorem g5bababbabaa : At table 5 34 (5/8192) (3/4096) r5bababbabaa := cutY (region := r5bababbabaa) g5bababbabaaa g5bababbabaab
noncomputable def r5bababbabab : Panel := {r5bababbaba with xl := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababa : SqPack.T5.Cell19.CutGa.Sdb7fa74921aad490.fees.valid (5/8192) (3/4096) r5bababbababa = true := by rw [panel_eq (a := r5bababbababa) (b := SqPack.T5.Cell19.CutGa.Sdb7fa74921aad490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb7fa74921aad490.valid
theorem cents5bababbababa : SqPack.T5.Cell19.CutGa.Sdb7fa74921aad490.fees.pass 5 34 (select hg5bababbababa hw) (select vg5bababbababa vw) = true := by decide +kernel
theorem g5bababbababa : At table 5 34 (5/8192) (3/4096) r5bababbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababa hg5bababbababa vg5bababbababa cents5bababbababa
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with xr := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbaa : Panel := {r5bababbababba with yr := r5bababbababba.yl.mid r5bababbababba.yr}
noncomputable def r5bababbababbaaa : Panel := {r5bababbababbaa with xr := r5bababbababbaa.xl.mid r5bababbababbaa.xr}
noncomputable def r5bababbababbaaaa : Panel := {r5bababbababbaaa with yr := r5bababbababbaaa.yl.mid r5bababbababbaaa.yr}
noncomputable def hg5bababbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaaa : SqPack.T5.Cell19.CutGa.S1ae31a6136d52839.fees.valid (5/8192) (3/4096) r5bababbababbaaaa = true := by rw [panel_eq (a := r5bababbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S1ae31a6136d52839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ae31a6136d52839.valid
theorem cents5bababbababbaaaa : SqPack.T5.Cell19.CutGa.S1ae31a6136d52839.fees.pass 5 34 (select hg5bababbababbaaaa hw) (select vg5bababbababbaaaa vw) = true := by decide +kernel
theorem g5bababbababbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaaa hg5bababbababbaaaa vg5bababbababbaaaa cents5bababbababbaaaa
noncomputable def r5bababbababbaaab : Panel := {r5bababbababbaaa with yl := r5bababbababbaaa.yl.mid r5bababbababbaaa.yr}
noncomputable def r5bababbababbaaaba : Panel := {r5bababbababbaaab with xr := r5bababbababbaaab.xl.mid r5bababbababbaaab.xr}
noncomputable def r5bababbababbaaabaa : Panel := {r5bababbababbaaaba with yr := r5bababbababbaaaba.yl.mid r5bababbababbaaaba.yr}
noncomputable def hg5bababbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaabaa : SqPack.T5.Cell19.CutGa.S7f15c15e24e7c310.fees.valid (5/8192) (3/4096) r5bababbababbaaabaa = true := by rw [panel_eq (a := r5bababbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S7f15c15e24e7c310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f15c15e24e7c310.valid
theorem cents5bababbababbaaabaa : SqPack.T5.Cell19.CutGa.S7f15c15e24e7c310.fees.pass 5 34 (select hg5bababbababbaaabaa hw) (select vg5bababbababbaaabaa vw) = true := by decide +kernel
theorem g5bababbababbaaabaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaabaa hg5bababbababbaaabaa vg5bababbababbaaabaa cents5bababbababbaaabaa
noncomputable def r5bababbababbaaabab : Panel := {r5bababbababbaaaba with yl := r5bababbababbaaaba.yl.mid r5bababbababbaaaba.yr}
noncomputable def hg5bababbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bababbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaabab : SqPack.T5.Cell19.CutGa.S5f5babc1f4ede191.fees.valid (5/8192) (3/4096) r5bababbababbaaabab = true := by rw [panel_eq (a := r5bababbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S5f5babc1f4ede191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f5babc1f4ede191.valid
theorem cents5bababbababbaaabab : SqPack.T5.Cell19.CutGa.S5f5babc1f4ede191.fees.pass 5 34 (select hg5bababbababbaaabab hw) (select vg5bababbababbaaabab vw) = true := by decide +kernel
theorem g5bababbababbaaabab : At table 5 34 (5/8192) (3/4096) r5bababbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaabab hg5bababbababbaaabab vg5bababbababbaaabab cents5bababbababbaaabab
theorem g5bababbababbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbababbaaaba := cutY (region := r5bababbababbaaaba) g5bababbababbaaabaa g5bababbababbaaabab
noncomputable def r5bababbababbaaabb : Panel := {r5bababbababbaaab with xl := r5bababbababbaaab.xl.mid r5bababbababbaaab.xr}
noncomputable def r5bababbababbaaabba : Panel := {r5bababbababbaaabb with yr := r5bababbababbaaabb.yl.mid r5bababbababbaaabb.yr}
noncomputable def hg5bababbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaabba : SqPack.T5.Cell19.CutGa.Se856407e5014ea71.fees.valid (5/8192) (3/4096) r5bababbababbaaabba = true := by rw [panel_eq (a := r5bababbababbaaabba) (b := SqPack.T5.Cell19.CutGa.Se856407e5014ea71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se856407e5014ea71.valid
theorem cents5bababbababbaaabba : SqPack.T5.Cell19.CutGa.Se856407e5014ea71.fees.pass 5 34 (select hg5bababbababbaaabba hw) (select vg5bababbababbaaabba vw) = true := by decide +kernel
theorem g5bababbababbaaabba : At table 5 34 (5/8192) (3/4096) r5bababbababbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaabba hg5bababbababbaaabba vg5bababbababbaaabba cents5bababbababbaaabba
noncomputable def r5bababbababbaaabbb : Panel := {r5bababbababbaaabb with yl := r5bababbababbaaabb.yl.mid r5bababbababbaaabb.yr}
noncomputable def hg5bababbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5bababbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaabbb : SqPack.T5.Cell19.CutGa.S28e3babe02e3981e.fees.valid (5/8192) (3/4096) r5bababbababbaaabbb = true := by rw [panel_eq (a := r5bababbababbaaabbb) (b := SqPack.T5.Cell19.CutGa.S28e3babe02e3981e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28e3babe02e3981e.valid
theorem cents5bababbababbaaabbb : SqPack.T5.Cell19.CutGa.S28e3babe02e3981e.fees.pass 5 34 (select hg5bababbababbaaabbb hw) (select vg5bababbababbaaabbb vw) = true := by decide +kernel
theorem g5bababbababbaaabbb : At table 5 34 (5/8192) (3/4096) r5bababbababbaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaabbb hg5bababbababbaaabbb vg5bababbababbaaabbb cents5bababbababbaaabbb
theorem g5bababbababbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbababbaaabb := cutY (region := r5bababbababbaaabb) g5bababbababbaaabba g5bababbababbaaabbb
theorem g5bababbababbaaab : At table 5 34 (5/8192) (3/4096) r5bababbababbaaab := cutX (region := r5bababbababbaaab) g5bababbababbaaaba g5bababbababbaaabb
theorem g5bababbababbaaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaaa := cutY (region := r5bababbababbaaa) g5bababbababbaaaa g5bababbababbaaab
noncomputable def r5bababbababbaab : Panel := {r5bababbababbaa with xl := r5bababbababbaa.xl.mid r5bababbababbaa.xr}
noncomputable def hg5bababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaab : SqPack.T5.Cell19.CutGa.Sd02b9f7b897a1d1d.fees.valid (5/8192) (3/4096) r5bababbababbaab = true := by rw [panel_eq (a := r5bababbababbaab) (b := SqPack.T5.Cell19.CutGa.Sd02b9f7b897a1d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd02b9f7b897a1d1d.valid
theorem cents5bababbababbaab : SqPack.T5.Cell19.CutGa.Sd02b9f7b897a1d1d.fees.pass 5 34 (select hg5bababbababbaab hw) (select vg5bababbababbaab vw) = true := by decide +kernel
theorem g5bababbababbaab : At table 5 34 (5/8192) (3/4096) r5bababbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaab hg5bababbababbaab vg5bababbababbaab cents5bababbababbaab
theorem g5bababbababbaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaa := cutX (region := r5bababbababbaa) g5bababbababbaaa g5bababbababbaab
noncomputable def r5bababbababbab : Panel := {r5bababbababba with yl := r5bababbababba.yl.mid r5bababbababba.yr}
noncomputable def hg5bababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbab : SqPack.T5.Cell19.CutGa.Sc86905de137e9e63.fees.valid (5/8192) (3/4096) r5bababbababbab = true := by rw [panel_eq (a := r5bababbababbab) (b := SqPack.T5.Cell19.CutGa.Sc86905de137e9e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc86905de137e9e63.valid
theorem cents5bababbababbab : SqPack.T5.Cell19.CutGa.Sc86905de137e9e63.fees.pass 5 34 (select hg5bababbababbab hw) (select vg5bababbababbab vw) = true := by decide +kernel
theorem g5bababbababbab : At table 5 34 (5/8192) (3/4096) r5bababbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbab hg5bababbababbab vg5bababbababbab cents5bababbababbab
theorem g5bababbababba : At table 5 34 (5/8192) (3/4096) r5bababbababba := cutY (region := r5bababbababba) g5bababbababbaa g5bababbababbab
noncomputable def r5bababbababbb : Panel := {r5bababbababb with xl := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbba : Panel := {r5bababbababbb with yr := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def hg5bababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbba : SqPack.T5.Cell19.CutGa.Sbb7ce5e03697d647.fees.valid (5/8192) (3/4096) r5bababbababbba = true := by rw [panel_eq (a := r5bababbababbba) (b := SqPack.T5.Cell19.CutGa.Sbb7ce5e03697d647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb7ce5e03697d647.valid
theorem cents5bababbababbba : SqPack.T5.Cell19.CutGa.Sbb7ce5e03697d647.fees.pass 5 34 (select hg5bababbababbba hw) (select vg5bababbababbba vw) = true := by decide +kernel
theorem g5bababbababbba : At table 5 34 (5/8192) (3/4096) r5bababbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbba hg5bababbababbba vg5bababbababbba cents5bababbababbba
noncomputable def r5bababbababbbb : Panel := {r5bababbababbb with yl := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def r5bababbababbbba : Panel := {r5bababbababbbb with xr := r5bababbababbbb.xl.mid r5bababbababbbb.xr}
noncomputable def hg5bababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbba : SqPack.T5.Cell19.CutGa.S73a850da5beb1156.fees.valid (5/8192) (3/4096) r5bababbababbbba = true := by rw [panel_eq (a := r5bababbababbbba) (b := SqPack.T5.Cell19.CutGa.S73a850da5beb1156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73a850da5beb1156.valid
theorem cents5bababbababbbba : SqPack.T5.Cell19.CutGa.S73a850da5beb1156.fees.pass 5 34 (select hg5bababbababbbba hw) (select vg5bababbababbbba vw) = true := by decide +kernel
theorem g5bababbababbbba : At table 5 34 (5/8192) (3/4096) r5bababbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbba hg5bababbababbbba vg5bababbababbbba cents5bababbababbbba
noncomputable def r5bababbababbbbb : Panel := {r5bababbababbbb with xl := r5bababbababbbb.xl.mid r5bababbababbbb.xr}
noncomputable def r5bababbababbbbba : Panel := {r5bababbababbbbb with yr := r5bababbababbbbb.yl.mid r5bababbababbbbb.yr}
noncomputable def r5bababbababbbbbaa : Panel := {r5bababbababbbbba with xr := r5bababbababbbbba.xl.mid r5bababbababbbbba.xr}
noncomputable def hg5bababbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbaa : SqPack.T5.Cell19.CutGa.Sd95ea97be44166fa.fees.valid (5/8192) (3/4096) r5bababbababbbbbaa = true := by rw [panel_eq (a := r5bababbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd95ea97be44166fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd95ea97be44166fa.valid
theorem cents5bababbababbbbbaa : SqPack.T5.Cell19.CutGa.Sd95ea97be44166fa.fees.pass 5 34 (select hg5bababbababbbbbaa hw) (select vg5bababbababbbbbaa vw) = true := by decide +kernel
theorem g5bababbababbbbbaa : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbaa hg5bababbababbbbbaa vg5bababbababbbbbaa cents5bababbababbbbbaa
noncomputable def r5bababbababbbbbab : Panel := {r5bababbababbbbba with xl := r5bababbababbbbba.xl.mid r5bababbababbbbba.xr}
noncomputable def r5bababbababbbbbaba : Panel := {r5bababbababbbbbab with yr := r5bababbababbbbbab.yl.mid r5bababbababbbbbab.yr}
noncomputable def hg5bababbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbaba : SqPack.T5.Cell19.CutGa.S2b00d2fad5cfff66.fees.valid (5/8192) (3/4096) r5bababbababbbbbaba = true := by rw [panel_eq (a := r5bababbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S2b00d2fad5cfff66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b00d2fad5cfff66.valid
theorem cents5bababbababbbbbaba : SqPack.T5.Cell19.CutGa.S2b00d2fad5cfff66.fees.pass 5 34 (select hg5bababbababbbbbaba hw) (select vg5bababbababbbbbaba vw) = true := by decide +kernel
theorem g5bababbababbbbbaba : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbaba hg5bababbababbbbbaba vg5bababbababbbbbaba cents5bababbababbbbbaba
noncomputable def r5bababbababbbbbabb : Panel := {r5bababbababbbbbab with yl := r5bababbababbbbbab.yl.mid r5bababbababbbbbab.yr}
noncomputable def hg5bababbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbabb : SqPack.T5.Cell19.CutGa.Seb16e3761f36d57c.fees.valid (5/8192) (3/4096) r5bababbababbbbbabb = true := by rw [panel_eq (a := r5bababbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Seb16e3761f36d57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb16e3761f36d57c.valid
theorem cents5bababbababbbbbabb : SqPack.T5.Cell19.CutGa.Seb16e3761f36d57c.fees.pass 5 34 (select hg5bababbababbbbbabb hw) (select vg5bababbababbbbbabb vw) = true := by decide +kernel
theorem g5bababbababbbbbabb : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbabb hg5bababbababbbbbabb vg5bababbababbbbbabb cents5bababbababbbbbabb
theorem g5bababbababbbbbab : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbab := cutY (region := r5bababbababbbbbab) g5bababbababbbbbaba g5bababbababbbbbabb
theorem g5bababbababbbbba : At table 5 34 (5/8192) (3/4096) r5bababbababbbbba := cutX (region := r5bababbababbbbba) g5bababbababbbbbaa g5bababbababbbbbab
noncomputable def r5bababbababbbbbb : Panel := {r5bababbababbbbb with yl := r5bababbababbbbb.yl.mid r5bababbababbbbb.yr}
noncomputable def hg5bababbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbb : SqPack.T5.Cell19.CutGa.Sc2cbcb78742c47ba.fees.valid (5/8192) (3/4096) r5bababbababbbbbb = true := by rw [panel_eq (a := r5bababbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sc2cbcb78742c47ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2cbcb78742c47ba.valid
theorem cents5bababbababbbbbb : SqPack.T5.Cell19.CutGa.Sc2cbcb78742c47ba.fees.pass 5 34 (select hg5bababbababbbbbb hw) (select vg5bababbababbbbbb vw) = true := by decide +kernel
theorem g5bababbababbbbbb : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbb hg5bababbababbbbbb vg5bababbababbbbbb cents5bababbababbbbbb
theorem g5bababbababbbbb : At table 5 34 (5/8192) (3/4096) r5bababbababbbbb := cutY (region := r5bababbababbbbb) g5bababbababbbbba g5bababbababbbbbb
theorem g5bababbababbbb : At table 5 34 (5/8192) (3/4096) r5bababbababbbb := cutX (region := r5bababbababbbb) g5bababbababbbba g5bababbababbbbb
theorem g5bababbababbb : At table 5 34 (5/8192) (3/4096) r5bababbababbb := cutY (region := r5bababbababbb) g5bababbababbba g5bababbababbbb
theorem g5bababbababb : At table 5 34 (5/8192) (3/4096) r5bababbababb := cutX (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 5 34 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 34 (5/8192) (3/4096) r5bababbaba := cutX (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def r5bababbabbaaa : Panel := {r5bababbabbaa with xr := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def r5bababbabbaaaa : Panel := {r5bababbabbaaa with yr := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def hg5bababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaaa : SqPack.T5.Cell19.CutGa.S230727d3920b6f80.fees.valid (5/8192) (3/4096) r5bababbabbaaaa = true := by rw [panel_eq (a := r5bababbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S230727d3920b6f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S230727d3920b6f80.valid
theorem cents5bababbabbaaaa : SqPack.T5.Cell19.CutGa.S230727d3920b6f80.fees.pass 5 34 (select hg5bababbabbaaaa hw) (select vg5bababbabbaaaa vw) = true := by decide +kernel
theorem g5bababbabbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaaa hg5bababbabbaaaa vg5bababbabbaaaa cents5bababbabbaaaa
noncomputable def r5bababbabbaaab : Panel := {r5bababbabbaaa with yl := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def r5bababbabbaaaba : Panel := {r5bababbabbaaab with xr := r5bababbabbaaab.xl.mid r5bababbabbaaab.xr}
noncomputable def r5bababbabbaaabaa : Panel := {r5bababbabbaaaba with yr := r5bababbabbaaaba.yl.mid r5bababbabbaaaba.yr}
noncomputable def hg5bababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabaa : SqPack.T5.Cell19.CutGa.S377504c2faf0c136.fees.valid (5/8192) (3/4096) r5bababbabbaaabaa = true := by rw [panel_eq (a := r5bababbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S377504c2faf0c136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S377504c2faf0c136.valid
theorem cents5bababbabbaaabaa : SqPack.T5.Cell19.CutGa.S377504c2faf0c136.fees.pass 5 34 (select hg5bababbabbaaabaa hw) (select vg5bababbabbaaabaa vw) = true := by decide +kernel
theorem g5bababbabbaaabaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabaa hg5bababbabbaaabaa vg5bababbabbaaabaa cents5bababbabbaaabaa
noncomputable def r5bababbabbaaabab : Panel := {r5bababbabbaaaba with yl := r5bababbabbaaaba.yl.mid r5bababbabbaaaba.yr}
noncomputable def hg5bababbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabab : SqPack.T5.Cell19.CutGa.S06a70e526aecb2fd.fees.valid (5/8192) (3/4096) r5bababbabbaaabab = true := by rw [panel_eq (a := r5bababbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S06a70e526aecb2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06a70e526aecb2fd.valid
theorem cents5bababbabbaaabab : SqPack.T5.Cell19.CutGa.S06a70e526aecb2fd.fees.pass 5 34 (select hg5bababbabbaaabab hw) (select vg5bababbabbaaabab vw) = true := by decide +kernel
theorem g5bababbabbaaabab : At table 5 34 (5/8192) (3/4096) r5bababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabab hg5bababbabbaaabab vg5bababbabbaaabab cents5bababbabbaaabab
theorem g5bababbabbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbabbaaaba := cutY (region := r5bababbabbaaaba) g5bababbabbaaabaa g5bababbabbaaabab
noncomputable def r5bababbabbaaabb : Panel := {r5bababbabbaaab with xl := r5bababbabbaaab.xl.mid r5bababbabbaaab.xr}
noncomputable def hg5bababbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabb : SqPack.T5.Cell19.CutGa.S0fc5fbc00f1b1e1e.fees.valid (5/8192) (3/4096) r5bababbabbaaabb = true := by rw [panel_eq (a := r5bababbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S0fc5fbc00f1b1e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fc5fbc00f1b1e1e.valid
theorem cents5bababbabbaaabb : SqPack.T5.Cell19.CutGa.S0fc5fbc00f1b1e1e.fees.pass 5 34 (select hg5bababbabbaaabb hw) (select vg5bababbabbaaabb vw) = true := by decide +kernel
theorem g5bababbabbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabb hg5bababbabbaaabb vg5bababbabbaaabb cents5bababbabbaaabb
theorem g5bababbabbaaab : At table 5 34 (5/8192) (3/4096) r5bababbabbaaab := cutX (region := r5bababbabbaaab) g5bababbabbaaaba g5bababbabbaaabb
theorem g5bababbabbaaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaaa := cutY (region := r5bababbabbaaa) g5bababbabbaaaa g5bababbabbaaab
noncomputable def r5bababbabbaab : Panel := {r5bababbabbaa with xl := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def hg5bababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaab : SqPack.T5.Cell19.CutGa.S1a4efa369984c5c2.fees.valid (5/8192) (3/4096) r5bababbabbaab = true := by rw [panel_eq (a := r5bababbabbaab) (b := SqPack.T5.Cell19.CutGa.S1a4efa369984c5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a4efa369984c5c2.valid
theorem cents5bababbabbaab : SqPack.T5.Cell19.CutGa.S1a4efa369984c5c2.fees.pass 5 34 (select hg5bababbabbaab hw) (select vg5bababbabbaab vw) = true := by decide +kernel
theorem g5bababbabbaab : At table 5 34 (5/8192) (3/4096) r5bababbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaab hg5bababbabbaab vg5bababbabbaab cents5bababbabbaab
theorem g5bababbabbaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaa := cutX (region := r5bababbabbaa) g5bababbabbaaa g5bababbabbaab
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Cell19.CutGa.S8352b2dd5dd1b9d6.fees.valid (5/8192) (3/4096) r5bababbabbab = true := by rw [panel_eq (a := r5bababbabbab) (b := SqPack.T5.Cell19.CutGa.S8352b2dd5dd1b9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8352b2dd5dd1b9d6.valid
theorem cents5bababbabbab : SqPack.T5.Cell19.CutGa.S8352b2dd5dd1b9d6.fees.pass 5 34 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 5 34 (5/8192) (3/4096) r5bababbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 5 34 (5/8192) (3/4096) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Cell19.CutGa.Sd10911c8fff0b5aa.fees.valid (5/8192) (3/4096) r5bababbabbba = true := by rw [panel_eq (a := r5bababbabbba) (b := SqPack.T5.Cell19.CutGa.Sd10911c8fff0b5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd10911c8fff0b5aa.valid
theorem cents5bababbabbba : SqPack.T5.Cell19.CutGa.Sd10911c8fff0b5aa.fees.pass 5 34 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 5 34 (5/8192) (3/4096) r5bababbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbb : SqPack.T5.Cell19.CutGa.S79cde6a18ee74cd6.fees.valid (5/8192) (3/4096) r5bababbabbbb = true := by rw [panel_eq (a := r5bababbabbbb) (b := SqPack.T5.Cell19.CutGa.S79cde6a18ee74cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79cde6a18ee74cd6.valid
theorem cents5bababbabbbb : SqPack.T5.Cell19.CutGa.S79cde6a18ee74cd6.fees.pass 5 34 (select hg5bababbabbbb hw) (select vg5bababbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbb : At table 5 34 (5/8192) (3/4096) r5bababbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbb hg5bababbabbbb vg5bababbabbbb cents5bababbabbbb
theorem g5bababbabbb : At table 5 34 (5/8192) (3/4096) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 5 34 (5/8192) (3/4096) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 34 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
#print axioms g5bababbab
end SqPack.T5.Cell19.Cut5N34B0
