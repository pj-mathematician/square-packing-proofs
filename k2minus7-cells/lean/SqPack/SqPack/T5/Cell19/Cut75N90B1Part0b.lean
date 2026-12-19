import SqPack.T5.Cell19.Cut75N90B1Window
import SqPack.T5.Cell19.CutGj1060
import SqPack.T5.Cell19.CutGj1062
import SqPack.T5.Cell19.CutGj1063
import SqPack.T5.Cell19.CutGj1065
import SqPack.T5.Cell19.CutGj1128
import SqPack.T5.Cell19.CutGj1130
import SqPack.T5.Cell19.CutGj1189
import SqPack.T5.Cell19.CutGj1191
import SqPack.T5.Cell19.CutGj1192
import SqPack.T5.Cell19.CutGj1233
import SqPack.T5.Cell19.CutGj1236
import SqPack.T5.Cell19.CutGj1237
import SqPack.T5.Cell19.CutGj1300
import SqPack.T5.Cell19.CutGj1302
import SqPack.T5.Cell19.CutGj1303
import SqPack.T5.Cell19.CutGj1304
import SqPack.T5.Cell19.CutGj1306
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N90B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGj.Se25979194e405953.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGj.Se25979194e405953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se25979194e405953.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGj.Se25979194e405953.fees.pass 75 90 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 75 90 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGj.S764c1e45bbbe5671.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGj.S764c1e45bbbe5671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S764c1e45bbbe5671.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGj.S764c1e45bbbe5671.fees.pass 75 90 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 75 90 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 75 90 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,5,2,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGj.S9d7011f069d5887e.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGj.S9d7011f069d5887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d7011f069d5887e.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGj.S9d7011f069d5887e.fees.pass 75 90 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 75 90 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGj.S5a2632807f9ad9fa.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGj.S5a2632807f9ad9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a2632807f9ad9fa.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGj.S5a2632807f9ad9fa.fees.pass 75 90 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 75 90 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 75 90 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 75 90 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 75 90 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGj.S4e9d13e949830004.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGj.S4e9d13e949830004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e9d13e949830004.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGj.S4e9d13e949830004.fees.pass 75 90 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 75 90 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaab : SqPack.T5.Cell19.CutGj.S3997fc33cb56abbe.fees.valid (11/512) (3/128) r0babaaab = true := by rw [panel_eq (a := r0babaaab) (b := SqPack.T5.Cell19.CutGj.S3997fc33cb56abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3997fc33cb56abbe.valid
theorem cents0babaaab : SqPack.T5.Cell19.CutGj.S3997fc33cb56abbe.fees.pass 75 90 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 75 90 (11/512) (3/128) r0babaaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 75 90 (11/512) (3/128) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGj.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGj.S46e65edfa967c9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46e65edfa967c9ce.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGj.S46e65edfa967c9ce.fees.pass 75 90 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 75 90 (11/512) (3/128) r0babaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 75 90 (11/512) (3/128) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[3,0,0,0,0,4,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGj.S0f7b016cd6a7fe48.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGj.S0f7b016cd6a7fe48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f7b016cd6a7fe48.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGj.S0f7b016cd6a7fe48.fees.pass 75 90 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 75 90 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[3,0,0,0,0,4,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGj.S9e1fde775693af36.fees.valid (11/512) (3/128) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGj.S9e1fde775693af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e1fde775693af36.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGj.S9e1fde775693af36.fees.pass 75 90 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 75 90 (11/512) (3/128) r0bababb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 75 90 (11/512) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 75 90 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 75 90 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,2,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGj.S0489246846ba97fb.fees.valid (3/128) (13/512) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGj.S0489246846ba97fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0489246846ba97fb.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGj.S0489246846ba97fb.fees.pass 75 90 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 75 90 (3/128) (13/512) r0babbaaaa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,2,0,0,0],[]]
noncomputable def vg0babbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaab : SqPack.T5.Cell19.CutGj.Sdf65c1d06f74aa67.fees.valid (3/128) (13/512) r0babbaaab = true := by rw [panel_eq (a := r0babbaaab) (b := SqPack.T5.Cell19.CutGj.Sdf65c1d06f74aa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf65c1d06f74aa67.valid
theorem cents0babbaaab : SqPack.T5.Cell19.CutGj.Sdf65c1d06f74aa67.fees.pass 75 90 (select hg0babbaaab hw) (select vg0babbaaab vw) = true := by decide +kernel
theorem g0babbaaab : At table 75 90 (3/128) (13/512) r0babbaaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaab hg0babbaaab vg0babbaaab cents0babbaaab
theorem g0babbaaa : At table 75 90 (3/128) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaab : List (List ℕ) := [[3,0,0,0,0,5],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Cell19.CutGj.S4e888c090ab868a9.fees.valid (3/128) (13/512) r0babbaab = true := by rw [panel_eq (a := r0babbaab) (b := SqPack.T5.Cell19.CutGj.S4e888c090ab868a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e888c090ab868a9.valid
theorem cents0babbaab : SqPack.T5.Cell19.CutGj.S4e888c090ab868a9.fees.pass 75 90 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 75 90 (3/128) (13/512) r0babbaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 75 90 (3/128) (13/512) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGj.S3952c64e739f110c.fees.valid (3/128) (13/512) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGj.S3952c64e739f110c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3952c64e739f110c.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGj.S3952c64e739f110c.fees.pass 75 90 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 75 90 (3/128) (13/512) r0babbab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 75 90 (3/128) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGj.S2fcb71526e339293.fees.valid (3/128) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGj.S2fcb71526e339293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fcb71526e339293.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGj.S2fcb71526e339293.fees.pass 75 90 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 75 90 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.fees.valid (3/128) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGj.S1d0cceadb221a294.fees.pass 75 90 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 75 90 (3/128) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 75 90 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 75 90 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 75 90 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 75 90 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 75 90 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,2,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGj.Se1945554f2d0806a.fees.valid (13/512) (7/256) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGj.Se1945554f2d0806a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1945554f2d0806a.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGj.Se1945554f2d0806a.fees.pass 75 90 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 75 90 (13/512) (7/256) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,2,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Cell19.CutGj.S0f02079d412265d8.fees.valid (13/512) (7/256) r0bbaaaab = true := by rw [panel_eq (a := r0bbaaaab) (b := SqPack.T5.Cell19.CutGj.S0f02079d412265d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f02079d412265d8.valid
theorem cents0bbaaaab : SqPack.T5.Cell19.CutGj.S0f02079d412265d8.fees.pass 75 90 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 75 90 (13/512) (7/256) r0bbaaaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 75 90 (13/512) (7/256) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaab : List (List ℕ) := [[3,0,0,0,0,5],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGj.S0bea80ec7b34ccd0.fees.pass 75 90 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 75 90 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 75 90 (13/512) (7/256) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGj.Sc94bc3674c98da91.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGj.Sc94bc3674c98da91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc94bc3674c98da91.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGj.Sc94bc3674c98da91.fees.pass 75 90 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 75 90 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 75 90 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,1,0,0,0,0,10,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGj.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGj.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGj.S3c2efbba87bf8a9b.fees.pass 75 90 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 75 90 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[3,0,0,0,0,4,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.Sc873ee9556be1838.fees.pass 75 90 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 75 90 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 75 90 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 75 90 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 75 90 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,5,2,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.fees.valid (7/256) (1/32) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGj.Se35b0878494ac81e.fees.pass 75 90 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 75 90 (7/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.fees.valid (7/256) (1/32) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGj.Sa781c83c2fd575c4.fees.pass 75 90 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 75 90 (7/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 75 90 (7/256) (1/32) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGj.S16ea63bd01d96906.fees.valid (7/256) (1/32) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGj.S16ea63bd01d96906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16ea63bd01d96906.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGj.S16ea63bd01d96906.fees.pass 75 90 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 75 90 (7/256) (1/32) r0bbbaaba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[3,0,1,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Cell19.CutGj.Sf59faba9350fd768.fees.valid (7/256) (1/32) r0bbbaabba = true := by rw [panel_eq (a := r0bbbaabba) (b := SqPack.T5.Cell19.CutGj.Sf59faba9350fd768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf59faba9350fd768.valid
theorem cents0bbbaabba : SqPack.T5.Cell19.CutGj.Sf59faba9350fd768.fees.pass 75 90 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 75 90 (7/256) (1/32) r0bbbaabba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGj.Sd40ee5733311de8e.fees.valid (7/256) (1/32) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd40ee5733311de8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd40ee5733311de8e.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGj.Sd40ee5733311de8e.fees.pass 75 90 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 75 90 (7/256) (1/32) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 75 90 (7/256) (1/32) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 75 90 (7/256) (1/32) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 75 90 (7/256) (1/32) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGj.S5501c279fdde4d4a.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGj.S5501c279fdde4d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5501c279fdde4d4a.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGj.S5501c279fdde4d4a.fees.pass 75 90 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 75 90 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[3,0,0,0,0,5],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGj.S9e40929f373ff563.fees.valid (7/256) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGj.S9e40929f373ff563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e40929f373ff563.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGj.S9e40929f373ff563.fees.pass 75 90 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 75 90 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 75 90 (7/256) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 75 90 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,1,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,2,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,1,0,0,0,0,10,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGj.S39057c65b28eb1be.fees.pass 75 90 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 75 90 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[2,1,0,0,0,11,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGj.S8c316a60b70c1614.fees.pass 75 90 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 75 90 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 75 90 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,0,5],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGj.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGj.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGj.S5ab8c3a6bbec6c42.fees.pass 75 90 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 75 90 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,9,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.Se15f1e2590cac97a.fees.pass 75 90 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 75 90 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 75 90 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 75 90 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 75 90 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 75 90 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 75 90 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 75 90 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut75N90B1
