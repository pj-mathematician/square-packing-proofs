import SqPack.T5.Cell19.Cut37N15B1Window
import SqPack.T5.Cell19.CutGf1000
import SqPack.T5.Cell19.CutGf1002
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1010
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1208
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1397
import SqPack.T5.Cell19.CutGf1399
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf993
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut37N15B1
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
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10,4],[4,2,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S9adc8523be2a2ff8.fees.pass 37 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 37 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S9eede43d2a9ac81c.fees.valid (1/128) (5/256) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S9eede43d2a9ac81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9eede43d2a9ac81c.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S9eede43d2a9ac81c.fees.pass 37 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 37 15 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGf.Sf4a8e0c72a11203e.fees.valid (1/128) (5/256) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGf.Sf4a8e0c72a11203e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4a8e0c72a11203e.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGf.Sf4a8e0c72a11203e.fees.pass 37 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 37 15 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 37 15 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 37 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.Sc39246620e2826a8.fees.valid (1/128) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.Sc39246620e2826a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc39246620e2826a8.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.Sc39246620e2826a8.fees.pass 37 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 37 15 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGf.S59005a6052665a30.fees.valid (1/128) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGf.S59005a6052665a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59005a6052665a30.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGf.S59005a6052665a30.fees.pass 37 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 37 15 (1/128) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGf.S512eede919803eb4.fees.valid (1/128) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGf.S512eede919803eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S512eede919803eb4.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGf.S512eede919803eb4.fees.pass 37 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 37 15 (1/128) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 37 15 (1/128) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 37 15 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[15],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.S20e13826e4f8aecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20e13826e4f8aecc.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.S20e13826e4f8aecc.fees.pass 37 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 37 15 (1/128) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGf.See7db65318d9e393.fees.valid (1/128) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGf.See7db65318d9e393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See7db65318d9e393.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGf.See7db65318d9e393.fees.pass 37 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 37 15 (1/128) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGf.S5a4ffb69b67279b9.fees.valid (1/128) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGf.S5a4ffb69b67279b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a4ffb69b67279b9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGf.S5a4ffb69b67279b9.fees.pass 37 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 37 15 (1/128) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 37 15 (1/128) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 37 15 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 37 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 37 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 37 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S9a1a91e6eefb4568.fees.pass 37 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 37 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGf.Seeddd27aef599a12.fees.valid (5/256) (1/32) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGf.Seeddd27aef599a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seeddd27aef599a12.valid
theorem cents0baba : SqPack.T5.Cell19.CutGf.Seeddd27aef599a12.fees.pass 37 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 37 15 (5/256) (1/32) r0baba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGf.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGf.S47d49815e0795ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47d49815e0795ccf.valid
theorem cents0babb : SqPack.T5.Cell19.CutGf.S47d49815e0795ccf.fees.pass 37 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 37 15 (5/256) (1/32) r0babb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 37 15 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 37 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.S4f19de4ff9355ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f19de4ff9355ef7.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.S4f19de4ff9355ef7.fees.pass 37 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 37 15 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGf.Sf5cb7163dd50af04.fees.valid (5/256) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGf.Sf5cb7163dd50af04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5cb7163dd50af04.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGf.Sf5cb7163dd50af04.fees.pass 37 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 37 15 (5/256) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGf.S3d35e6c4847fef66.fees.valid (5/256) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGf.S3d35e6c4847fef66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d35e6c4847fef66.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGf.S3d35e6c4847fef66.fees.pass 37 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 37 15 (5/256) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 37 15 (5/256) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 37 15 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[15],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGf.Sc659b8286360d695.fees.valid (5/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGf.Sc659b8286360d695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc659b8286360d695.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGf.Sc659b8286360d695.fees.pass 37 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 37 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[15],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGf.Sbbc413746ddc764e.fees.valid (5/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGf.Sbbc413746ddc764e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbc413746ddc764e.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGf.Sbbc413746ddc764e.fees.pass 37 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 37 15 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[15],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGf.Sb6063361fde331ca.fees.valid (5/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGf.Sb6063361fde331ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6063361fde331ca.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGf.Sb6063361fde331ca.fees.pass 37 15 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 37 15 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 37 15 (5/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 37 15 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 37 15 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 37 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 37 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 37 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.pass 37 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 37 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,1,2,0,0],[4,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8,3],[13,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.fees.pass 37 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 37 15 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.fees.pass 37 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 37 15 (1/128) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 37 15 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 37 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 37 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[4],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[15],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.fees.pass 37 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 37 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[4],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[15],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.fees.pass 37 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 37 15 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 37 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 37 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.pass 37 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 37 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sccef2dd2256d908c.fees.pass 37 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 37 15 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 37 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 37 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,1],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,2,6,0,0,0],[5,1,4,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.S9e150040219ede67.fees.pass 37 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 37 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.S9da50c509bfcb1e4.fees.pass 37 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 37 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 37 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 37 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 37 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 37 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 37 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 37 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 37 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 37 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 37 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[14,0,0,0],[5,1,4,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.fees.pass 37 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 37 15 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 37 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[14,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.fees.pass 37 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 37 15 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 37 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 37 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[14,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.fees.pass 37 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 37 15 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 37 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[14,0,0,0],[4,0,1,4,3,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[4]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.fees.pass 37 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 37 15 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 37 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 37 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 37 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 37 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 37 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 37 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[14,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 37 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 37 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 37 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 37 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut37N15B1
