import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04608
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05910
import SqPack.T5.Geo22.P05913
import SqPack.T5.Geo22.P06384
import SqPack.T5.Geo22.P06385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N14B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sd22914ecef14a3e8.fees.valid 0 (1/4096) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22914ecef14a3e8.valid
theorem cents1aaa : SqPack.T5.Geo22.Sd22914ecef14a3e8.fees.pass 95 14 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 95 14 0 (1/4096) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,6,0,0,1,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S9305890770a2cd52.fees.valid 0 (1/4096) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9305890770a2cd52.valid
theorem cents1aaba : SqPack.T5.Geo22.S9305890770a2cd52.fees.pass 95 14 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 95 14 0 (1/4096) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo22.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Geo22.S960ee89c83c54b1e.fees.pass 95 14 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 95 14 0 (1/4096) r1aabb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 95 14 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 95 14 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,7,0,0,3,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 95 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 95 14 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 95 14 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 95 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,2],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.valid (1/4096) (1/1024) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c73014581684fb7.valid
theorem cents1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.pass 95 14 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 95 14 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,3,2,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo22.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6091ba5066600b2.valid
theorem cents1baaba : SqPack.T5.Geo22.Sc6091ba5066600b2.fees.pass 95 14 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 95 14 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo22.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8f868427eb13d5.valid
theorem cents1baabb : SqPack.T5.Geo22.S9c8f868427eb13d5.fees.pass 95 14 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 95 14 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 95 14 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 95 14 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,7,0,0,3,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.pass 95 14 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 95 14 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 95 14 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 95 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[8,7,0],[6,8,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,2,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[11,0,0,3],[7,7],[11,0,1,1,0,0],[3,2,0,4,0,3,0],[9,2,0,0,1,0,0],[6,2,1,0,0,0,0,0],[9,3,0,0,2,0],[6,4,1,0,1,1,0],[11,4,1,0],[11,4,1],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Se42136bfb23605de.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42136bfb23605de.valid
theorem cents1bbaa : SqPack.T5.Geo22.Se42136bfb23605de.fees.pass 95 14 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 95 14 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[6,0,0,1,0,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbabaa : SqPack.T5.Geo22.Sb8bc6dd7c2d57ea1.fees.pass 95 14 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 95 14 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,2,0,0,2,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.Sf431ac6ba326d8d3.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf431ac6ba326d8d3.valid
theorem cents1bbababa : SqPack.T5.Geo22.Sf431ac6ba326d8d3.fees.pass 95 14 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 95 14 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,2,0,0,0,0,1,0],[5,2,0,2,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Geo22.S76e339440691f552.fees.valid (1/1024) (1/512) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e339440691f552.valid
theorem cents1bbababb : SqPack.T5.Geo22.S76e339440691f552.fees.pass 95 14 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 95 14 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 95 14 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 95 14 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo22.S823ae68ed0ffc528.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823ae68ed0ffc528.valid
theorem cents1bbabb : SqPack.T5.Geo22.S823ae68ed0ffc528.fees.pass 95 14 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 95 14 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 95 14 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 95 14 (1/1024) (1/512) r1bba := cutY (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 95 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,1,1,1,1,1],[],[],[8,7,0],[6,8,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,2,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[11,0,0,3],[7,7],[11,0,1,1,0,0],[3,2,0,4,0,3,0],[9,2,0,0,1,0,0],[6,2,1,0,0,0,0,0],[5,3,3,0,0,2,0],[6,4,1,0,1,1,0],[11,3,0,1,0],[11,4,1],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S6f45e08992961ebb.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f45e08992961ebb.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S6f45e08992961ebb.fees.pass 95 14 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 95 14 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,2,1,0],[6,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,3,1,0,0],[8,2,0,1,1,0,0],[3,1,0,0,3,0,0,0,0,1,0],[5,3,2,0,0,1,0,0,0,0],[2,2,0,2,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,1],[4,1,2,0,0,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.Sfa961312225c50a7.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa961312225c50a7.valid
theorem cents1bbbaba : SqPack.T5.Geo22.Sfa961312225c50a7.fees.pass 95 14 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 95 14 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo22.S4061d6e2012f4731.fees.valid (1/512) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4061d6e2012f4731.valid
theorem cents1bbbabbaa : SqPack.T5.Geo22.S4061d6e2012f4731.fees.pass 95 14 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 95 14 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,2,0,0,2,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo22.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32407ce936d89b8e.valid
theorem cents1bbbabbaba : SqPack.T5.Geo22.S32407ce936d89b8e.fees.pass 95 14 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 95 14 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Geo22.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350a126e43cd3fa2.valid
theorem cents1bbbabbabb : SqPack.T5.Geo22.S350a126e43cd3fa2.fees.pass 95 14 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 95 14 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 95 14 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 95 14 (1/512) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo22.S7531aae7e38a219a.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7531aae7e38a219a.valid
theorem cents1bbbabbba : SqPack.T5.Geo22.S7531aae7e38a219a.fees.pass 95 14 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 95 14 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[1,0,8,0,0,3],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo22.S85cd8e611243b452.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cd8e611243b452.valid
theorem cents1bbbabbbb : SqPack.T5.Geo22.S85cd8e611243b452.fees.pass 95 14 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 95 14 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 95 14 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 95 14 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 95 14 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 95 14 (1/512) (1/256) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 95 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,1,1,0,0,1,1],[],[],[8,7,0],[6,8,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,3],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[11,0,0,3],[7,7],[11,0,1,1,0,0],[3,2,0,4,0,3,0],[9,2,0,0,1,0,0],[2,3,2,1,0,0,0,0,0],[5,3,3,0,0,0,1,0],[6,4,1,0,1,1,0],[11,3,0,1,0],[11,4,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S308edc5237a9ded9.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308edc5237a9ded9.valid
theorem cents1bbbba : SqPack.T5.Geo22.S308edc5237a9ded9.fees.pass 95 14 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 95 14 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,3,1,0,0],[7,0,2,0,1,1,0,0],[3,1,0,0,3,0,0,0,0,1,0],[5,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,1,0,0,0,1,0],[5,2,0,1,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.S6b8fe48b66f3006f.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8fe48b66f3006f.valid
theorem cents1bbbbba : SqPack.T5.Geo22.S6b8fe48b66f3006f.fees.pass 95 14 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 95 14 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Geo22.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7e522f6c8abd02.valid
theorem cents1bbbbbbaa : SqPack.T5.Geo22.S3f7e522f6c8abd02.fees.pass 95 14 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 95 14 (1/256) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo22.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc244c979e75d889e.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo22.Sc244c979e75d889e.fees.pass 95 14 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 95 14 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Geo22.Sc989fa20fd86efc0.fees.valid (1/256) (1/128) r1bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc989fa20fd86efc0.valid
theorem cents1bbbbbbabb : SqPack.T5.Geo22.Sc989fa20fd86efc0.fees.pass 95 14 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 95 14 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 95 14 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 95 14 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,2,0,1,0,0],[6,0,0,1,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.S5f77c46867df95b6.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f77c46867df95b6.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.S5f77c46867df95b6.fees.pass 95 14 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 95 14 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[1,0,0,7,0,0,3],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo22.S6ac63f868d2b0d69.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac63f868d2b0d69.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo22.S6ac63f868d2b0d69.fees.pass 95 14 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 95 14 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 95 14 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 95 14 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 95 14 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 95 14 (1/256) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 95 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 95 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 95 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 95 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 95 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut95N14B0
