import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa679
import SqPack.T5.Cell19.CutGa680
import SqPack.T5.Cell19.CutGa681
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
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with xr := r5abaabbaba.xl.mid r5abaabbaba.xr}
noncomputable def r5abaabbabaaa : Panel := {r5abaabbabaa with yr := r5abaabbabaa.yl.mid r5abaabbabaa.yr}
noncomputable def hg5abaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaa : SqPack.T5.Cell19.CutGa.S8e3d565d099dad09.fees.valid (5/65536) (3/32768) r5abaabbabaaa = true := by rw [panel_eq (a := r5abaabbabaaa) (b := SqPack.T5.Cell19.CutGa.S8e3d565d099dad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e3d565d099dad09.valid
theorem cents5abaabbabaaa : SqPack.T5.Cell19.CutGa.S8e3d565d099dad09.fees.pass 5 34 (select hg5abaabbabaaa hw) (select vg5abaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaa hg5abaabbabaaa vg5abaabbabaaa cents5abaabbabaaa
noncomputable def r5abaabbabaab : Panel := {r5abaabbabaa with yl := r5abaabbabaa.yl.mid r5abaabbabaa.yr}
noncomputable def r5abaabbabaaba : Panel := {r5abaabbabaab with xr := r5abaabbabaab.xl.mid r5abaabbabaab.xr}
noncomputable def r5abaabbabaabaa : Panel := {r5abaabbabaaba with yr := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def r5abaabbabaabaaa : Panel := {r5abaabbabaabaa with xr := r5abaabbabaabaa.xl.mid r5abaabbabaabaa.xr}
noncomputable def r5abaabbabaabaaaa : Panel := {r5abaabbabaabaaa with yr := r5abaabbabaabaaa.yl.mid r5abaabbabaabaaa.yr}
noncomputable def hg5abaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sb8082ac80ae9d1e8.fees.valid (5/65536) (3/32768) r5abaabbabaabaaaa = true := by rw [panel_eq (a := r5abaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb8082ac80ae9d1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8082ac80ae9d1e8.valid
theorem cents5abaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Sb8082ac80ae9d1e8.fees.pass 5 34 (select hg5abaabbabaabaaaa hw) (select vg5abaabbabaabaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaaaa hg5abaabbabaabaaaa vg5abaabbabaabaaaa cents5abaabbabaabaaaa
noncomputable def r5abaabbabaabaaab : Panel := {r5abaabbabaabaaa with yl := r5abaabbabaabaaa.yl.mid r5abaabbabaabaaa.yr}
noncomputable def hg5abaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaaab : SqPack.T5.Cell19.CutGa.S1f9dbe1c35605302.fees.valid (5/65536) (3/32768) r5abaabbabaabaaab = true := by rw [panel_eq (a := r5abaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S1f9dbe1c35605302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f9dbe1c35605302.valid
theorem cents5abaabbabaabaaab : SqPack.T5.Cell19.CutGa.S1f9dbe1c35605302.fees.pass 5 34 (select hg5abaabbabaabaaab hw) (select vg5abaabbabaabaaab vw) = true := by decide +kernel
theorem g5abaabbabaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaaab hg5abaabbabaabaaab vg5abaabbabaabaaab cents5abaabbabaabaaab
theorem g5abaabbabaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaaa := cutY (region := r5abaabbabaabaaa) g5abaabbabaabaaaa g5abaabbabaabaaab
noncomputable def r5abaabbabaabaab : Panel := {r5abaabbabaabaa with xl := r5abaabbabaabaa.xl.mid r5abaabbabaabaa.xr}
noncomputable def r5abaabbabaabaaba : Panel := {r5abaabbabaabaab with yr := r5abaabbabaabaab.yl.mid r5abaabbabaabaab.yr}
noncomputable def hg5abaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaaba : SqPack.T5.Cell19.CutGa.Scee01fd2b8d0f610.fees.valid (5/65536) (3/32768) r5abaabbabaabaaba = true := by rw [panel_eq (a := r5abaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Scee01fd2b8d0f610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee01fd2b8d0f610.valid
theorem cents5abaabbabaabaaba : SqPack.T5.Cell19.CutGa.Scee01fd2b8d0f610.fees.pass 5 34 (select hg5abaabbabaabaaba hw) (select vg5abaabbabaabaaba vw) = true := by decide +kernel
theorem g5abaabbabaabaaba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaaba hg5abaabbabaabaaba vg5abaabbabaabaaba cents5abaabbabaabaaba
noncomputable def r5abaabbabaabaabb : Panel := {r5abaabbabaabaab with yl := r5abaabbabaabaab.yl.mid r5abaabbabaabaab.yr}
noncomputable def hg5abaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaabb : SqPack.T5.Cell19.CutGa.S33cfab93d6fa618d.fees.valid (5/65536) (3/32768) r5abaabbabaabaabb = true := by rw [panel_eq (a := r5abaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S33cfab93d6fa618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33cfab93d6fa618d.valid
theorem cents5abaabbabaabaabb : SqPack.T5.Cell19.CutGa.S33cfab93d6fa618d.fees.pass 5 34 (select hg5abaabbabaabaabb hw) (select vg5abaabbabaabaabb vw) = true := by decide +kernel
theorem g5abaabbabaabaabb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaabb hg5abaabbabaabaabb vg5abaabbabaabaabb cents5abaabbabaabaabb
theorem g5abaabbabaabaab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaab := cutY (region := r5abaabbabaabaab) g5abaabbabaabaaba g5abaabbabaabaabb
theorem g5abaabbabaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaa := cutX (region := r5abaabbabaabaa) g5abaabbabaabaaa g5abaabbabaabaab
noncomputable def r5abaabbabaabab : Panel := {r5abaabbabaaba with yl := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def hg5abaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabab : SqPack.T5.Cell19.CutGa.Sb7f2b07685ea62c3.fees.valid (5/65536) (3/32768) r5abaabbabaabab = true := by rw [panel_eq (a := r5abaabbabaabab) (b := SqPack.T5.Cell19.CutGa.Sb7f2b07685ea62c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7f2b07685ea62c3.valid
theorem cents5abaabbabaabab : SqPack.T5.Cell19.CutGa.Sb7f2b07685ea62c3.fees.pass 5 34 (select hg5abaabbabaabab hw) (select vg5abaabbabaabab vw) = true := by decide +kernel
theorem g5abaabbabaabab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabab hg5abaabbabaabab vg5abaabbabaabab cents5abaabbabaabab
theorem g5abaabbabaaba : At table 5 34 (5/65536) (3/32768) r5abaabbabaaba := cutY (region := r5abaabbabaaba) g5abaabbabaabaa g5abaabbabaabab
noncomputable def r5abaabbabaabb : Panel := {r5abaabbabaab with xl := r5abaabbabaab.xl.mid r5abaabbabaab.xr}
noncomputable def r5abaabbabaabba : Panel := {r5abaabbabaabb with yr := r5abaabbabaabb.yl.mid r5abaabbabaabb.yr}
noncomputable def r5abaabbabaabbaa : Panel := {r5abaabbabaabba with xr := r5abaabbabaabba.xl.mid r5abaabbabaabba.xr}
noncomputable def r5abaabbabaabbaaa : Panel := {r5abaabbabaabbaa with yr := r5abaabbabaabbaa.yl.mid r5abaabbabaabbaa.yr}
noncomputable def hg5abaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S4adf2e74c4457211.fees.valid (5/65536) (3/32768) r5abaabbabaabbaaa = true := by rw [panel_eq (a := r5abaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4adf2e74c4457211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4adf2e74c4457211.valid
theorem cents5abaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S4adf2e74c4457211.fees.pass 5 34 (select hg5abaabbabaabbaaa hw) (select vg5abaabbabaabbaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaa hg5abaabbabaabbaaa vg5abaabbabaabbaaa cents5abaabbabaabbaaa
noncomputable def r5abaabbabaabbaab : Panel := {r5abaabbabaabbaa with yl := r5abaabbabaabbaa.yl.mid r5abaabbabaabbaa.yr}
noncomputable def r5abaabbabaabbaaba : Panel := {r5abaabbabaabbaab with xr := r5abaabbabaabbaab.xl.mid r5abaabbabaabbaab.xr}
noncomputable def hg5abaabbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,4,1,0]]
noncomputable def vg5abaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaba : SqPack.T5.Cell19.CutGa.S1725dda38f7ebffd.fees.valid (5/65536) (3/32768) r5abaabbabaabbaaba = true := by rw [panel_eq (a := r5abaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S1725dda38f7ebffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1725dda38f7ebffd.valid
theorem cents5abaabbabaabbaaba : SqPack.T5.Cell19.CutGa.S1725dda38f7ebffd.fees.pass 5 34 (select hg5abaabbabaabbaaba hw) (select vg5abaabbabaabbaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaba hg5abaabbabaabbaaba vg5abaabbabaabbaaba cents5abaabbabaabbaaba
noncomputable def r5abaabbabaabbaabb : Panel := {r5abaabbabaabbaab with xl := r5abaabbabaabbaab.xl.mid r5abaabbabaabbaab.xr}
noncomputable def r5abaabbabaabbaabba : Panel := {r5abaabbabaabbaabb with yr := r5abaabbabaabbaabb.yl.mid r5abaabbabaabbaabb.yr}
noncomputable def hg5abaabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S0ce702a2b4acb3ea.fees.valid (5/65536) (3/32768) r5abaabbabaabbaabba = true := by rw [panel_eq (a := r5abaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S0ce702a2b4acb3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ce702a2b4acb3ea.valid
theorem cents5abaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S0ce702a2b4acb3ea.fees.pass 5 34 (select hg5abaabbabaabbaabba hw) (select vg5abaabbabaabbaabba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabba hg5abaabbabaabbaabba vg5abaabbabaabbaabba cents5abaabbabaabbaabba
noncomputable def r5abaabbabaabbaabbb : Panel := {r5abaabbabaabbaabb with yl := r5abaabbabaabbaabb.yl.mid r5abaabbabaabbaabb.yr}
noncomputable def hg5abaabbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sbb3cc541cbbe4506.fees.valid (5/65536) (3/32768) r5abaabbabaabbaabbb = true := by rw [panel_eq (a := r5abaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sbb3cc541cbbe4506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb3cc541cbbe4506.valid
theorem cents5abaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sbb3cc541cbbe4506.fees.pass 5 34 (select hg5abaabbabaabbaabbb hw) (select vg5abaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbabaabbaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabbb hg5abaabbabaabbaabbb vg5abaabbabaabbaabbb cents5abaabbabaabbaabbb
theorem g5abaabbabaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaabb := cutY (region := r5abaabbabaabbaabb) g5abaabbabaabbaabba g5abaabbabaabbaabbb
theorem g5abaabbabaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaab := cutX (region := r5abaabbabaabbaab) g5abaabbabaabbaaba g5abaabbabaabbaabb
theorem g5abaabbabaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaa := cutY (region := r5abaabbabaabbaa) g5abaabbabaabbaaa g5abaabbabaabbaab
noncomputable def r5abaabbabaabbab : Panel := {r5abaabbabaabba with xl := r5abaabbabaabba.xl.mid r5abaabbabaabba.xr}
noncomputable def r5abaabbabaabbaba : Panel := {r5abaabbabaabbab with yr := r5abaabbabaabbab.yl.mid r5abaabbabaabbab.yr}
noncomputable def hg5abaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaba : SqPack.T5.Cell19.CutGa.Sf5d78aad113103f0.fees.valid (5/65536) (3/32768) r5abaabbabaabbaba = true := by rw [panel_eq (a := r5abaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sf5d78aad113103f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5d78aad113103f0.valid
theorem cents5abaabbabaabbaba : SqPack.T5.Cell19.CutGa.Sf5d78aad113103f0.fees.pass 5 34 (select hg5abaabbabaabbaba hw) (select vg5abaabbabaabbaba vw) = true := by decide +kernel
theorem g5abaabbabaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaba hg5abaabbabaabbaba vg5abaabbabaabbaba cents5abaabbabaabbaba
noncomputable def r5abaabbabaabbabb : Panel := {r5abaabbabaabbab with yl := r5abaabbabaabbab.yl.mid r5abaabbabaabbab.yr}
noncomputable def r5abaabbabaabbabba : Panel := {r5abaabbabaabbabb with xr := r5abaabbabaabbabb.xl.mid r5abaabbabaabbabb.xr}
noncomputable def r5abaabbabaabbabbaa : Panel := {r5abaabbabaabbabba with yr := r5abaabbabaabbabba.yl.mid r5abaabbabaabbabba.yr}
noncomputable def hg5abaabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S721d3203620e0b88.fees.valid (5/65536) (3/32768) r5abaabbabaabbabbaa = true := by rw [panel_eq (a := r5abaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S721d3203620e0b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S721d3203620e0b88.valid
theorem cents5abaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S721d3203620e0b88.fees.pass 5 34 (select hg5abaabbabaabbabbaa hw) (select vg5abaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabaabbabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbabbaa hg5abaabbabaabbabbaa vg5abaabbabaabbabbaa cents5abaabbabaabbabbaa
noncomputable def r5abaabbabaabbabbab : Panel := {r5abaabbabaabbabba with yl := r5abaabbabaabbabba.yl.mid r5abaabbabaabbabba.yr}
noncomputable def hg5abaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbabbab : SqPack.T5.Cell19.CutGa.Se53e34ab6248e7e8.fees.valid (5/65536) (3/32768) r5abaabbabaabbabbab = true := by rw [panel_eq (a := r5abaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se53e34ab6248e7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se53e34ab6248e7e8.valid
theorem cents5abaabbabaabbabbab : SqPack.T5.Cell19.CutGa.Se53e34ab6248e7e8.fees.pass 5 34 (select hg5abaabbabaabbabbab hw) (select vg5abaabbabaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabaabbabbab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbabbab hg5abaabbabaabbabbab vg5abaabbabaabbabbab cents5abaabbabaabbabbab
theorem g5abaabbabaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabba := cutY (region := r5abaabbabaabbabba) g5abaabbabaabbabbaa g5abaabbabaabbabbab
noncomputable def r5abaabbabaabbabbb : Panel := {r5abaabbabaabbabb with xl := r5abaabbabaabbabb.xl.mid r5abaabbabaabbabb.xr}
noncomputable def r5abaabbabaabbabbba : Panel := {r5abaabbabaabbabbb with yr := r5abaabbabaabbabbb.yl.mid r5abaabbabaabbabbb.yr}
noncomputable def hg5abaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Se8b607bf2d9ebc52.fees.valid (5/65536) (3/32768) r5abaabbabaabbabbba = true := by rw [panel_eq (a := r5abaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Se8b607bf2d9ebc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8b607bf2d9ebc52.valid
theorem cents5abaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Se8b607bf2d9ebc52.fees.pass 5 34 (select hg5abaabbabaabbabbba hw) (select vg5abaabbabaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbabbba hg5abaabbabaabbabbba vg5abaabbabaabbabbba cents5abaabbabaabbabbba
noncomputable def r5abaabbabaabbabbbb : Panel := {r5abaabbabaabbabbb with yl := r5abaabbabaabbabbb.yl.mid r5abaabbabaabbabbb.yr}
noncomputable def hg5abaabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S890178132c0646e9.fees.valid (5/65536) (3/32768) r5abaabbabaabbabbbb = true := by rw [panel_eq (a := r5abaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S890178132c0646e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S890178132c0646e9.valid
theorem cents5abaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S890178132c0646e9.fees.pass 5 34 (select hg5abaabbabaabbabbbb hw) (select vg5abaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbabbbb hg5abaabbabaabbabbbb vg5abaabbabaabbabbbb cents5abaabbabaabbabbbb
theorem g5abaabbabaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabbb := cutY (region := r5abaabbabaabbabbb) g5abaabbabaabbabbba g5abaabbabaabbabbbb
theorem g5abaabbabaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbabb := cutX (region := r5abaabbabaabbabb) g5abaabbabaabbabba g5abaabbabaabbabbb
theorem g5abaabbabaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbab := cutY (region := r5abaabbabaabbab) g5abaabbabaabbaba g5abaabbabaabbabb
theorem g5abaabbabaabba : At table 5 34 (5/65536) (3/32768) r5abaabbabaabba := cutX (region := r5abaabbabaabba) g5abaabbabaabbaa g5abaabbabaabbab
noncomputable def r5abaabbabaabbb : Panel := {r5abaabbabaabb with yl := r5abaabbabaabb.yl.mid r5abaabbabaabb.yr}
noncomputable def hg5abaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbb : SqPack.T5.Cell19.CutGa.Sa6e8d441391324a8.fees.valid (5/65536) (3/32768) r5abaabbabaabbb = true := by rw [panel_eq (a := r5abaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sa6e8d441391324a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6e8d441391324a8.valid
theorem cents5abaabbabaabbb : SqPack.T5.Cell19.CutGa.Sa6e8d441391324a8.fees.pass 5 34 (select hg5abaabbabaabbb hw) (select vg5abaabbabaabbb vw) = true := by decide +kernel
theorem g5abaabbabaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbb hg5abaabbabaabbb vg5abaabbabaabbb cents5abaabbabaabbb
theorem g5abaabbabaabb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabb := cutY (region := r5abaabbabaabb) g5abaabbabaabba g5abaabbabaabbb
theorem g5abaabbabaab : At table 5 34 (5/65536) (3/32768) r5abaabbabaab := cutX (region := r5abaabbabaab) g5abaabbabaaba g5abaabbabaabb
theorem g5abaabbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaa := cutY (region := r5abaabbabaa) g5abaabbabaaa g5abaabbabaab
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with xl := r5abaabbaba.xl.mid r5abaabbaba.xr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababa : SqPack.T5.Cell19.CutGa.Sc45d0c8ff8ca6084.fees.valid (5/65536) (3/32768) r5abaabbababa = true := by rw [panel_eq (a := r5abaabbababa) (b := SqPack.T5.Cell19.CutGa.Sc45d0c8ff8ca6084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc45d0c8ff8ca6084.valid
theorem cents5abaabbababa : SqPack.T5.Cell19.CutGa.Sc45d0c8ff8ca6084.fees.pass 5 34 (select hg5abaabbababa hw) (select vg5abaabbababa vw) = true := by decide +kernel
theorem g5abaabbababa : At table 5 34 (5/65536) (3/32768) r5abaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababa hg5abaabbababa vg5abaabbababa cents5abaabbababa
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with xr := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with yr := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with xr := r5abaabbababbaa.xl.mid r5abaabbababbaa.xr}
noncomputable def r5abaabbababbaaaa : Panel := {r5abaabbababbaaa with yr := r5abaabbababbaaa.yl.mid r5abaabbababbaaa.yr}
noncomputable def hg5abaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaaa : SqPack.T5.Cell19.CutGa.Scdce224cdd105f67.fees.valid (5/65536) (3/32768) r5abaabbababbaaaa = true := by rw [panel_eq (a := r5abaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Scdce224cdd105f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdce224cdd105f67.valid
theorem cents5abaabbababbaaaa : SqPack.T5.Cell19.CutGa.Scdce224cdd105f67.fees.pass 5 34 (select hg5abaabbababbaaaa hw) (select vg5abaabbababbaaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaaa hg5abaabbababbaaaa vg5abaabbababbaaaa cents5abaabbababbaaaa
noncomputable def r5abaabbababbaaab : Panel := {r5abaabbababbaaa with yl := r5abaabbababbaaa.yl.mid r5abaabbababbaaa.yr}
noncomputable def r5abaabbababbaaaba : Panel := {r5abaabbababbaaab with xr := r5abaabbababbaaab.xl.mid r5abaabbababbaaab.xr}
noncomputable def r5abaabbababbaaabaa : Panel := {r5abaabbababbaaaba with yr := r5abaabbababbaaaba.yl.mid r5abaabbababbaaaba.yr}
noncomputable def hg5abaabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S67c685ed70da579b.fees.valid (5/65536) (3/32768) r5abaabbababbaaabaa = true := by rw [panel_eq (a := r5abaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S67c685ed70da579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67c685ed70da579b.valid
theorem cents5abaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S67c685ed70da579b.fees.pass 5 34 (select hg5abaabbababbaaabaa hw) (select vg5abaabbababbaaabaa vw) = true := by decide +kernel
theorem g5abaabbababbaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaabaa hg5abaabbababbaaabaa vg5abaabbababbaaabaa cents5abaabbababbaaabaa
noncomputable def r5abaabbababbaaabab : Panel := {r5abaabbababbaaaba with yl := r5abaabbababbaaaba.yl.mid r5abaabbababbaaaba.yr}
noncomputable def hg5abaabbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaabab : SqPack.T5.Cell19.CutGa.Saf6374b629b1feff.fees.valid (5/65536) (3/32768) r5abaabbababbaaabab = true := by rw [panel_eq (a := r5abaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Saf6374b629b1feff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf6374b629b1feff.valid
theorem cents5abaabbababbaaabab : SqPack.T5.Cell19.CutGa.Saf6374b629b1feff.fees.pass 5 34 (select hg5abaabbababbaaabab hw) (select vg5abaabbababbaaabab vw) = true := by decide +kernel
theorem g5abaabbababbaaabab : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaabab hg5abaabbababbaaabab vg5abaabbababbaaabab cents5abaabbababbaaabab
theorem g5abaabbababbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaaba := cutY (region := r5abaabbababbaaaba) g5abaabbababbaaabaa g5abaabbababbaaabab
noncomputable def r5abaabbababbaaabb : Panel := {r5abaabbababbaaab with xl := r5abaabbababbaaab.xl.mid r5abaabbababbaaab.xr}
noncomputable def hg5abaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaabb : SqPack.T5.Cell19.CutGa.S9f27755cfa730e8f.fees.valid (5/65536) (3/32768) r5abaabbababbaaabb = true := by rw [panel_eq (a := r5abaabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S9f27755cfa730e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f27755cfa730e8f.valid
theorem cents5abaabbababbaaabb : SqPack.T5.Cell19.CutGa.S9f27755cfa730e8f.fees.pass 5 34 (select hg5abaabbababbaaabb hw) (select vg5abaabbababbaaabb vw) = true := by decide +kernel
theorem g5abaabbababbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaabb hg5abaabbababbaaabb vg5abaabbababbaaabb cents5abaabbababbaaabb
theorem g5abaabbababbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaab := cutX (region := r5abaabbababbaaab) g5abaabbababbaaaba g5abaabbababbaaabb
theorem g5abaabbababbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaa := cutY (region := r5abaabbababbaaa) g5abaabbababbaaaa g5abaabbababbaaab
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with xl := r5abaabbababbaa.xl.mid r5abaabbababbaa.xr}
noncomputable def hg5abaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaab : SqPack.T5.Cell19.CutGa.S9b3456e139c8a103.fees.valid (5/65536) (3/32768) r5abaabbababbaab = true := by rw [panel_eq (a := r5abaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S9b3456e139c8a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b3456e139c8a103.valid
theorem cents5abaabbababbaab : SqPack.T5.Cell19.CutGa.S9b3456e139c8a103.fees.pass 5 34 (select hg5abaabbababbaab hw) (select vg5abaabbababbaab vw) = true := by decide +kernel
theorem g5abaabbababbaab : At table 5 34 (5/65536) (3/32768) r5abaabbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaab hg5abaabbababbaab vg5abaabbababbaab cents5abaabbababbaab
theorem g5abaabbababbaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaa := cutX (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with yl := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def hg5abaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbab : SqPack.T5.Cell19.CutGa.S1220bb4d3e3c94f0.fees.valid (5/65536) (3/32768) r5abaabbababbab = true := by rw [panel_eq (a := r5abaabbababbab) (b := SqPack.T5.Cell19.CutGa.S1220bb4d3e3c94f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1220bb4d3e3c94f0.valid
theorem cents5abaabbababbab : SqPack.T5.Cell19.CutGa.S1220bb4d3e3c94f0.fees.pass 5 34 (select hg5abaabbababbab hw) (select vg5abaabbababbab vw) = true := by decide +kernel
theorem g5abaabbababbab : At table 5 34 (5/65536) (3/32768) r5abaabbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbab hg5abaabbababbab vg5abaabbababbab cents5abaabbababbab
theorem g5abaabbababba : At table 5 34 (5/65536) (3/32768) r5abaabbababba := cutY (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with xl := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbba : Panel := {r5abaabbababbb with yr := r5abaabbababbb.yl.mid r5abaabbababbb.yr}
noncomputable def hg5abaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbba : SqPack.T5.Cell19.CutGa.S077217b75522ec25.fees.valid (5/65536) (3/32768) r5abaabbababbba = true := by rw [panel_eq (a := r5abaabbababbba) (b := SqPack.T5.Cell19.CutGa.S077217b75522ec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S077217b75522ec25.valid
theorem cents5abaabbababbba : SqPack.T5.Cell19.CutGa.S077217b75522ec25.fees.pass 5 34 (select hg5abaabbababbba hw) (select vg5abaabbababbba vw) = true := by decide +kernel
theorem g5abaabbababbba : At table 5 34 (5/65536) (3/32768) r5abaabbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbba hg5abaabbababbba vg5abaabbababbba cents5abaabbababbba
noncomputable def r5abaabbababbbb : Panel := {r5abaabbababbb with yl := r5abaabbababbb.yl.mid r5abaabbababbb.yr}
noncomputable def r5abaabbababbbba : Panel := {r5abaabbababbbb with xr := r5abaabbababbbb.xl.mid r5abaabbababbbb.xr}
noncomputable def hg5abaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbba : SqPack.T5.Cell19.CutGa.Sbf4e305772f7e29e.fees.valid (5/65536) (3/32768) r5abaabbababbbba = true := by rw [panel_eq (a := r5abaabbababbbba) (b := SqPack.T5.Cell19.CutGa.Sbf4e305772f7e29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf4e305772f7e29e.valid
theorem cents5abaabbababbbba : SqPack.T5.Cell19.CutGa.Sbf4e305772f7e29e.fees.pass 5 34 (select hg5abaabbababbbba hw) (select vg5abaabbababbbba vw) = true := by decide +kernel
theorem g5abaabbababbbba : At table 5 34 (5/65536) (3/32768) r5abaabbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbba hg5abaabbababbbba vg5abaabbababbbba cents5abaabbababbbba
noncomputable def r5abaabbababbbbb : Panel := {r5abaabbababbbb with xl := r5abaabbababbbb.xl.mid r5abaabbababbbb.xr}
noncomputable def r5abaabbababbbbba : Panel := {r5abaabbababbbbb with yr := r5abaabbababbbbb.yl.mid r5abaabbababbbbb.yr}
noncomputable def r5abaabbababbbbbaa : Panel := {r5abaabbababbbbba with xr := r5abaabbababbbbba.xl.mid r5abaabbababbbbba.xr}
noncomputable def hg5abaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S040a01fea4f1e210.fees.valid (5/65536) (3/32768) r5abaabbababbbbbaa = true := by rw [panel_eq (a := r5abaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S040a01fea4f1e210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S040a01fea4f1e210.valid
theorem cents5abaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S040a01fea4f1e210.fees.pass 5 34 (select hg5abaabbababbbbbaa hw) (select vg5abaabbababbbbbaa vw) = true := by decide +kernel
theorem g5abaabbababbbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbaa hg5abaabbababbbbbaa vg5abaabbababbbbbaa cents5abaabbababbbbbaa
noncomputable def r5abaabbababbbbbab : Panel := {r5abaabbababbbbba with xl := r5abaabbababbbbba.xl.mid r5abaabbababbbbba.xr}
noncomputable def r5abaabbababbbbbaba : Panel := {r5abaabbababbbbbab with yr := r5abaabbababbbbbab.yl.mid r5abaabbababbbbbab.yr}
noncomputable def hg5abaabbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sfaaf7ff1db9a9d76.fees.valid (5/65536) (3/32768) r5abaabbababbbbbaba = true := by rw [panel_eq (a := r5abaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sfaaf7ff1db9a9d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaaf7ff1db9a9d76.valid
theorem cents5abaabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sfaaf7ff1db9a9d76.fees.pass 5 34 (select hg5abaabbababbbbbaba hw) (select vg5abaabbababbbbbaba vw) = true := by decide +kernel
theorem g5abaabbababbbbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbaba hg5abaabbababbbbbaba vg5abaabbababbbbbaba cents5abaabbababbbbbaba
noncomputable def r5abaabbababbbbbabb : Panel := {r5abaabbababbbbbab with yl := r5abaabbababbbbbab.yl.mid r5abaabbababbbbbab.yr}
noncomputable def hg5abaabbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbabb : SqPack.T5.Cell19.CutGa.S494accb1fe8c3e78.fees.valid (5/65536) (3/32768) r5abaabbababbbbbabb = true := by rw [panel_eq (a := r5abaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S494accb1fe8c3e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S494accb1fe8c3e78.valid
theorem cents5abaabbababbbbbabb : SqPack.T5.Cell19.CutGa.S494accb1fe8c3e78.fees.pass 5 34 (select hg5abaabbababbbbbabb hw) (select vg5abaabbababbbbbabb vw) = true := by decide +kernel
theorem g5abaabbababbbbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbabb hg5abaabbababbbbbabb vg5abaabbababbbbbabb cents5abaabbababbbbbabb
theorem g5abaabbababbbbbab : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbab := cutY (region := r5abaabbababbbbbab) g5abaabbababbbbbaba g5abaabbababbbbbabb
theorem g5abaabbababbbbba : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbba := cutX (region := r5abaabbababbbbba) g5abaabbababbbbbaa g5abaabbababbbbbab
noncomputable def r5abaabbababbbbbb : Panel := {r5abaabbababbbbb with yl := r5abaabbababbbbb.yl.mid r5abaabbababbbbb.yr}
noncomputable def hg5abaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbb : SqPack.T5.Cell19.CutGa.S4282a4e4138db659.fees.valid (5/65536) (3/32768) r5abaabbababbbbbb = true := by rw [panel_eq (a := r5abaabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S4282a4e4138db659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4282a4e4138db659.valid
theorem cents5abaabbababbbbbb : SqPack.T5.Cell19.CutGa.S4282a4e4138db659.fees.pass 5 34 (select hg5abaabbababbbbbb hw) (select vg5abaabbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbababbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbb hg5abaabbababbbbbb vg5abaabbababbbbbb cents5abaabbababbbbbb
theorem g5abaabbababbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbb := cutY (region := r5abaabbababbbbb) g5abaabbababbbbba g5abaabbababbbbbb
theorem g5abaabbababbbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbb := cutX (region := r5abaabbababbbb) g5abaabbababbbba g5abaabbababbbbb
theorem g5abaabbababbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbb := cutY (region := r5abaabbababbb) g5abaabbababbba g5abaabbababbbb
theorem g5abaabbababb : At table 5 34 (5/65536) (3/32768) r5abaabbababb := cutX (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 5 34 (5/65536) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabbaba := cutX (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with xr := r5abaabbabbaa.xl.mid r5abaabbabbaa.xr}
noncomputable def r5abaabbabbaaaa : Panel := {r5abaabbabbaaa with yr := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def hg5abaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaaa : SqPack.T5.Cell19.CutGa.Sd6d14927a2ad5b0c.fees.valid (5/65536) (3/32768) r5abaabbabbaaaa = true := by rw [panel_eq (a := r5abaabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd6d14927a2ad5b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6d14927a2ad5b0c.valid
theorem cents5abaabbabbaaaa : SqPack.T5.Cell19.CutGa.Sd6d14927a2ad5b0c.fees.pass 5 34 (select hg5abaabbabbaaaa hw) (select vg5abaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaaa hg5abaabbabbaaaa vg5abaabbabbaaaa cents5abaabbabbaaaa
noncomputable def r5abaabbabbaaab : Panel := {r5abaabbabbaaa with yl := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def r5abaabbabbaaaba : Panel := {r5abaabbabbaaab with xr := r5abaabbabbaaab.xl.mid r5abaabbabbaaab.xr}
noncomputable def r5abaabbabbaaabaa : Panel := {r5abaabbabbaaaba with yr := r5abaabbabbaaaba.yl.mid r5abaabbabbaaaba.yr}
noncomputable def hg5abaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaabaa : SqPack.T5.Cell19.CutGa.Sfff67d9189f04d00.fees.valid (5/65536) (3/32768) r5abaabbabbaaabaa = true := by rw [panel_eq (a := r5abaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfff67d9189f04d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff67d9189f04d00.valid
theorem cents5abaabbabbaaabaa : SqPack.T5.Cell19.CutGa.Sfff67d9189f04d00.fees.pass 5 34 (select hg5abaabbabbaaabaa hw) (select vg5abaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbabbaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaabaa hg5abaabbabbaaabaa vg5abaabbabbaaabaa cents5abaabbabbaaabaa
noncomputable def r5abaabbabbaaabab : Panel := {r5abaabbabbaaaba with yl := r5abaabbabbaaaba.yl.mid r5abaabbabbaaaba.yr}
noncomputable def hg5abaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaabab : SqPack.T5.Cell19.CutGa.Sf822b5e09202bf71.fees.valid (5/65536) (3/32768) r5abaabbabbaaabab = true := by rw [panel_eq (a := r5abaabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sf822b5e09202bf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf822b5e09202bf71.valid
theorem cents5abaabbabbaaabab : SqPack.T5.Cell19.CutGa.Sf822b5e09202bf71.fees.pass 5 34 (select hg5abaabbabbaaabab hw) (select vg5abaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaabbabbaaabab : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaabab hg5abaabbabbaaabab vg5abaabbabbaaabab cents5abaabbabbaaabab
theorem g5abaabbabbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaaba := cutY (region := r5abaabbabbaaaba) g5abaabbabbaaabaa g5abaabbabbaaabab
noncomputable def r5abaabbabbaaabb : Panel := {r5abaabbabbaaab with xl := r5abaabbabbaaab.xl.mid r5abaabbabbaaab.xr}
noncomputable def hg5abaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaabb : SqPack.T5.Cell19.CutGa.S6f3f744db7df4cdb.fees.valid (5/65536) (3/32768) r5abaabbabbaaabb = true := by rw [panel_eq (a := r5abaabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S6f3f744db7df4cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f3f744db7df4cdb.valid
theorem cents5abaabbabbaaabb : SqPack.T5.Cell19.CutGa.S6f3f744db7df4cdb.fees.pass 5 34 (select hg5abaabbabbaaabb hw) (select vg5abaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaabbabbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaabb hg5abaabbabbaaabb vg5abaabbabbaaabb cents5abaabbabbaaabb
theorem g5abaabbabbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaab := cutX (region := r5abaabbabbaaab) g5abaabbabbaaaba g5abaabbabbaaabb
theorem g5abaabbabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaa := cutY (region := r5abaabbabbaaa) g5abaabbabbaaaa g5abaabbabbaaab
noncomputable def r5abaabbabbaab : Panel := {r5abaabbabbaa with xl := r5abaabbabbaa.xl.mid r5abaabbabbaa.xr}
noncomputable def hg5abaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaab : SqPack.T5.Cell19.CutGa.S59d9ce7cd5a11ffc.fees.valid (5/65536) (3/32768) r5abaabbabbaab = true := by rw [panel_eq (a := r5abaabbabbaab) (b := SqPack.T5.Cell19.CutGa.S59d9ce7cd5a11ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59d9ce7cd5a11ffc.valid
theorem cents5abaabbabbaab : SqPack.T5.Cell19.CutGa.S59d9ce7cd5a11ffc.fees.pass 5 34 (select hg5abaabbabbaab hw) (select vg5abaabbabbaab vw) = true := by decide +kernel
theorem g5abaabbabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaab hg5abaabbabbaab vg5abaabbabbaab cents5abaabbabbaab
theorem g5abaabbabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaa := cutX (region := r5abaabbabbaa) g5abaabbabbaaa g5abaabbabbaab
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Cell19.CutGa.Sa8185f464d03437c.fees.valid (5/65536) (3/32768) r5abaabbabbab = true := by rw [panel_eq (a := r5abaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa8185f464d03437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8185f464d03437c.valid
theorem cents5abaabbabbab : SqPack.T5.Cell19.CutGa.Sa8185f464d03437c.fees.pass 5 34 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 5 34 (5/65536) (3/32768) r5abaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Cell19.CutGa.S6e81824c8dd579fe.fees.valid (5/65536) (3/32768) r5abaabbabbba = true := by rw [panel_eq (a := r5abaabbabbba) (b := SqPack.T5.Cell19.CutGa.S6e81824c8dd579fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e81824c8dd579fe.valid
theorem cents5abaabbabbba : SqPack.T5.Cell19.CutGa.S6e81824c8dd579fe.fees.pass 5 34 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with xr := r5abaabbabbbb.xl.mid r5abaabbabbbb.xr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Cell19.CutGa.S20c47c8f72239d97.fees.valid (5/65536) (3/32768) r5abaabbabbbba = true := by rw [panel_eq (a := r5abaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S20c47c8f72239d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20c47c8f72239d97.valid
theorem cents5abaabbabbbba : SqPack.T5.Cell19.CutGa.S20c47c8f72239d97.fees.pass 5 34 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with xl := r5abaabbabbbb.xl.mid r5abaabbabbbb.xr}
noncomputable def r5abaabbabbbbba : Panel := {r5abaabbabbbbb with yr := r5abaabbabbbbb.yl.mid r5abaabbabbbbb.yr}
noncomputable def r5abaabbabbbbbaa : Panel := {r5abaabbabbbbba with xr := r5abaabbabbbbba.xl.mid r5abaabbabbbbba.xr}
noncomputable def hg5abaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbaa : SqPack.T5.Cell19.CutGa.Sc0a528002b2497d2.fees.valid (5/65536) (3/32768) r5abaabbabbbbbaa = true := by rw [panel_eq (a := r5abaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sc0a528002b2497d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0a528002b2497d2.valid
theorem cents5abaabbabbbbbaa : SqPack.T5.Cell19.CutGa.Sc0a528002b2497d2.fees.pass 5 34 (select hg5abaabbabbbbbaa hw) (select vg5abaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbaa hg5abaabbabbbbbaa vg5abaabbabbbbbaa cents5abaabbabbbbbaa
noncomputable def r5abaabbabbbbbab : Panel := {r5abaabbabbbbba with xl := r5abaabbabbbbba.xl.mid r5abaabbabbbbba.xr}
noncomputable def r5abaabbabbbbbaba : Panel := {r5abaabbabbbbbab with yr := r5abaabbabbbbbab.yl.mid r5abaabbabbbbbab.yr}
noncomputable def hg5abaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbaba : SqPack.T5.Cell19.CutGa.S3add65f3eae5e553.fees.valid (5/65536) (3/32768) r5abaabbabbbbbaba = true := by rw [panel_eq (a := r5abaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S3add65f3eae5e553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3add65f3eae5e553.valid
theorem cents5abaabbabbbbbaba : SqPack.T5.Cell19.CutGa.S3add65f3eae5e553.fees.pass 5 34 (select hg5abaabbabbbbbaba hw) (select vg5abaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaabbabbbbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbaba hg5abaabbabbbbbaba vg5abaabbabbbbbaba cents5abaabbabbbbbaba
noncomputable def r5abaabbabbbbbabb : Panel := {r5abaabbabbbbbab with yl := r5abaabbabbbbbab.yl.mid r5abaabbabbbbbab.yr}
noncomputable def hg5abaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbabb : SqPack.T5.Cell19.CutGa.S5f322050d5750702.fees.valid (5/65536) (3/32768) r5abaabbabbbbbabb = true := by rw [panel_eq (a := r5abaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S5f322050d5750702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f322050d5750702.valid
theorem cents5abaabbabbbbbabb : SqPack.T5.Cell19.CutGa.S5f322050d5750702.fees.pass 5 34 (select hg5abaabbabbbbbabb hw) (select vg5abaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbabbbbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbabb hg5abaabbabbbbbabb vg5abaabbabbbbbabb cents5abaabbabbbbbabb
theorem g5abaabbabbbbbab : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbab := cutY (region := r5abaabbabbbbbab) g5abaabbabbbbbaba g5abaabbabbbbbabb
theorem g5abaabbabbbbba : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbba := cutX (region := r5abaabbabbbbba) g5abaabbabbbbbaa g5abaabbabbbbbab
noncomputable def r5abaabbabbbbbb : Panel := {r5abaabbabbbbb with yl := r5abaabbabbbbb.yl.mid r5abaabbabbbbb.yr}
noncomputable def hg5abaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbb : SqPack.T5.Cell19.CutGa.Sb89f41fd6c9e8259.fees.valid (5/65536) (3/32768) r5abaabbabbbbbb = true := by rw [panel_eq (a := r5abaabbabbbbbb) (b := SqPack.T5.Cell19.CutGa.Sb89f41fd6c9e8259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb89f41fd6c9e8259.valid
theorem cents5abaabbabbbbbb : SqPack.T5.Cell19.CutGa.Sb89f41fd6c9e8259.fees.pass 5 34 (select hg5abaabbabbbbbb hw) (select vg5abaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbb hg5abaabbabbbbbb vg5abaabbabbbbbb cents5abaabbabbbbbb
theorem g5abaabbabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbb := cutY (region := r5abaabbabbbbb) g5abaabbabbbbba g5abaabbabbbbbb
theorem g5abaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbb := cutX (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
#print axioms g5abaabbab
end SqPack.T5.Cell19.Cut5N34B0
