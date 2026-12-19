import SqPack.T5.Cell19.Cut75N14B0Window
import SqPack.T5.Cell19.CutGj31
import SqPack.T5.Cell19.CutGj33
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj337
import SqPack.T5.Cell19.CutGj338
import SqPack.T5.Cell19.CutGj339
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj341
import SqPack.T5.Cell19.CutGj35
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj423
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj433
import SqPack.T5.Cell19.CutGj439
import SqPack.T5.Cell19.CutGj480
import SqPack.T5.Cell19.CutGj481
import SqPack.T5.Cell19.CutGj484
import SqPack.T5.Cell19.CutGj489
import SqPack.T5.Cell19.CutGj494
import SqPack.T5.Cell19.CutGj502
import SqPack.T5.Cell19.CutGj566
import SqPack.T5.Cell19.CutGj567
import SqPack.T5.Cell19.CutGj568
import SqPack.T5.Cell19.CutGj569
import SqPack.T5.Cell19.CutGj571
import SqPack.T5.Cell19.CutGj572
import SqPack.T5.Cell19.CutGj576
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N14B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGj.Sd22914ecef14a3e8.fees.valid 0 (1/4096) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGj.Sd22914ecef14a3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd22914ecef14a3e8.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGj.Sd22914ecef14a3e8.fees.pass 75 14 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 75 14 0 (1/4096) r1aaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,5,1,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGj.S9305890770a2cd52.fees.valid 0 (1/4096) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGj.S9305890770a2cd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9305890770a2cd52.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGj.S9305890770a2cd52.fees.pass 75 14 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 75 14 0 (1/4096) r1aaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGj.S960ee89c83c54b1e.fees.pass 75 14 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 75 14 0 (1/4096) r1aabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 75 14 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 75 14 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,8,0,0,3,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.S523eb807cf37e3fb.fees.pass 75 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 75 14 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 75 14 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 75 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,1],[],[],[7,8,0],[6,8,1,0],[8,1,0,0,1],[8,0,2,0],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
noncomputable def vg1baa : List (List ℕ) := [[11,0,0,3],[6,6],[8,3,1,1],[3,3,2,0,4,1],[9,1,1,1,0],[7,2,1,2,0,0],[9,1,0,0,2,0],[5,3,0,2,3,2],[12,2,0,1,0],[11,5],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGj.S302e882d2c9d045d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGj.S302e882d2c9d045d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S302e882d2c9d045d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGj.S302e882d2c9d045d.fees.pass 75 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 75 14 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,1],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,8,0,0,3,0,0],[6,6],[5,2,1,1,0,0,0,0],[3,3,2,0,0,0,2,1],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,1,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGj.Sabd849922feddcaf.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGj.Sabd849922feddcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabd849922feddcaf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGj.Sabd849922feddcaf.fees.pass 75 14 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 75 14 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGj.S14c5e5d755bbf66a.fees.valid (1/4096) (1/1024) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGj.S14c5e5d755bbf66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14c5e5d755bbf66a.valid
theorem cents1babba : SqPack.T5.Cell19.CutGj.S14c5e5d755bbf66a.fees.pass 75 14 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 75 14 (1/4096) (1/1024) r1babba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGj.Sa11c01e002d992f6.fees.valid (1/4096) (1/1024) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGj.Sa11c01e002d992f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa11c01e002d992f6.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGj.Sa11c01e002d992f6.fees.pass 75 14 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 75 14 (1/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,6,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Cell19.CutGj.Sc443faac515c789a.fees.valid (1/4096) (1/1024) r1babbbaba = true := by rw [panel_eq (a := r1babbbaba) (b := SqPack.T5.Cell19.CutGj.Sc443faac515c789a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc443faac515c789a.valid
theorem cents1babbbaba : SqPack.T5.Cell19.CutGj.Sc443faac515c789a.fees.pass 75 14 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 75 14 (1/4096) (1/1024) r1babbbaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Cell19.CutGj.Sbd84edb8ae7b1c5f.fees.valid (1/4096) (1/1024) r1babbbabb = true := by rw [panel_eq (a := r1babbbabb) (b := SqPack.T5.Cell19.CutGj.Sbd84edb8ae7b1c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd84edb8ae7b1c5f.valid
theorem cents1babbbabb : SqPack.T5.Cell19.CutGj.Sbd84edb8ae7b1c5f.fees.pass 75 14 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 75 14 (1/4096) (1/1024) r1babbbabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 75 14 (1/4096) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 75 14 (1/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGj.S3dadd3d0a389c7e5.fees.valid (1/4096) (1/1024) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGj.S3dadd3d0a389c7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3dadd3d0a389c7e5.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGj.S3dadd3d0a389c7e5.fees.pass 75 14 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 75 14 (1/4096) (1/1024) r1babbbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[2,8,0,0,3],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGj.S29311e650180312b.fees.valid (1/4096) (1/1024) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGj.S29311e650180312b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29311e650180312b.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGj.S29311e650180312b.fees.pass 75 14 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 75 14 (1/4096) (1/1024) r1babbbbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 75 14 (1/4096) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 75 14 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 75 14 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 75 14 (1/4096) (1/1024) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 75 14 (1/4096) (1/1024) r1ba := cutY (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 75 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,1],[],[],[7,8,0],[6,8,1,0],[8,1,0,0,1],[8,0,2,0],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[11,0,0,3],[6,6],[8,3,1,1],[3,3,2,0,4,1],[9,0,0,1,1,0],[7,2,1,2,0,0],[9,1,0,0,2,0],[5,3,0,2,3,2],[12,2,0,1,0],[11,5],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGj.Se42136bfb23605de.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGj.Se42136bfb23605de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se42136bfb23605de.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGj.Se42136bfb23605de.fees.pass 75 14 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 75 14 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,1],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[6,6],[5,2,1,1,0,0,0,0],[3,3,2,0,0,0,2,1],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGj.S213534bb78108e80.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGj.S213534bb78108e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S213534bb78108e80.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGj.S213534bb78108e80.fees.pass 75 14 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 75 14 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,3,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGj.S48979b74272b9722.fees.valid (1/1024) (1/512) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGj.S48979b74272b9722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48979b74272b9722.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGj.S48979b74272b9722.fees.pass 75 14 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 75 14 (1/1024) (1/512) r1bbabbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGj.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGj.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S302b264fa17aaede.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGj.S302b264fa17aaede.fees.pass 75 14 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 75 14 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Cell19.CutGj.S3ef767d712318275.fees.valid (1/1024) (1/512) r1bbabbabb = true := by rw [panel_eq (a := r1bbabbabb) (b := SqPack.T5.Cell19.CutGj.S3ef767d712318275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ef767d712318275.valid
theorem cents1bbabbabb : SqPack.T5.Cell19.CutGj.S3ef767d712318275.fees.pass 75 14 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 75 14 (1/1024) (1/512) r1bbabbabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 75 14 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 75 14 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell19.CutGj.Sc145e96acef2fa63.fees.valid (1/1024) (1/512) r1bbabbba = true := by rw [panel_eq (a := r1bbabbba) (b := SqPack.T5.Cell19.CutGj.Sc145e96acef2fa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc145e96acef2fa63.valid
theorem cents1bbabbba : SqPack.T5.Cell19.CutGj.Sc145e96acef2fa63.fees.pass 75 14 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 75 14 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[2,8,0,0,3],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGj.Sa2c4025b13d9f503.fees.valid (1/1024) (1/512) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGj.Sa2c4025b13d9f503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2c4025b13d9f503.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGj.Sa2c4025b13d9f503.fees.pass 75 14 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 75 14 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 75 14 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 75 14 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 14 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 75 14 (1/1024) (1/512) r1bba := cutY (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 75 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[],[],[7,8,0],[6,8,1,0],[8,1,0,0,1],[8,0,2,0],[10,0,1],[6,0,1,0,1,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[11,0,0,3],[6,6],[8,3,1,1],[3,2,0,2,0,4,1],[9,0,0,1,1,0],[7,2,1,2,0,0],[9,1,0,0,2,0],[5,3,0,2,3,2],[12,2,0,1,0],[11,3,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGj.S6f45e08992961ebb.fees.valid (1/512) (1/256) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGj.S6f45e08992961ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f45e08992961ebb.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGj.S6f45e08992961ebb.fees.pass 75 14 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 75 14 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[6,6],[5,2,1,1,0,0,0,0],[3,2,0,2,0,0,0,2,0,0],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGj.Sfa961312225c50a7.fees.valid (1/512) (1/256) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGj.Sfa961312225c50a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa961312225c50a7.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGj.Sfa961312225c50a7.fees.pass 75 14 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 75 14 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Cell19.CutGj.S4061d6e2012f4731.fees.valid (1/512) (1/256) r1bbbabbaa = true := by rw [panel_eq (a := r1bbbabbaa) (b := SqPack.T5.Cell19.CutGj.S4061d6e2012f4731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4061d6e2012f4731.valid
theorem cents1bbbabbaa : SqPack.T5.Cell19.CutGj.S4061d6e2012f4731.fees.pass 75 14 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 75 14 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGj.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGj.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32407ce936d89b8e.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGj.S32407ce936d89b8e.fees.pass 75 14 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 75 14 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell19.CutGj.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbabbabb = true := by rw [panel_eq (a := r1bbbabbabb) (b := SqPack.T5.Cell19.CutGj.S350a126e43cd3fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S350a126e43cd3fa2.valid
theorem cents1bbbabbabb : SqPack.T5.Cell19.CutGj.S350a126e43cd3fa2.fees.pass 75 14 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 75 14 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 75 14 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 75 14 (1/512) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGj.S7531aae7e38a219a.fees.valid (1/512) (1/256) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGj.S7531aae7e38a219a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7531aae7e38a219a.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGj.S7531aae7e38a219a.fees.pass 75 14 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 75 14 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,8,0,0,3],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGj.S85cd8e611243b452.fees.valid (1/512) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGj.S85cd8e611243b452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S85cd8e611243b452.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGj.S85cd8e611243b452.fees.pass 75 14 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 75 14 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 75 14 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 75 14 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 14 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 75 14 (1/512) (1/256) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 75 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[7,8,0],[6,8,1,0],[8,1,0,0,1],[8,0,2,0],[10,0,1],[6,0,1,0,0,0,1],[4,0,0,0,0,0,2,2,0,2,2],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[11,0,0,3],[6,6],[8,3,1,0,0],[3,3,2,0,4,1],[9,0,0,1,1,0],[7,2,1,2,0,0],[9,1,0,0,2,0,0],[5,3,0,2,3,2],[6,5,2,0,1,0],[11,3,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGj.S308edc5237a9ded9.fees.valid (1/256) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGj.S308edc5237a9ded9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S308edc5237a9ded9.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGj.S308edc5237a9ded9.fees.pass 75 14 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 75 14 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[16],[7,6,1,0],[6,8,1,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[6,6],[5,2,1,1,0,0,0,0],[3,2,0,2,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[11,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGj.S6b8fe48b66f3006f.fees.valid (1/256) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGj.S6b8fe48b66f3006f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b8fe48b66f3006f.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGj.S6b8fe48b66f3006f.fees.pass 75 14 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 75 14 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGj.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S3f7e522f6c8abd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f7e522f6c8abd02.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGj.S3f7e522f6c8abd02.fees.pass 75 14 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 75 14 (1/256) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGj.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGj.Sc244c979e75d889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc244c979e75d889e.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGj.Sc244c979e75d889e.fees.pass 75 14 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 75 14 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGj.Sc989fa20fd86efc0.fees.valid (1/256) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sc989fa20fd86efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc989fa20fd86efc0.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGj.Sc989fa20fd86efc0.fees.pass 75 14 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 75 14 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 75 14 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 75 14 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGj.S5f77c46867df95b6.fees.valid (1/256) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGj.S5f77c46867df95b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f77c46867df95b6.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGj.S5f77c46867df95b6.fees.pass 75 14 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 75 14 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,8,0,0,3],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGj.S6ac63f868d2b0d69.fees.valid (1/256) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S6ac63f868d2b0d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ac63f868d2b0d69.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGj.S6ac63f868d2b0d69.fees.pass 75 14 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 75 14 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 75 14 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 75 14 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 75 14 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 75 14 (1/256) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 75 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 75 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 75 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 75 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N14B0
