import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03310
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03481
import SqPack.T5.Geo22.P03492
import SqPack.T5.Geo22.P03493
import SqPack.T5.Geo22.P03494
import SqPack.T5.Geo22.P03498
import SqPack.T5.Geo22.P03499
import SqPack.T5.Geo22.P03500
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N75B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[7,4,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[3,0,0,0,0,1,2,0,1,0,1,0],[],[],[16],[6,8,0],[12,0,0,1,0,0],[6,0,2,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,1,0,3,0,6],[]]
theorem geom3aaa : SqPack.T5.Geo22.Sa5adde1d328739ce.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5adde1d328739ce.valid
theorem cents3aaa : SqPack.T5.Geo22.Sa5adde1d328739ce.fees.pass 14 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 14 75 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[1,3,0,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[3,3,3,0,0,1,1,0],[8,4,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[11,0,0,0,1,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,3,0,1],[]]
theorem geom3aaba : SqPack.T5.Geo22.S412d462575226126.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412d462575226126.valid
theorem cents3aaba : SqPack.T5.Geo22.S412d462575226126.fees.pass 14 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 14 75 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,2,2,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[5,2,1,2,1,1,0,0,0],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,0,1,0,0,0,0],[4,6,2,0,0,0,1,0],[11,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,5,1,0],[6,7,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
theorem geom3aabba : SqPack.T5.Geo22.Sc3d86bc3518fb98b.fees.valid 0 (1/4096) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d86bc3518fb98b.valid
theorem cents3aabba : SqPack.T5.Geo22.Sc3d86bc3518fb98b.fees.pass 14 75 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 14 75 0 (1/4096) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,1,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,0,1,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbba : SqPack.T5.Geo22.Sdbaa9ef582cb70d1.fees.valid 0 (1/4096) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbaa9ef582cb70d1.valid
theorem cents3aabbba : SqPack.T5.Geo22.Sdbaa9ef582cb70d1.fees.pass 14 75 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 14 75 0 (1/4096) r3aabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def hg3aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbbba : SqPack.T5.Geo22.Se14d80d31068c0f6.fees.valid 0 (1/4096) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14d80d31068c0f6.valid
theorem cents3aabbbba : SqPack.T5.Geo22.Se14d80d31068c0f6.fees.pass 14 75 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 14 75 0 (1/4096) r3aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbba : SqPack.T5.Geo22.Sd58b49f4aa98286b.fees.valid 0 (1/4096) r3aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58b49f4aa98286b.valid
theorem cents3aabbbbba : SqPack.T5.Geo22.Sd58b49f4aa98286b.fees.pass 14 75 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 14 75 0 (1/4096) r3aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbba : SqPack.T5.Geo22.Sc9f3b14cdba2a8aa.fees.valid 0 (1/4096) r3aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f3b14cdba2a8aa.valid
theorem cents3aabbbbbba : SqPack.T5.Geo22.Sc9f3b14cdba2a8aa.fees.pass 14 75 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 14 75 0 (1/4096) r3aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[1,0,0,6,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbbb : SqPack.T5.Geo22.S8d87e46fef458c5c.fees.valid 0 (1/4096) r3aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d87e46fef458c5c.valid
theorem cents3aabbbbbbb : SqPack.T5.Geo22.S8d87e46fef458c5c.fees.pass 14 75 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 14 75 0 (1/4096) r3aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 14 75 0 (1/4096) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 14 75 0 (1/4096) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 14 75 0 (1/4096) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 14 75 0 (1/4096) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 14 75 0 (1/4096) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 14 75 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 14 75 0 (1/4096) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 14 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 14 75 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 14 75 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 14 75 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def hg3baaa : List (List ℕ) := [[1,2,1,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[7,4,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,1,0,2],[],[],[16],[15,0],[12,0,2,0,0],[6,0,2,0],[8,0,1],[6,1,0,0,0],[3,0,0,0,1,0,3,0,6],[]]
theorem geom3baaa : SqPack.T5.Geo22.S141da1f6217c073b.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141da1f6217c073b.valid
theorem cents3baaa : SqPack.T5.Geo22.S141da1f6217c073b.fees.pass 14 75 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 14 75 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def hg3baaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[3,3,3,0,0,1,1,0],[8,4,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[11,0,0,0,1,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,3,0,1],[]]
theorem geom3baaba : SqPack.T5.Geo22.S43b9a16af46cd1f7.fees.valid (1/4096) (1/1024) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b9a16af46cd1f7.valid
theorem cents3baaba : SqPack.T5.Geo22.S43b9a16af46cd1f7.fees.pass 14 75 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 14 75 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,2,2,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,1,1,0,0,0],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,0,1,0,0,0,0],[4,6,2,0,0,0,1,0],[11,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[7,5,1,0],[6,6,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
theorem geom3baabba : SqPack.T5.Geo22.S15ae9078cbd5a0e4.fees.valid (1/4096) (1/1024) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ae9078cbd5a0e4.valid
theorem cents3baabba : SqPack.T5.Geo22.S15ae9078cbd5a0e4.fees.pass 14 75 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 14 75 (1/4096) (1/1024) r3baabba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,6,0],[5,2,1,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,0,1,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbba : SqPack.T5.Geo22.S3cd9b5acf1beeb21.fees.valid (1/4096) (1/1024) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd9b5acf1beeb21.valid
theorem cents3baabbba : SqPack.T5.Geo22.S3cd9b5acf1beeb21.fees.pass 14 75 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 14 75 (1/4096) (1/1024) r3baabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with xr := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo22.S8c9bb33b281f2870.fees.valid (1/4096) (1/1024) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9bb33b281f2870.valid
theorem cents3baabbbba : SqPack.T5.Geo22.S8c9bb33b281f2870.fees.pass 14 75 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 14 75 (1/4096) (1/1024) r3baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with xl := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def r3baabbbbba : Panel := {r3baabbbbb with yr := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def hg3baabbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbbbba : SqPack.T5.Geo22.Sde3530248094be1b.fees.valid (1/4096) (1/1024) r3baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3530248094be1b.valid
theorem cents3baabbbbba : SqPack.T5.Geo22.Sde3530248094be1b.fees.pass 14 75 (select hg3baabbbbba hw) (select vg3baabbbbba vw) = true := by decide +kernel
theorem g3baabbbbba : At table 14 75 (1/4096) (1/1024) r3baabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbba hg3baabbbbba vg3baabbbbba cents3baabbbbba
noncomputable def r3baabbbbbb : Panel := {r3baabbbbb with yl := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def r3baabbbbbba : Panel := {r3baabbbbbb with yr := r3baabbbbbb.yl.mid r3baabbbbbb.yr}
noncomputable def hg3baabbbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbbbbba : SqPack.T5.Geo22.S6a560276767efdb5.fees.valid (1/4096) (1/1024) r3baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a560276767efdb5.valid
theorem cents3baabbbbbba : SqPack.T5.Geo22.S6a560276767efdb5.fees.pass 14 75 (select hg3baabbbbbba hw) (select vg3baabbbbbba vw) = true := by decide +kernel
theorem g3baabbbbbba : At table 14 75 (1/4096) (1/1024) r3baabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbba hg3baabbbbbba vg3baabbbbbba cents3baabbbbbba
noncomputable def r3baabbbbbbb : Panel := {r3baabbbbbb with yl := r3baabbbbbb.yl.mid r3baabbbbbb.yr}
noncomputable def hg3baabbbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3baabbbbbbb : SqPack.T5.Geo22.S1c1c5c09ab2e0f45.fees.valid (1/4096) (1/1024) r3baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1c5c09ab2e0f45.valid
theorem cents3baabbbbbbb : SqPack.T5.Geo22.S1c1c5c09ab2e0f45.fees.pass 14 75 (select hg3baabbbbbbb hw) (select vg3baabbbbbbb vw) = true := by decide +kernel
theorem g3baabbbbbbb : At table 14 75 (1/4096) (1/1024) r3baabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbb hg3baabbbbbbb vg3baabbbbbbb cents3baabbbbbbb
theorem g3baabbbbbb : At table 14 75 (1/4096) (1/1024) r3baabbbbbb := cutY (region := r3baabbbbbb) g3baabbbbbba g3baabbbbbbb
theorem g3baabbbbb : At table 14 75 (1/4096) (1/1024) r3baabbbbb := cutY (region := r3baabbbbb) g3baabbbbba g3baabbbbbb
theorem g3baabbbb : At table 14 75 (1/4096) (1/1024) r3baabbbb := cutX (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 14 75 (1/4096) (1/1024) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 14 75 (1/4096) (1/1024) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 14 75 (1/4096) (1/1024) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 14 75 (1/4096) (1/1024) r3baa := cutX (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0],[4,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 14 75 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 14 75 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 14 75 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 14 75 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,2,1,0,0,0,0,0,0,1],[6,7],[8,2,1,0,0,0],[7,4,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,1,0,2],[],[],[16],[15,0],[12,0,2,0,0],[6,0,2,0],[8,0,1],[6,1,0,0,0,0],[3,0,0,0,1,0,3,0,6],[]]
theorem geom3bbaaa : SqPack.T5.Geo22.S38558164dc3b4bf6.fees.valid (1/1024) (1/512) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38558164dc3b4bf6.valid
theorem cents3bbaaa : SqPack.T5.Geo22.S38558164dc3b4bf6.fees.pass 14 75 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 14 75 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def hg3bbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[3,3,3,0,0,1,1,0],[8,4,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[11,0,0,0,1,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,2,0,0,1],[]]
theorem geom3bbaaba : SqPack.T5.Geo22.S65b802e13128f3a0.fees.valid (1/1024) (1/512) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b802e13128f3a0.valid
theorem cents3bbaaba : SqPack.T5.Geo22.S65b802e13128f3a0.fees.pass 14 75 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 14 75 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,2,0],[4,0,4,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaabba : SqPack.T5.Geo22.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264fa931a6d9bdd7.valid
theorem cents3bbaabba : SqPack.T5.Geo22.S264fa931a6d9bdd7.fees.pass 14 75 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 14 75 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with yr := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,8,0],[5,2,1,0,1,0,0,0],[3,3,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaabbba : SqPack.T5.Geo22.S3831da55c6ddce2c.fees.valid (1/1024) (1/512) r3bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3831da55c6ddce2c.valid
theorem cents3bbaabbba : SqPack.T5.Geo22.S3831da55c6ddce2c.fees.pass 14 75 (select hg3bbaabbba hw) (select vg3bbaabbba vw) = true := by decide +kernel
theorem g3bbaabbba : At table 14 75 (1/1024) (1/512) r3bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbba hg3bbaabbba vg3bbaabbba cents3bbaabbba
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with yl := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaabbbb : SqPack.T5.Geo22.Sbb0d8f43e93c2863.fees.valid (1/1024) (1/512) r3bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0d8f43e93c2863.valid
theorem cents3bbaabbbb : SqPack.T5.Geo22.Sbb0d8f43e93c2863.fees.pass 14 75 (select hg3bbaabbbb hw) (select vg3bbaabbbb vw) = true := by decide +kernel
theorem g3bbaabbbb : At table 14 75 (1/1024) (1/512) r3bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbb hg3bbaabbbb vg3bbaabbbb cents3bbaabbbb
theorem g3bbaabbb : At table 14 75 (1/1024) (1/512) r3bbaabbb := cutY (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 14 75 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 14 75 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 14 75 (1/1024) (1/512) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 14 75 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 14 75 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 14 75 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 14 75 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,2,1,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[7,4,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,1,2,0,1,0,2],[],[],[16],[15,0],[12,0,2,0,0],[6,0,2,0],[8,0,1],[6,1,0,0,0,0],[3,0,0,0,1,0,3,0,6],[]]
theorem geom3bbbaaa : SqPack.T5.Geo22.S8f6f457997f52fe0.fees.valid (1/512) (1/256) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6f457997f52fe0.valid
theorem cents3bbbaaa : SqPack.T5.Geo22.S8f6f457997f52fe0.fees.pass 14 75 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 14 75 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[1,3,0,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[3,3,3,0,0,1,1,0],[8,4,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,2,0,0,0,0],[4,6,3,0,0,1,0],[11,3,0,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,8,0],[11,0,0,0,1,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,2,0,0,1],[]]
theorem geom3bbbaaba : SqPack.T5.Geo22.S017462db2f6ec3e5.fees.valid (1/512) (1/256) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017462db2f6ec3e5.valid
theorem cents3bbbaaba : SqPack.T5.Geo22.S017462db2f6ec3e5.fees.pass 14 75 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 14 75 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,1,3,2,0],[4,0,2,1,0,1,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaabba : SqPack.T5.Geo22.S731d587ae478fa6a.fees.valid (1/512) (1/256) r3bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731d587ae478fa6a.valid
theorem cents3bbbaabba : SqPack.T5.Geo22.S731d587ae478fa6a.fees.pass 14 75 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
theorem g3bbbaabba : At table 14 75 (1/512) (1/256) r3bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,1,6,0],[4,0,2,1,0,1,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaabbba : SqPack.T5.Geo22.S41d130f9d1626d24.fees.valid (1/512) (1/256) r3bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d130f9d1626d24.valid
theorem cents3bbbaabbba : SqPack.T5.Geo22.S41d130f9d1626d24.fees.pass 14 75 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 14 75 (1/512) (1/256) r3bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbbb : List (List ℕ) := [[1,0,0,7,0],[4,1,3,2,0],[4,0,2,1,0,1,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaabbbb : SqPack.T5.Geo22.Scd47301c876fa54d.fees.valid (1/512) (1/256) r3bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd47301c876fa54d.valid
theorem cents3bbbaabbbb : SqPack.T5.Geo22.Scd47301c876fa54d.fees.pass 14 75 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbbb : At table 14 75 (1/512) (1/256) r3bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
theorem g3bbbaabbb : At table 14 75 (1/512) (1/256) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 14 75 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 14 75 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 14 75 (1/512) (1/256) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,9],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.pass 14 75 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 14 75 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 14 75 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 14 75 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,2,1,0,0,0,0,0,0,1],[6,7],[8,2,1,0,0,0],[7,4,0,4],[8,4,1,1],[7,1,0,1,0,0,0,0],[8,1,0,0,2,0,0],[5,4,0,1,2,0,0,0,0],[4,6,4,0,1,0],[11,4,1],[1,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,0,0,0,0,1,2,0,1,0,1,0],[],[],[16],[6,8,0],[12,0,0,1,0,0],[6,0,2,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,1,0,3,0,6],[]]
theorem geom3bbbbaa : SqPack.T5.Geo22.S71d6f768e4ff7908.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d6f768e4ff7908.valid
theorem cents3bbbbaa : SqPack.T5.Geo22.S71d6f768e4ff7908.fees.pass 14 75 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 14 75 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0,0,0],[6,7],[8,2,1,0,0,0],[3,3,3,0,0,1,1,0],[8,4,1,1,2],[7,1,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0],[5,4,0,1,2,0,0,0,0],[4,6,3,0,0,1,0],[11,1,1,0,1],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,0,0,1,0,1,0],[],[],[7,5,1,0],[6,7,0,0],[11,0,0,0,1,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
theorem geom3bbbbaba : SqPack.T5.Geo22.S2d39015db03ca587.fees.valid (1/256) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d39015db03ca587.valid
theorem cents3bbbbaba : SqPack.T5.Geo22.S2d39015db03ca587.fees.pass 14 75 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 14 75 (1/256) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Geo22.S6dc23088a12c6b76.fees.valid (1/256) (1/128) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc23088a12c6b76.valid
theorem cents3bbbbabba : SqPack.T5.Geo22.S6dc23088a12c6b76.fees.pass 14 75 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 14 75 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,0],[4,0,2,1,0,1,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,1,2,1,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo22.Sa02e70663a62ec2c.fees.valid (1/256) (1/128) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02e70663a62ec2c.valid
theorem cents3bbbbabbba : SqPack.T5.Geo22.Sa02e70663a62ec2c.fees.pass 14 75 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 14 75 (1/256) (1/128) r3bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[1,0,0,7,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo22.Sa0bdc0bd3d0ebdbc.fees.valid (1/256) (1/128) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bdc0bd3d0ebdbc.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo22.Sa0bdc0bd3d0ebdbc.fees.pass 14 75 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 14 75 (1/256) (1/128) r3bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 14 75 (1/256) (1/128) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 14 75 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 14 75 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 14 75 (1/256) (1/128) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,7],[4,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Geo22.S00d74c44f3de130f.fees.pass 14 75 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 14 75 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 14 75 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 14 75 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 14 75 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 14 75 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 14 75 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 14 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut14N75B0
