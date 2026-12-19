import SqPack.T5.Cell19.Cut90N15B0Window
import SqPack.T5.Cell19.CutGl10
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl32
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.CutGl85
import SqPack.T5.Cell19.CutGl86
import SqPack.T5.Cell19.CutGl87
import SqPack.T5.Cell19.CutGl90
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N15B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[14],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[11,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,7,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGl.S7b8bf24124da1e91.fees.valid 0 (1/4096) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGl.S7b8bf24124da1e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b8bf24124da1e91.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGl.S7b8bf24124da1e91.fees.pass 90 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 90 15 0 (1/4096) r0aaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[11,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGl.Sf377ca63749ba02a.fees.valid 0 (1/4096) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGl.Sf377ca63749ba02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf377ca63749ba02a.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGl.Sf377ca63749ba02a.fees.pass 90 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 90 15 0 (1/4096) r0aaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 90 15 0 (1/4096) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[11,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGl.S1de0cdf092d22169.fees.valid 0 (1/4096) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGl.S1de0cdf092d22169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1de0cdf092d22169.valid
theorem cents0aab : SqPack.T5.Cell19.CutGl.S1de0cdf092d22169.fees.pass 90 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 90 15 0 (1/4096) r0aab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 90 15 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[11,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGl.S7fde6b2308c04799.fees.valid 0 (1/4096) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGl.S7fde6b2308c04799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fde6b2308c04799.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGl.S7fde6b2308c04799.fees.pass 90 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 90 15 0 (1/4096) r0abaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[7,0,5],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[11,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGl.S441eeeae8ff68484.fees.valid 0 (1/4096) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGl.S441eeeae8ff68484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S441eeeae8ff68484.valid
theorem cents0abab : SqPack.T5.Cell19.CutGl.S441eeeae8ff68484.fees.pass 90 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 90 15 0 (1/4096) r0abab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 90 15 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[11,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGl.S4cd38f27c3d4db19.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGl.S4cd38f27c3d4db19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cd38f27c3d4db19.valid
theorem cents0abba : SqPack.T5.Cell19.CutGl.S4cd38f27c3d4db19.fees.pass 90 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 90 15 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[11,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGl.Sd7c1e24cbf15fc61.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGl.Sd7c1e24cbf15fc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7c1e24cbf15fc61.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGl.Sd7c1e24cbf15fc61.fees.pass 90 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 90 15 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 90 15 0 (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 90 15 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 90 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 90 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGl.Se8f1ad7ce8795b9c.fees.valid (1/4096) (1/128) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGl.Se8f1ad7ce8795b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8f1ad7ce8795b9c.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGl.Se8f1ad7ce8795b9c.fees.pass 90 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 90 15 (1/4096) (1/128) r0baaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGl.Sc607f2d36726b3c1.fees.valid (1/4096) (1/128) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGl.Sc607f2d36726b3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc607f2d36726b3c1.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGl.Sc607f2d36726b3c1.fees.pass 90 15 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 90 15 (1/4096) (1/128) r0baaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 90 15 (1/4096) (1/128) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGl.Se31bf9ec17247b54.fees.valid (1/4096) (1/128) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGl.Se31bf9ec17247b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se31bf9ec17247b54.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGl.Se31bf9ec17247b54.fees.pass 90 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 90 15 (1/4096) (1/128) r0baaba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGl.S65d36351e5dd25f0.fees.valid (1/4096) (1/128) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGl.S65d36351e5dd25f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65d36351e5dd25f0.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGl.S65d36351e5dd25f0.fees.pass 90 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 90 15 (1/4096) (1/128) r0baabb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 90 15 (1/4096) (1/128) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 90 15 (1/4096) (1/128) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGl.Sb0e1ad1635b82223.fees.valid (1/4096) (1/128) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGl.Sb0e1ad1635b82223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0e1ad1635b82223.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGl.Sb0e1ad1635b82223.fees.pass 90 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 90 15 (1/4096) (1/128) r0babaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGl.S5683e141d233ec5d.fees.valid (1/4096) (1/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGl.S5683e141d233ec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5683e141d233ec5d.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGl.S5683e141d233ec5d.fees.pass 90 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 90 15 (1/4096) (1/128) r0bababa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[7,0,0,3,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGl.S99a4d9cb8a84291a.fees.valid (1/4096) (1/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGl.S99a4d9cb8a84291a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99a4d9cb8a84291a.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGl.S99a4d9cb8a84291a.fees.pass 90 15 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 90 15 (1/4096) (1/128) r0bababba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Cell19.CutGl.S7660b5547839df11.fees.valid (1/4096) (1/128) r0bababbb = true := by rw [panel_eq (a := r0bababbb) (b := SqPack.T5.Cell19.CutGl.S7660b5547839df11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7660b5547839df11.valid
theorem cents0bababbb : SqPack.T5.Cell19.CutGl.S7660b5547839df11.fees.pass 90 15 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 90 15 (1/4096) (1/128) r0bababbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 90 15 (1/4096) (1/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 90 15 (1/4096) (1/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 90 15 (1/4096) (1/128) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGl.Sdfd2136aefe77e7d.fees.valid (1/4096) (1/128) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGl.Sdfd2136aefe77e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfd2136aefe77e7d.valid
theorem cents0babba : SqPack.T5.Cell19.CutGl.Sdfd2136aefe77e7d.fees.pass 90 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 90 15 (1/4096) (1/128) r0babba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[11,0,0,0,0,1,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGl.S87d824f11c5f5b29.fees.valid (1/4096) (1/128) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGl.S87d824f11c5f5b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87d824f11c5f5b29.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGl.S87d824f11c5f5b29.fees.pass 90 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 90 15 (1/4096) (1/128) r0babbba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGl.Sbfdff9722e1f6257.fees.valid (1/4096) (1/128) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGl.Sbfdff9722e1f6257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfdff9722e1f6257.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGl.Sbfdff9722e1f6257.fees.pass 90 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 90 15 (1/4096) (1/128) r0babbbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 90 15 (1/4096) (1/128) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 90 15 (1/4096) (1/128) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 90 15 (1/4096) (1/128) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 90 15 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[11,0,0,0,0,1,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGl.S6ddf213d7ebf7ab5.fees.valid (1/4096) (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGl.S6ddf213d7ebf7ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ddf213d7ebf7ab5.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGl.S6ddf213d7ebf7ab5.fees.pass 90 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 90 15 (1/4096) (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[11,1,0,0,1,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGl.Sc31b314784daf35c.fees.valid (1/4096) (1/128) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGl.Sc31b314784daf35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc31b314784daf35c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGl.Sc31b314784daf35c.fees.pass 90 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 90 15 (1/4096) (1/128) r0bbaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 90 15 (1/4096) (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[11,1,0,0,1],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGl.S017f2ac2434d0d5c.fees.valid (1/4096) (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGl.S017f2ac2434d0d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S017f2ac2434d0d5c.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGl.S017f2ac2434d0d5c.fees.pass 90 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 90 15 (1/4096) (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 90 15 (1/4096) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[11,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGl.S7ee70f1451dd63b8.fees.valid (1/4096) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGl.S7ee70f1451dd63b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ee70f1451dd63b8.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGl.S7ee70f1451dd63b8.fees.pass 90 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 90 15 (1/4096) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[11,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGl.Sb9d6692d00a3d8f3.fees.valid (1/4096) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGl.Sb9d6692d00a3d8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9d6692d00a3d8f3.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGl.Sb9d6692d00a3d8f3.fees.pass 90 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 90 15 (1/4096) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 90 15 (1/4096) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[6,0,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[11,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGl.Sa4cf7a8a9a4615d9.fees.valid (1/4096) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGl.Sa4cf7a8a9a4615d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4cf7a8a9a4615d9.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGl.Sa4cf7a8a9a4615d9.fees.pass 90 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 90 15 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 90 15 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 90 15 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 90 15 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 90 15 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 90 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.Se4fd4677be7119b0.fees.pass 90 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 90 15 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[11,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.S48e8c0b901d47db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48e8c0b901d47db8.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.S48e8c0b901d47db8.fees.pass 90 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 90 15 0 (1/128) r1aba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[11,1,0,0,1,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGl.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGl.S900cbfe3df0982b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Cell19.CutGl.S900cbfe3df0982b1.fees.pass 90 15 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 90 15 0 (1/128) r1abb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 90 15 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 90 15 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,1,0,0,1,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.pass 90 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 90 15 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,6],[9],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[11,1,0,0,1],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.fees.pass 90 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 90 15 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 90 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 90 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 90 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[7],[9],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[11,1,0,0,0,0,0],[12,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.S37ed90f0a22f670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.S37ed90f0a22f670d.fees.pass 90 15 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 90 15 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[9],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[11,1,0,0,1,0],[12,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGl.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGl.S7daf5a17b2a3f3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Cell19.CutGl.S7daf5a17b2a3f3ea.fees.pass 90 15 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 90 15 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 90 15 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[7],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[11,1,3],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S1e48541195ed6c72.fees.pass 90 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 90 15 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 90 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 90 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,6],[7,1],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.fees.pass 90 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 90 15 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.fees.pass 90 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 90 15 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 90 15 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sa579338788eced22.fees.pass 90 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 90 15 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.fees.pass 90 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 90 15 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 90 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 90 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 90 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[14],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 90 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 90 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 90 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[9],[10,0,0,1],[11,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 90 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 90 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 90 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.S491b5839861cc926.fees.pass 90 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 90 15 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.Sbfcf388f0edcf989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfcf388f0edcf989.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.Sbfcf388f0edcf989.fees.pass 90 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 90 15 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Cell19.CutGl.Sb637aa2c61a34815.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGl.Sb637aa2c61a34815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb637aa2c61a34815.valid
theorem cents6abb : SqPack.T5.Cell19.CutGl.Sb637aa2c61a34815.fees.pass 90 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 90 15 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 90 15 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 90 15 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,1,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.fees.pass 90 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 90 15 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,4]]
theorem geom6bba : SqPack.T5.Cell19.CutGl.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGl.S7752eac9283e971e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7752eac9283e971e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGl.S7752eac9283e971e.fees.pass 90 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 90 15 0 (1/128) r6bba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,2,1,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,3,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,1,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGl.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGl.Se412845282d72d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGl.Se412845282d72d72.fees.pass 90 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 90 15 0 (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 90 15 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 90 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 90 15 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 90 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.pass 90 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 90 15 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,0,2,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,4]]
theorem geom7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.pass 90 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 90 15 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 90 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 90 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[],[9],[10,0,0,1],[11,0,0,1,0],[11,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,1,1,0,1],[5,0,5,1,0,0,0,0,0,0],[12,0,0,0,1,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S61976000dd3c548a.fees.pass 90 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 90 15 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 90 15 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[9,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[11,0,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGl.Sbc67a4578db96964.fees.valid (1/4096) (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGl.Sbc67a4578db96964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc67a4578db96964.valid
theorem cents8b : SqPack.T5.Cell19.CutGl.Sbc67a4578db96964.fees.pass 90 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 90 15 (1/4096) (1/128) r8b := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 90 15 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 90 15 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut90N15B0
