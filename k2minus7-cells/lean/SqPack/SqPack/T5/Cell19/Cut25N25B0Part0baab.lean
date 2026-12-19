import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd694
import SqPack.T5.Cell19.CutGd695
import SqPack.T5.Cell19.CutGd696
import SqPack.T5.Cell19.CutGd697
import SqPack.T5.Cell19.CutGd698
import SqPack.T5.Cell19.CutGd699
import SqPack.T5.Cell19.CutGd700
import SqPack.T5.Cell19.CutGd702
import SqPack.T5.Cell19.CutGd703
import SqPack.T5.Cell19.CutGd705
import SqPack.T5.Cell19.CutGd707
import SqPack.T5.Cell19.CutGd708
import SqPack.T5.Cell19.CutGd710
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGd.S665bc31d32d14bdb.fees.pass 25 25 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 25 25 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGd.See56683dfebce35d.fees.valid (1/4096) (1/2048) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGd.See56683dfebce35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See56683dfebce35d.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGd.See56683dfebce35d.fees.pass 25 25 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 25 25 (1/4096) (1/2048) r0baabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 25 25 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.fees.valid (1/4096) (1/2048) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGd.Sb2bce02f2649a2e0.fees.pass 25 25 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 25 25 (1/4096) (1/2048) r0baabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 25 25 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Cell19.CutGd.S38624b8b90709fc5.fees.valid (1/4096) (1/2048) r0baabbaaaa = true := by rw [panel_eq (a := r0baabbaaaa) (b := SqPack.T5.Cell19.CutGd.S38624b8b90709fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38624b8b90709fc5.valid
theorem cents0baabbaaaa : SqPack.T5.Cell19.CutGd.S38624b8b90709fc5.fees.pass 25 25 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 25 25 (1/4096) (1/2048) r0baabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def r0baabbaaaba : Panel := {r0baabbaaab with xr := r0baabbaaab.xl.mid r0baabbaaab.xr}
noncomputable def hg0baabbaaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaba : SqPack.T5.Cell19.CutGd.S903d41331c6bda30.fees.valid (1/4096) (1/2048) r0baabbaaaba = true := by rw [panel_eq (a := r0baabbaaaba) (b := SqPack.T5.Cell19.CutGd.S903d41331c6bda30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S903d41331c6bda30.valid
theorem cents0baabbaaaba : SqPack.T5.Cell19.CutGd.S903d41331c6bda30.fees.pass 25 25 (select hg0baabbaaaba hw) (select vg0baabbaaaba vw) = true := by decide +kernel
theorem g0baabbaaaba : At table 25 25 (1/4096) (1/2048) r0baabbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaba hg0baabbaaaba vg0baabbaaaba cents0baabbaaaba
noncomputable def r0baabbaaabb : Panel := {r0baabbaaab with xl := r0baabbaaab.xl.mid r0baabbaaab.xr}
noncomputable def hg0baabbaaabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaabb : SqPack.T5.Cell19.CutGd.S8080b15a35901d2a.fees.valid (1/4096) (1/2048) r0baabbaaabb = true := by rw [panel_eq (a := r0baabbaaabb) (b := SqPack.T5.Cell19.CutGd.S8080b15a35901d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8080b15a35901d2a.valid
theorem cents0baabbaaabb : SqPack.T5.Cell19.CutGd.S8080b15a35901d2a.fees.pass 25 25 (select hg0baabbaaabb hw) (select vg0baabbaaabb vw) = true := by decide +kernel
theorem g0baabbaaabb : At table 25 25 (1/4096) (1/2048) r0baabbaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaabb hg0baabbaaabb vg0baabbaaabb cents0baabbaaabb
theorem g0baabbaaab : At table 25 25 (1/4096) (1/2048) r0baabbaaab := cutX (region := r0baabbaaab) g0baabbaaaba g0baabbaaabb
theorem g0baabbaaa : At table 25 25 (1/4096) (1/2048) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.fees.valid (1/4096) (1/2048) r0baabbaab = true := by rw [panel_eq (a := r0baabbaab) (b := SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.valid
theorem cents0baabbaab : SqPack.T5.Cell19.CutGd.Sb3c60b2932435a6b.fees.pass 25 25 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 25 25 (1/4096) (1/2048) r0baabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 25 25 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaaa : Panel := {r0baabbabaaa with yr := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaaa : SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.fees.valid (1/4096) (1/2048) r0baabbabaaaa = true := by rw [panel_eq (a := r0baabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.valid
theorem cents0baabbabaaaa : SqPack.T5.Cell19.CutGd.Se3600df1c36dd5b0.fees.pass 25 25 (select hg0baabbabaaaa hw) (select vg0baabbabaaaa vw) = true := by decide +kernel
theorem g0baabbabaaaa : At table 25 25 (1/4096) (1/2048) r0baabbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaaa hg0baabbabaaaa vg0baabbabaaaa cents0baabbabaaaa
noncomputable def r0baabbabaaab : Panel := {r0baabbabaaa with yl := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaab : SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.fees.valid (1/4096) (1/2048) r0baabbabaaab = true := by rw [panel_eq (a := r0baabbabaaab) (b := SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.valid
theorem cents0baabbabaaab : SqPack.T5.Cell19.CutGd.Saa0b645d5b0e33e5.fees.pass 25 25 (select hg0baabbabaaab hw) (select vg0baabbabaaab vw) = true := by decide +kernel
theorem g0baabbabaaab : At table 25 25 (1/4096) (1/2048) r0baabbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaab hg0baabbabaaab vg0baabbabaaab cents0baabbabaaab
theorem g0baabbabaaa : At table 25 25 (1/4096) (1/2048) r0baabbabaaa := cutY (region := r0baabbabaaa) g0baabbabaaaa g0baabbabaaab
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def r0baabbabaabaa : Panel := {r0baabbabaaba with xr := r0baabbabaaba.xl.mid r0baabbabaaba.xr}
noncomputable def hg0baabbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabaa : SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.fees.valid (1/4096) (1/2048) r0baabbabaabaa = true := by rw [panel_eq (a := r0baabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.valid
theorem cents0baabbabaabaa : SqPack.T5.Cell19.CutGd.Sce5abe6fa688d5fe.fees.pass 25 25 (select hg0baabbabaabaa hw) (select vg0baabbabaabaa vw) = true := by decide +kernel
theorem g0baabbabaabaa : At table 25 25 (1/4096) (1/2048) r0baabbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabaa hg0baabbabaabaa vg0baabbabaabaa cents0baabbabaabaa
noncomputable def r0baabbabaabab : Panel := {r0baabbabaaba with xl := r0baabbabaaba.xl.mid r0baabbabaaba.xr}
noncomputable def r0baabbabaababa : Panel := {r0baabbabaabab with yr := r0baabbabaabab.yl.mid r0baabbabaabab.yr}
noncomputable def hg0baabbabaababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababa : SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.fees.valid (1/4096) (1/2048) r0baabbabaababa = true := by rw [panel_eq (a := r0baabbabaababa) (b := SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.valid
theorem cents0baabbabaababa : SqPack.T5.Cell19.CutGd.S624b022d1cb06a79.fees.pass 25 25 (select hg0baabbabaababa hw) (select vg0baabbabaababa vw) = true := by decide +kernel
theorem g0baabbabaababa : At table 25 25 (1/4096) (1/2048) r0baabbabaababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababa hg0baabbabaababa vg0baabbabaababa cents0baabbabaababa
noncomputable def r0baabbabaababb : Panel := {r0baabbabaabab with yl := r0baabbabaabab.yl.mid r0baabbabaabab.yr}
noncomputable def r0baabbabaababba : Panel := {r0baabbabaababb with xr := r0baabbabaababb.xl.mid r0baabbabaababb.xr}
noncomputable def r0baabbabaababbaa : Panel := {r0baabbabaababba with yr := r0baabbabaababba.yl.mid r0baabbabaababba.yr}
noncomputable def hg0baabbabaababbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbaa : SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.fees.valid (1/4096) (1/2048) r0baabbabaababbaa = true := by rw [panel_eq (a := r0baabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.valid
theorem cents0baabbabaababbaa : SqPack.T5.Cell19.CutGd.S7223b1a1ee9c9573.fees.pass 25 25 (select hg0baabbabaababbaa hw) (select vg0baabbabaababbaa vw) = true := by decide +kernel
theorem g0baabbabaababbaa : At table 25 25 (1/4096) (1/2048) r0baabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbaa hg0baabbabaababbaa vg0baabbabaababbaa cents0baabbabaababbaa
noncomputable def r0baabbabaababbab : Panel := {r0baabbabaababba with yl := r0baabbabaababba.yl.mid r0baabbabaababba.yr}
noncomputable def hg0baabbabaababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbab : SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.fees.valid (1/4096) (1/2048) r0baabbabaababbab = true := by rw [panel_eq (a := r0baabbabaababbab) (b := SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.valid
theorem cents0baabbabaababbab : SqPack.T5.Cell19.CutGd.S9156a39bdbbcb89a.fees.pass 25 25 (select hg0baabbabaababbab hw) (select vg0baabbabaababbab vw) = true := by decide +kernel
theorem g0baabbabaababbab : At table 25 25 (1/4096) (1/2048) r0baabbabaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbab hg0baabbabaababbab vg0baabbabaababbab cents0baabbabaababbab
theorem g0baabbabaababba : At table 25 25 (1/4096) (1/2048) r0baabbabaababba := cutY (region := r0baabbabaababba) g0baabbabaababbaa g0baabbabaababbab
noncomputable def r0baabbabaababbb : Panel := {r0baabbabaababb with xl := r0baabbabaababb.xl.mid r0baabbabaababb.xr}
noncomputable def hg0baabbabaababbb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaababbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaababbb : SqPack.T5.Cell19.CutGd.S831b9826f2c2e658.fees.valid (1/4096) (1/2048) r0baabbabaababbb = true := by rw [panel_eq (a := r0baabbabaababbb) (b := SqPack.T5.Cell19.CutGd.S831b9826f2c2e658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831b9826f2c2e658.valid
theorem cents0baabbabaababbb : SqPack.T5.Cell19.CutGd.S831b9826f2c2e658.fees.pass 25 25 (select hg0baabbabaababbb hw) (select vg0baabbabaababbb vw) = true := by decide +kernel
theorem g0baabbabaababbb : At table 25 25 (1/4096) (1/2048) r0baabbabaababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaababbb hg0baabbabaababbb vg0baabbabaababbb cents0baabbabaababbb
theorem g0baabbabaababb : At table 25 25 (1/4096) (1/2048) r0baabbabaababb := cutX (region := r0baabbabaababb) g0baabbabaababba g0baabbabaababbb
theorem g0baabbabaabab : At table 25 25 (1/4096) (1/2048) r0baabbabaabab := cutY (region := r0baabbabaabab) g0baabbabaababa g0baabbabaababb
theorem g0baabbabaaba : At table 25 25 (1/4096) (1/2048) r0baabbabaaba := cutX (region := r0baabbabaaba) g0baabbabaabaa g0baabbabaabab
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def r0baabbabaabba : Panel := {r0baabbabaabb with xr := r0baabbabaabb.xl.mid r0baabbabaabb.xr}
noncomputable def hg0baabbabaabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabba : SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.fees.valid (1/4096) (1/2048) r0baabbabaabba = true := by rw [panel_eq (a := r0baabbabaabba) (b := SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.valid
theorem cents0baabbabaabba : SqPack.T5.Cell19.CutGd.S24470801b75c8b4e.fees.pass 25 25 (select hg0baabbabaabba hw) (select vg0baabbabaabba vw) = true := by decide +kernel
theorem g0baabbabaabba : At table 25 25 (1/4096) (1/2048) r0baabbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabba hg0baabbabaabba vg0baabbabaabba cents0baabbabaabba
noncomputable def r0baabbabaabbb : Panel := {r0baabbabaabb with xl := r0baabbabaabb.xl.mid r0baabbabaabb.xr}
noncomputable def hg0baabbabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbb : SqPack.T5.Cell19.CutGd.See5e668a33be362e.fees.valid (1/4096) (1/2048) r0baabbabaabbb = true := by rw [panel_eq (a := r0baabbabaabbb) (b := SqPack.T5.Cell19.CutGd.See5e668a33be362e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See5e668a33be362e.valid
theorem cents0baabbabaabbb : SqPack.T5.Cell19.CutGd.See5e668a33be362e.fees.pass 25 25 (select hg0baabbabaabbb hw) (select vg0baabbabaabbb vw) = true := by decide +kernel
theorem g0baabbabaabbb : At table 25 25 (1/4096) (1/2048) r0baabbabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbb hg0baabbabaabbb vg0baabbabaabbb cents0baabbabaabbb
theorem g0baabbabaabb : At table 25 25 (1/4096) (1/2048) r0baabbabaabb := cutX (region := r0baabbabaabb) g0baabbabaabba g0baabbabaabbb
theorem g0baabbabaab : At table 25 25 (1/4096) (1/2048) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 25 25 (1/4096) (1/2048) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbababa : Panel := {r0baabbabab with xr := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def hg0baabbababa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababa : SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.fees.valid (1/4096) (1/2048) r0baabbababa = true := by rw [panel_eq (a := r0baabbababa) (b := SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.valid
theorem cents0baabbababa : SqPack.T5.Cell19.CutGd.Sad8de9fbd177464c.fees.pass 25 25 (select hg0baabbababa hw) (select vg0baabbababa vw) = true := by decide +kernel
theorem g0baabbababa : At table 25 25 (1/4096) (1/2048) r0baabbababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababa hg0baabbababa vg0baabbababa cents0baabbababa
noncomputable def r0baabbababb : Panel := {r0baabbabab with xl := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def r0baabbababba : Panel := {r0baabbababb with yr := r0baabbababb.yl.mid r0baabbababb.yr}
noncomputable def r0baabbababbaa : Panel := {r0baabbababba with xr := r0baabbababba.xl.mid r0baabbababba.xr}
noncomputable def hg0baabbababbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaa : SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.fees.valid (1/4096) (1/2048) r0baabbababbaa = true := by rw [panel_eq (a := r0baabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.valid
theorem cents0baabbababbaa : SqPack.T5.Cell19.CutGd.Sfbaa4e8ded58df46.fees.pass 25 25 (select hg0baabbababbaa hw) (select vg0baabbababbaa vw) = true := by decide +kernel
theorem g0baabbababbaa : At table 25 25 (1/4096) (1/2048) r0baabbababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaa hg0baabbababbaa vg0baabbababbaa cents0baabbababbaa
noncomputable def r0baabbababbab : Panel := {r0baabbababba with xl := r0baabbababba.xl.mid r0baabbababba.xr}
noncomputable def hg0baabbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbab : SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.fees.valid (1/4096) (1/2048) r0baabbababbab = true := by rw [panel_eq (a := r0baabbababbab) (b := SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.valid
theorem cents0baabbababbab : SqPack.T5.Cell19.CutGd.Sc342a0c9ed191ec5.fees.pass 25 25 (select hg0baabbababbab hw) (select vg0baabbababbab vw) = true := by decide +kernel
theorem g0baabbababbab : At table 25 25 (1/4096) (1/2048) r0baabbababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbab hg0baabbababbab vg0baabbababbab cents0baabbababbab
theorem g0baabbababba : At table 25 25 (1/4096) (1/2048) r0baabbababba := cutX (region := r0baabbababba) g0baabbababbaa g0baabbababbab
noncomputable def r0baabbababbb : Panel := {r0baabbababb with yl := r0baabbababb.yl.mid r0baabbababb.yr}
noncomputable def r0baabbababbba : Panel := {r0baabbababbb with xr := r0baabbababbb.xl.mid r0baabbababbb.xr}
noncomputable def hg0baabbababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbba : SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.fees.valid (1/4096) (1/2048) r0baabbababbba = true := by rw [panel_eq (a := r0baabbababbba) (b := SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.valid
theorem cents0baabbababbba : SqPack.T5.Cell19.CutGd.Sb40e60dd1ca6a307.fees.pass 25 25 (select hg0baabbababbba hw) (select vg0baabbababbba vw) = true := by decide +kernel
theorem g0baabbababbba : At table 25 25 (1/4096) (1/2048) r0baabbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbba hg0baabbababbba vg0baabbababbba cents0baabbababbba
noncomputable def r0baabbababbbb : Panel := {r0baabbababbb with xl := r0baabbababbb.xl.mid r0baabbababbb.xr}
noncomputable def hg0baabbababbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbb : SqPack.T5.Cell19.CutGd.S924236ccf541009a.fees.valid (1/4096) (1/2048) r0baabbababbbb = true := by rw [panel_eq (a := r0baabbababbbb) (b := SqPack.T5.Cell19.CutGd.S924236ccf541009a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924236ccf541009a.valid
theorem cents0baabbababbbb : SqPack.T5.Cell19.CutGd.S924236ccf541009a.fees.pass 25 25 (select hg0baabbababbbb hw) (select vg0baabbababbbb vw) = true := by decide +kernel
theorem g0baabbababbbb : At table 25 25 (1/4096) (1/2048) r0baabbababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbb hg0baabbababbbb vg0baabbababbbb cents0baabbababbbb
theorem g0baabbababbb : At table 25 25 (1/4096) (1/2048) r0baabbababbb := cutX (region := r0baabbababbb) g0baabbababbba g0baabbababbbb
theorem g0baabbababb : At table 25 25 (1/4096) (1/2048) r0baabbababb := cutY (region := r0baabbababb) g0baabbababba g0baabbababbb
theorem g0baabbabab : At table 25 25 (1/4096) (1/2048) r0baabbabab := cutX (region := r0baabbabab) g0baabbababa g0baabbababb
theorem g0baabbaba : At table 25 25 (1/4096) (1/2048) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with xr := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaaa : Panel := {r0baabbabbaa with yr := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaa : SqPack.T5.Cell19.CutGd.S456ffc3864105896.fees.valid (1/4096) (1/2048) r0baabbabbaaa = true := by rw [panel_eq (a := r0baabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S456ffc3864105896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S456ffc3864105896.valid
theorem cents0baabbabbaaa : SqPack.T5.Cell19.CutGd.S456ffc3864105896.fees.pass 25 25 (select hg0baabbabbaaa hw) (select vg0baabbabbaaa vw) = true := by decide +kernel
theorem g0baabbabbaaa : At table 25 25 (1/4096) (1/2048) r0baabbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaa hg0baabbabbaaa vg0baabbabbaaa cents0baabbabbaaa
noncomputable def r0baabbabbaab : Panel := {r0baabbabbaa with yl := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaab : SqPack.T5.Cell19.CutGd.S43aa750b496b976a.fees.valid (1/4096) (1/2048) r0baabbabbaab = true := by rw [panel_eq (a := r0baabbabbaab) (b := SqPack.T5.Cell19.CutGd.S43aa750b496b976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43aa750b496b976a.valid
theorem cents0baabbabbaab : SqPack.T5.Cell19.CutGd.S43aa750b496b976a.fees.pass 25 25 (select hg0baabbabbaab hw) (select vg0baabbabbaab vw) = true := by decide +kernel
theorem g0baabbabbaab : At table 25 25 (1/4096) (1/2048) r0baabbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaab hg0baabbabbaab vg0baabbabbaab cents0baabbabbaab
theorem g0baabbabbaa : At table 25 25 (1/4096) (1/2048) r0baabbabbaa := cutY (region := r0baabbabbaa) g0baabbabbaaa g0baabbabbaab
noncomputable def r0baabbabbab : Panel := {r0baabbabba with xl := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with yr := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaba : SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.fees.valid (1/4096) (1/2048) r0baabbabbaba = true := by rw [panel_eq (a := r0baabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.valid
theorem cents0baabbabbaba : SqPack.T5.Cell19.CutGd.Sb4f2b0fddf79912f.fees.pass 25 25 (select hg0baabbabbaba hw) (select vg0baabbabbaba vw) = true := by decide +kernel
theorem g0baabbabbaba : At table 25 25 (1/4096) (1/2048) r0baabbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaba hg0baabbabbaba vg0baabbabbaba cents0baabbabbaba
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with yl := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabb : SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.fees.valid (1/4096) (1/2048) r0baabbabbabb = true := by rw [panel_eq (a := r0baabbabbabb) (b := SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.valid
theorem cents0baabbabbabb : SqPack.T5.Cell19.CutGd.S7a742e18aad57fc4.fees.pass 25 25 (select hg0baabbabbabb hw) (select vg0baabbabbabb vw) = true := by decide +kernel
theorem g0baabbabbabb : At table 25 25 (1/4096) (1/2048) r0baabbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabb hg0baabbabbabb vg0baabbabbabb cents0baabbabbabb
theorem g0baabbabbab : At table 25 25 (1/4096) (1/2048) r0baabbabbab := cutY (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 25 25 (1/4096) (1/2048) r0baabbabba := cutX (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.fees.valid (1/4096) (1/2048) r0baabbabbb = true := by rw [panel_eq (a := r0baabbabbb) (b := SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.valid
theorem cents0baabbabbb : SqPack.T5.Cell19.CutGd.S56f3aa64a9944b61.fees.pass 25 25 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 25 (1/4096) (1/2048) r0baabbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 25 (1/4096) (1/2048) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 25 (1/4096) (1/2048) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 25 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.fees.valid (1/4096) (1/2048) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGd.S98e59128ab6ebcd2.fees.pass 25 25 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 25 25 (1/4096) (1/2048) r0baabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with xr := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaaa : Panel := {r0baabbbbaaa with yr := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaa : SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.fees.valid (1/4096) (1/2048) r0baabbbbaaaa = true := by rw [panel_eq (a := r0baabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.valid
theorem cents0baabbbbaaaa : SqPack.T5.Cell19.CutGd.S2a7e1f3bd8e3bffb.fees.pass 25 25 (select hg0baabbbbaaaa hw) (select vg0baabbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbaaaa : At table 25 25 (1/4096) (1/2048) r0baabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaa hg0baabbbbaaaa vg0baabbbbaaaa cents0baabbbbaaaa
noncomputable def r0baabbbbaaab : Panel := {r0baabbbbaaa with yl := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.fees.valid (1/4096) (1/2048) r0baabbbbaaab = true := by rw [panel_eq (a := r0baabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.valid
theorem cents0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd261ed54a899bdf.fees.pass 25 25 (select hg0baabbbbaaab hw) (select vg0baabbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbaaab : At table 25 25 (1/4096) (1/2048) r0baabbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaab hg0baabbbbaaab vg0baabbbbaaab cents0baabbbbaaab
theorem g0baabbbbaaa : At table 25 25 (1/4096) (1/2048) r0baabbbbaaa := cutY (region := r0baabbbbaaa) g0baabbbbaaaa g0baabbbbaaab
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with xl := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaba : Panel := {r0baabbbbaab with yr := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaba : SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.fees.valid (1/4096) (1/2048) r0baabbbbaaba = true := by rw [panel_eq (a := r0baabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.valid
theorem cents0baabbbbaaba : SqPack.T5.Cell19.CutGd.S0abefbc88a65323a.fees.pass 25 25 (select hg0baabbbbaaba hw) (select vg0baabbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbaaba : At table 25 25 (1/4096) (1/2048) r0baabbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaba hg0baabbbbaaba vg0baabbbbaaba cents0baabbbbaaba
noncomputable def r0baabbbbaabb : Panel := {r0baabbbbaab with yl := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaabb : SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.fees.valid (1/4096) (1/2048) r0baabbbbaabb = true := by rw [panel_eq (a := r0baabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.valid
theorem cents0baabbbbaabb : SqPack.T5.Cell19.CutGd.S4b54f8e8dfd81d1b.fees.pass 25 25 (select hg0baabbbbaabb hw) (select vg0baabbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbaabb : At table 25 25 (1/4096) (1/2048) r0baabbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaabb hg0baabbbbaabb vg0baabbbbaabb cents0baabbbbaabb
theorem g0baabbbbaab : At table 25 25 (1/4096) (1/2048) r0baabbbbaab := cutY (region := r0baabbbbaab) g0baabbbbaaba g0baabbbbaabb
theorem g0baabbbbaa : At table 25 25 (1/4096) (1/2048) r0baabbbbaa := cutX (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.fees.valid (1/4096) (1/2048) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGd.Sb40aa37f5503ee45.fees.pass 25 25 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 25 25 (1/4096) (1/2048) r0baabbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 25 25 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with yr := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaa : SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.fees.valid (1/4096) (1/2048) r0baabbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.valid
theorem cents0baabbbbbaaa : SqPack.T5.Cell19.CutGd.S93f8ccec0ef64683.fees.pass 25 25 (select hg0baabbbbbaaa hw) (select vg0baabbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaa : At table 25 25 (1/4096) (1/2048) r0baabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaa hg0baabbbbbaaa vg0baabbbbbaaa cents0baabbbbbaaa
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with yl := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaab : SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.fees.valid (1/4096) (1/2048) r0baabbbbbaab = true := by rw [panel_eq (a := r0baabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.valid
theorem cents0baabbbbbaab : SqPack.T5.Cell19.CutGd.Sd5d8905027d80578.fees.pass 25 25 (select hg0baabbbbbaab hw) (select vg0baabbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbaab : At table 25 25 (1/4096) (1/2048) r0baabbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaab hg0baabbbbbaab vg0baabbbbbaab cents0baabbbbbaab
theorem g0baabbbbbaa : At table 25 25 (1/4096) (1/2048) r0baabbbbbaa := cutY (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[3,6,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.fees.valid (1/4096) (1/2048) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGd.S0f6b0b4d32a00883.fees.pass 25 25 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 25 25 (1/4096) (1/2048) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabb : List (List ℕ) := [[3,6,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabb : SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.fees.valid (1/4096) (1/2048) r0baabbbbbabb = true := by rw [panel_eq (a := r0baabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.valid
theorem cents0baabbbbbabb : SqPack.T5.Cell19.CutGd.S9f99e5bb38472753.fees.pass 25 25 (select hg0baabbbbbabb hw) (select vg0baabbbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabb : At table 25 25 (1/4096) (1/2048) r0baabbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabb hg0baabbbbbabb vg0baabbbbbabb cents0baabbbbbabb
theorem g0baabbbbbab : At table 25 25 (1/4096) (1/2048) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 25 25 (1/4096) (1/2048) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.fees.valid (1/4096) (1/2048) r0baabbbbbb = true := by rw [panel_eq (a := r0baabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.valid
theorem cents0baabbbbbb : SqPack.T5.Cell19.CutGd.Sfa3c42de363c5d32.fees.pass 25 25 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 25 25 (1/4096) (1/2048) r0baabbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 25 25 (1/4096) (1/2048) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 25 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 25 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 25 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 25 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
#print axioms g0baab
end SqPack.T5.Cell19.Cut25N25B0
