import SqPack.T5.Cell19.Cut45N17B1Window
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1319
import SqPack.T5.Cell19.CutGg1320
import SqPack.T5.Cell19.CutGg873
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg876
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg885
import SqPack.T5.Cell19.CutGg886
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N17B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sd4c4cc3a8584b22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4c4cc3a8584b22d.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sd4c4cc3a8584b22d.fees.pass 45 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 45 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,1,0,6,0],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.Se010e5ab8f430129.fees.valid (1/128) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.Se010e5ab8f430129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se010e5ab8f430129.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.Se010e5ab8f430129.fees.pass 45 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 45 17 (1/128) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,10],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S1aae7970b9dca922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S1aae7970b9dca922.fees.pass 45 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 45 17 (1/128) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 45 17 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,11],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGg.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGg.S262ff9a5fde62a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Cell19.CutGg.S262ff9a5fde62a04.fees.pass 45 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 45 17 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 45 17 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 45 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 45 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGg.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGg.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGg.S223c858e86b22d6d.fees.pass 45 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 45 17 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
noncomputable def hg1aba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,11],[4,1,0,0],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGg.Sf713b5d295853a35.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGg.Sf713b5d295853a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf713b5d295853a35.valid
theorem cents1aba : SqPack.T5.Cell19.CutGg.Sf713b5d295853a35.fees.pass 45 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 45 17 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
noncomputable def hg1abb : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,9,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGg.Secae48d1f9f2974d.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGg.Secae48d1f9f2974d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secae48d1f9f2974d.valid
theorem cents1abb : SqPack.T5.Cell19.CutGg.Secae48d1f9f2974d.fees.pass 45 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 45 17 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 45 17 (1/128) (5/256) r1ab := cutY (region := r1ab) g1aba g1abb
theorem g1a : At table 45 17 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 45 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.S6e65fbf39aace4ee.fees.pass 45 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 45 17 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,10],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGg.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGg.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGg.Sc8b400744fb7079b.fees.pass 45 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 45 17 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,11],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGg.Scf9640e30db5f1a8.fees.pass 45 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 45 17 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 45 17 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 45 17 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 45 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 45 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,4,0,0,0,0,0],[6,0,6,0,4,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,2,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGg.S6fe33942150d3235.fees.valid (1/128) (5/256) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGg.S6fe33942150d3235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fe33942150d3235.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGg.S6fe33942150d3235.fees.pass 45 17 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 45 17 (1/128) (5/256) r2aaaaa := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[5,4,0,0,0,0,0],[6,0,1,4,0,3,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,2,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGg.Sa3834bfbc07ce3df.fees.valid (1/128) (5/256) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGg.Sa3834bfbc07ce3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3834bfbc07ce3df.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGg.Sa3834bfbc07ce3df.fees.pass 45 17 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 45 17 (1/128) (5/256) r2aaaaba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[11,0,1],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,6,0,3,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGg.Sef6888e86c665a05.fees.valid (1/128) (5/256) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGg.Sef6888e86c665a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef6888e86c665a05.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGg.Sef6888e86c665a05.fees.pass 45 17 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 45 17 (1/128) (5/256) r2aaaabb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 45 17 (1/128) (5/256) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 45 17 (1/128) (5/256) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[11,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,4,0,0,0,0,0],[6,0,1,4,0,3,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,3,2,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGg.S888df0f17d8cb417.fees.valid (1/128) (5/256) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGg.S888df0f17d8cb417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S888df0f17d8cb417.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGg.S888df0f17d8cb417.fees.pass 45 17 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 45 17 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 45 17 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[11],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,4,0,0,0,0,0],[5,0,0,0,0,4,0,0,2,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,3,2,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGg.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGg.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGg.S3f945a12161a459e.fees.pass 45 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 45 17 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 45 17 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[11,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[7,6,5]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,9,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.Saf3fcac960da5bdf.fees.pass 45 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 17 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 17 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 45 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[11,0,1],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,4,0,0,0,0],[6,0,6,0,4,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGg.Sea2e571c008cc523.fees.valid (5/256) (1/32) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGg.Sea2e571c008cc523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea2e571c008cc523.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGg.Sea2e571c008cc523.fees.pass 45 17 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 45 17 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[11,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,5,0,0,0],[6,0,6,0,3,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGg.S45a32b1a46c70ed6.fees.valid (5/256) (1/32) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGg.S45a32b1a46c70ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45a32b1a46c70ed6.valid
theorem cents2baab : SqPack.T5.Cell19.CutGg.S45a32b1a46c70ed6.fees.pass 45 17 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 45 17 (5/256) (1/32) r2baab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 45 17 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[11],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,4,0,0,0,0],[6,0,1,4,0,0,2,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.Sb6b91342cff3181e.fees.pass 45 17 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 17 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 17 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[11,0,1],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,4,0,0,0,0,0],[6,0,1,4,0,3,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,9,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24ebb357087acd79.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S24ebb357087acd79.fees.pass 45 17 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 17 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[11],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[11,0,0],[6,0,6,0,0,3,1]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,9,0],[4,1,0,0],[9,0,0,0],[9,0,0,1],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.Sa5a2f1682a2a34be.fees.pass 45 17 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 45 17 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 45 17 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 45 17 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 45 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 45 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 45 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 45 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 45 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 45 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[11],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[7,6,5]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.pass 45 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 45 17 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 45 17 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[11,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,1],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.pass 45 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 45 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[11,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.pass 45 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0],[11,0,0,0],[14,5]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.pass 45 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 17 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 45 17 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N17B1
