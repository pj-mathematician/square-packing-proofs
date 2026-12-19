import SqPack.T5.Cell19.Cut53N5B1Window
import SqPack.T5.Cell19.CutGg1064
import SqPack.T5.Cell19.CutGg1070
import SqPack.T5.Cell19.CutGg1074
import SqPack.T5.Cell19.CutGg1149
import SqPack.T5.Cell19.CutGg1153
import SqPack.T5.Cell19.CutGg1156
import SqPack.T5.Cell19.CutGg1224
import SqPack.T5.Cell19.CutGg1227
import SqPack.T5.Cell19.CutGg1230
import SqPack.T5.Cell19.CutGg1275
import SqPack.T5.Cell19.CutGg1279
import SqPack.T5.Cell19.CutGg1281
import SqPack.T5.Cell19.CutGg1283
import SqPack.T5.Cell19.CutGg1285
import SqPack.T5.Cell19.CutGg1376
import SqPack.T5.Cell19.CutGg1378
import SqPack.T5.Cell19.CutGg1379
import SqPack.T5.Cell19.CutGg1380
import SqPack.T5.Cell19.CutGg1381
import SqPack.T5.Cell19.CutGg1461
import SqPack.T5.Cell19.CutGg1463
import SqPack.T5.Cell19.CutGg1465
import SqPack.T5.Cell19.CutGg1467
import SqPack.T5.Cell19.CutGg1468
import SqPack.T5.Cell19.CutGg1537
import SqPack.T5.Cell19.CutGg1540
import SqPack.T5.Cell19.CutGg1541
import SqPack.T5.Cell19.CutGg1543
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg860
import SqPack.T5.Cell19.CutGg861
import SqPack.T5.Cell19.CutGg862
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N5B1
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
noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,1,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.Sabb1a69b0f3cd155.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.Sabb1a69b0f3cd155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabb1a69b0f3cd155.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.Sabb1a69b0f3cd155.fees.pass 53 5 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 53 5 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGg.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGg.S5c6aa3931e111a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c6aa3931e111a93.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGg.S5c6aa3931e111a93.fees.pass 53 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 53 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGg.Sbd44939e3050046b.fees.pass 53 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 53 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGg.Sb5fd63d61598017d.fees.pass 53 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 53 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 53 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGg.S0d0126d6af02ec37.fees.pass 53 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 53 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 53 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[5,3,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGg.S2f4d0a394e135b3b.fees.pass 53 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 53 5 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 53 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 53 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 53 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 53 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 (257985/262144)
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGg.S2c6d3425c49a9f65.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGg.S2c6d3425c49a9f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c6d3425c49a9f65.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGg.S2c6d3425c49a9f65.fees.pass 53 5 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 53 5 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGg.Sf9045068290348f3.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGg.Sf9045068290348f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9045068290348f3.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGg.Sf9045068290348f3.fees.pass 53 5 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 53 5 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGg.S1f386444ba36142c.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGg.S1f386444ba36142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f386444ba36142c.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGg.S1f386444ba36142c.fees.pass 53 5 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 53 5 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 53 5 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 53 5 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 53 5 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 (16091/16384)
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGg.Sc5f6d48e283f647e.fees.valid (1/64) (9/512) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGg.Sc5f6d48e283f647e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5f6d48e283f647e.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGg.Sc5f6d48e283f647e.fees.pass 53 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 53 5 (1/64) (9/512) r0abbaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGg.Sc89dc9f6b92ab3d6.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGg.Sc89dc9f6b92ab3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc89dc9f6b92ab3d6.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGg.Sc89dc9f6b92ab3d6.fees.pass 53 5 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 53 5 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGg.S233d836669c1911d.fees.valid (1/64) (9/512) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGg.S233d836669c1911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S233d836669c1911d.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGg.S233d836669c1911d.fees.pass 53 5 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 53 5 (1/64) (9/512) r0abbabb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 53 5 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 53 5 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 53 5 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGg.S3263268950a5e4fd.fees.valid (9/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGg.S3263268950a5e4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3263268950a5e4fd.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGg.S3263268950a5e4fd.fees.pass 53 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 53 5 (9/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGg.S93e0dd2f0359f3a4.fees.valid (9/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGg.S93e0dd2f0359f3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93e0dd2f0359f3a4.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGg.S93e0dd2f0359f3a4.fees.pass 53 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 53 5 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGg.S8efadefe90353791.fees.valid (9/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGg.S8efadefe90353791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8efadefe90353791.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGg.S8efadefe90353791.fees.pass 53 5 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 53 5 (9/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 53 5 (9/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 53 5 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 53 5 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 53 5 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 53 5 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 53 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 (256393/262144)
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGg.Sf55300380e853a14.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGg.Sf55300380e853a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf55300380e853a14.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGg.Sf55300380e853a14.fees.pass 53 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 53 5 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGg.Saa27a1102b39765d.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGg.Saa27a1102b39765d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa27a1102b39765d.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGg.Saa27a1102b39765d.fees.pass 53 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 53 5 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[5,2,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGg.S4b5b6a40d6f9fa5e.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGg.S4b5b6a40d6f9fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b5b6a40d6f9fa5e.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGg.S4b5b6a40d6f9fa5e.fees.pass 53 5 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 53 5 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[5,3,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGg.S0a1dacd11e21f42e.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGg.S0a1dacd11e21f42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a1dacd11e21f42e.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGg.S0a1dacd11e21f42e.fees.pass 53 5 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 53 5 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGg.S44a9ee1c34283ee3.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGg.S44a9ee1c34283ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44a9ee1c34283ee3.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGg.S44a9ee1c34283ee3.fees.pass 53 5 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 53 5 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 53 5 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 53 5 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 53 5 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 53 5 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 53 5 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 (255323/262144)
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.Sb5a5ea66778ab8fd.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.Sb5a5ea66778ab8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5a5ea66778ab8fd.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.Sb5a5ea66778ab8fd.fees.pass 53 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 53 5 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGg.S4128bed43d2be950.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGg.S4128bed43d2be950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4128bed43d2be950.valid
theorem cents0babba : SqPack.T5.Cell19.CutGg.S4128bed43d2be950.fees.pass 53 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 53 5 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[5,2,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGg.S0f3e90e65e0ebc4f.fees.valid (11/512) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGg.S0f3e90e65e0ebc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f3e90e65e0ebc4f.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGg.S0f3e90e65e0ebc4f.fees.pass 53 5 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 53 5 (11/512) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[5,3,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGg.Sbced83af64b77c95.fees.valid (11/512) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGg.Sbced83af64b77c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbced83af64b77c95.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGg.Sbced83af64b77c95.fees.pass 53 5 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 53 5 (11/512) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGg.S1c5e4742aef675d6.fees.valid (11/512) (13/512) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGg.S1c5e4742aef675d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c5e4742aef675d6.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGg.S1c5e4742aef675d6.fees.pass 53 5 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 53 5 (11/512) (13/512) r0babbbabb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 53 5 (11/512) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 53 5 (11/512) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[5,3,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGg.S3be725bc2c997765.fees.valid (11/512) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGg.S3be725bc2c997765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3be725bc2c997765.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGg.S3be725bc2c997765.fees.pass 53 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 53 5 (11/512) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 53 5 (11/512) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 53 5 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 53 5 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 53 5 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 53 5 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 (254785/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S9f6a85f8993cf639.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S9f6a85f8993cf639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f6a85f8993cf639.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S9f6a85f8993cf639.fees.pass 53 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 53 5 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGg.S7da08cce5645838e.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGg.S7da08cce5645838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7da08cce5645838e.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGg.S7da08cce5645838e.fees.pass 53 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 53 5 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGg.Sd5f369474991f9f7.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGg.Sd5f369474991f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5f369474991f9f7.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGg.Sd5f369474991f9f7.fees.pass 53 5 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 53 5 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[5,3,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGg.S8e503a12185e7929.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGg.S8e503a12185e7929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e503a12185e7929.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGg.S8e503a12185e7929.fees.pass 53 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 53 5 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGg.S8a0c64d98c76be23.fees.valid (13/512) (7/256) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGg.S8a0c64d98c76be23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a0c64d98c76be23.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGg.S8a0c64d98c76be23.fees.pass 53 5 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 53 5 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 53 5 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 53 5 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 53 5 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 53 5 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 53 5 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[7,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGg.S96eb37a8948856fb.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGg.S96eb37a8948856fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96eb37a8948856fb.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGg.S96eb37a8948856fb.fees.pass 53 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 53 5 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[4,0,1,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGg.S58f11ebdb1f41761.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGg.S58f11ebdb1f41761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58f11ebdb1f41761.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGg.S58f11ebdb1f41761.fees.pass 53 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 53 5 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGg.S17c583d829ff5373.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGg.S17c583d829ff5373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17c583d829ff5373.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGg.S17c583d829ff5373.fees.pass 53 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 53 5 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[9,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGg.Saa51f79d7dc3eccc.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGg.Saa51f79d7dc3eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa51f79d7dc3eccc.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGg.Saa51f79d7dc3eccc.fees.pass 53 5 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 53 5 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGg.Sdc0b9aa9e38e8ded.fees.valid (7/256) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sdc0b9aa9e38e8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc0b9aa9e38e8ded.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGg.Sdc0b9aa9e38e8ded.fees.pass 53 5 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 53 5 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 53 5 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 53 5 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 53 5 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 53 5 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 53 5 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 53 5 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 53 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 53 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut53N5B1
