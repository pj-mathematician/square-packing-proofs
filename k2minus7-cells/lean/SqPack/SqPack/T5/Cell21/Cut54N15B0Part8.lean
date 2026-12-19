import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07116
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P09404
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09950
import SqPack.T5.Geo12.P11165
import SqPack.T5.Geo12.P11304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N15B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom8aaa : SqPack.T5.Geo12.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95673f7452580480.valid
theorem cents8aaa : SqPack.T5.Geo12.S95673f7452580480.fees.pass 54 15 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 54 15 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,8,0]]
theorem geom8aaba : SqPack.T5.Geo12.S7f8857fa811ea30a.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8857fa811ea30a.valid
theorem cents8aaba : SqPack.T5.Geo12.S7f8857fa811ea30a.fees.pass 54 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 54 15 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,5,0,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo12.Se1df6cedc133d4dd.fees.valid 0 (1/4096) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1df6cedc133d4dd.valid
theorem cents8aabb : SqPack.T5.Geo12.Se1df6cedc133d4dd.fees.pass 54 15 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 54 15 0 (1/4096) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 54 15 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 54 15 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,3,1,0,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo12.S3f7cac6eef84e08d.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7cac6eef84e08d.valid
theorem cents8aba : SqPack.T5.Geo12.S3f7cac6eef84e08d.fees.pass 54 15 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 54 15 0 (1/4096) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,7,0,0,0,0,2,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo12.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc9f1edbb227fe5.valid
theorem cents8abb : SqPack.T5.Geo12.S7dc9f1edbb227fe5.fees.pass 54 15 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 54 15 0 (1/4096) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 54 15 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 54 15 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 54 15 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[7,0,0],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom8baaa : SqPack.T5.Geo12.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Geo12.S25abaffce29b447a.fees.pass 54 15 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 54 15 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,8,0]]
theorem geom8baaba : SqPack.T5.Geo12.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Geo12.S72fd62031debcb62.fees.pass 54 15 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 54 15 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,3,1,0,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom8baabb : SqPack.T5.Geo12.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8683555b972d199.valid
theorem cents8baabb : SqPack.T5.Geo12.Sa8683555b972d199.fees.pass 54 15 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 54 15 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 54 15 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 54 15 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Geo12.Se9868b850398084d.fees.valid (1/4096) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9868b850398084d.valid
theorem cents8babaa : SqPack.T5.Geo12.Se9868b850398084d.fees.pass 54 15 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 54 15 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Geo12.S441724dd815317f1.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441724dd815317f1.valid
theorem cents8babab : SqPack.T5.Geo12.S441724dd815317f1.fees.pass 54 15 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 54 15 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 54 15 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,7,0,0,0,0,2,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo12.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02382cfff59a2bd8.valid
theorem cents8babb : SqPack.T5.Geo12.S02382cfff59a2bd8.fees.pass 54 15 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 54 15 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 54 15 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 54 15 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 54 15 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[7,0,0],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbaaa : SqPack.T5.Geo12.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3ea81cf9290bab.valid
theorem cents8bbaaa : SqPack.T5.Geo12.Saa3ea81cf9290bab.fees.pass 54 15 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 54 15 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbaaba : SqPack.T5.Geo12.S1847d6c8e3dbdabb.fees.valid (1/1024) (1/512) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1847d6c8e3dbdabb.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S1847d6c8e3dbdabb.fees.pass 54 15 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 54 15 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,3,0,0,0,0,0],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Geo12.Sa98cada0e122db23.fees.valid (1/1024) (1/512) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98cada0e122db23.valid
theorem cents8bbaabb : SqPack.T5.Geo12.Sa98cada0e122db23.fees.pass 54 15 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 54 15 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 54 15 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 54 15 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbabaa : SqPack.T5.Geo12.S349ab75f2eeecbca.fees.valid (1/1024) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349ab75f2eeecbca.valid
theorem cents8bbabaa : SqPack.T5.Geo12.S349ab75f2eeecbca.fees.pass 54 15 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 54 15 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,7],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbabab : SqPack.T5.Geo12.Sce1d0af15d03a3a1.fees.valid (1/1024) (1/512) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1d0af15d03a3a1.valid
theorem cents8bbabab : SqPack.T5.Geo12.Sce1d0af15d03a3a1.fees.pass 54 15 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 54 15 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 54 15 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,2,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Geo12.S95467b74979a62e8.fees.valid (1/1024) (1/512) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95467b74979a62e8.valid
theorem cents8bbabb : SqPack.T5.Geo12.S95467b74979a62e8.fees.pass 54 15 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 54 15 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 54 15 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 54 15 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 54 15 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom8bbbaaaa : SqPack.T5.Geo12.Se2b2ac2904950f91.fees.valid (1/512) (1/128) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b2ac2904950f91.valid
theorem cents8bbbaaaa : SqPack.T5.Geo12.Se2b2ac2904950f91.fees.pass 54 15 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 54 15 (1/512) (1/128) r8bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom8bbbaaaba : SqPack.T5.Geo12.S1977e446e9b5f5cf.fees.valid (1/512) (1/128) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1977e446e9b5f5cf.valid
theorem cents8bbbaaaba : SqPack.T5.Geo12.S1977e446e9b5f5cf.fees.pass 54 15 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 54 15 (1/512) (1/128) r8bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbaaabb : SqPack.T5.Geo12.S467794995c7ed81b.fees.valid (1/512) (1/128) r8bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467794995c7ed81b.valid
theorem cents8bbbaaabb : SqPack.T5.Geo12.S467794995c7ed81b.fees.pass 54 15 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 54 15 (1/512) (1/128) r8bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 54 15 (1/512) (1/128) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 54 15 (1/512) (1/128) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbaaba : SqPack.T5.Geo12.Sb77c1396ee6a0b56.fees.valid (1/512) (1/128) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c1396ee6a0b56.valid
theorem cents8bbbaaba : SqPack.T5.Geo12.Sb77c1396ee6a0b56.fees.pass 54 15 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 54 15 (1/512) (1/128) r8bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.Sc4a6ad592c68ba8b.fees.valid (1/512) (1/128) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a6ad592c68ba8b.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.Sc4a6ad592c68ba8b.fees.pass 54 15 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 54 15 (1/512) (1/128) r8bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Geo12.Sc8c9eb84567dadca.fees.valid (1/512) (1/128) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c9eb84567dadca.valid
theorem cents8bbbaabbab : SqPack.T5.Geo12.Sc8c9eb84567dadca.fees.pass 54 15 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 54 15 (1/512) (1/128) r8bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 54 15 (1/512) (1/128) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.S1cf238dcd57430d3.fees.valid (1/512) (1/128) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf238dcd57430d3.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.S1cf238dcd57430d3.fees.pass 54 15 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 54 15 (1/512) (1/128) r8bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 54 15 (1/512) (1/128) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 54 15 (1/512) (1/128) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 54 15 (1/512) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom8bbbabaa : SqPack.T5.Geo12.Sec011f7850050215.fees.valid (1/512) (1/128) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec011f7850050215.valid
theorem cents8bbbabaa : SqPack.T5.Geo12.Sec011f7850050215.fees.pass 54 15 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 54 15 (1/512) (1/128) r8bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,1]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8]]
theorem geom8bbbababa : SqPack.T5.Geo12.S9497dca99ce5d60f.fees.valid (1/512) (1/128) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9497dca99ce5d60f.valid
theorem cents8bbbababa : SqPack.T5.Geo12.S9497dca99ce5d60f.fees.pass 54 15 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 54 15 (1/512) (1/128) r8bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[1,5,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,1]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbababb : SqPack.T5.Geo12.S9c8bdf68b91e8638.fees.valid (1/512) (1/128) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8bdf68b91e8638.valid
theorem cents8bbbababb : SqPack.T5.Geo12.S9c8bdf68b91e8638.fees.pass 54 15 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 54 15 (1/512) (1/128) r8bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 54 15 (1/512) (1/128) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 54 15 (1/512) (1/128) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbabba : SqPack.T5.Geo12.S70b54c775a9f6086.fees.valid (1/512) (1/128) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b54c775a9f6086.valid
theorem cents8bbbabba : SqPack.T5.Geo12.S70b54c775a9f6086.fees.pass 54 15 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 54 15 (1/512) (1/128) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[9],[10],[12,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,1]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbabbbaa : SqPack.T5.Geo12.S73fd686fe779fd2f.fees.valid (1/512) (1/128) r8bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fd686fe779fd2f.valid
theorem cents8bbbabbbaa : SqPack.T5.Geo12.S73fd686fe779fd2f.fees.pass 54 15 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 54 15 (1/512) (1/128) r8bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.S0875aa790639c217.fees.valid (1/512) (1/128) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0875aa790639c217.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.S0875aa790639c217.fees.pass 54 15 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 54 15 (1/512) (1/128) r8bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 54 15 (1/512) (1/128) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[9],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Geo12.S83879edfae276288.fees.valid (1/512) (1/128) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83879edfae276288.valid
theorem cents8bbbabbbb : SqPack.T5.Geo12.S83879edfae276288.fees.pass 54 15 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 54 15 (1/512) (1/128) r8bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 54 15 (1/512) (1/128) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 54 15 (1/512) (1/128) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 54 15 (1/512) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 54 15 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[11,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom8bbbbaa : SqPack.T5.Geo12.S14607056e5525483.fees.valid (1/512) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14607056e5525483.valid
theorem cents8bbbbaa : SqPack.T5.Geo12.S14607056e5525483.fees.pass 54 15 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 54 15 (1/512) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[7,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[10,3,0,0,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Geo12.Sd33ac8da2776e07b.fees.valid (1/512) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33ac8da2776e07b.valid
theorem cents8bbbbab : SqPack.T5.Geo12.Sd33ac8da2776e07b.fees.pass 54 15 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 54 15 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 54 15 (1/512) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,2,0,0],[8,0,1,0],[8,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo12.S0930d1f32f293c06.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0930d1f32f293c06.valid
theorem cents8bbbbb : SqPack.T5.Geo12.S0930d1f32f293c06.fees.pass 54 15 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 54 15 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 54 15 (1/512) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 54 15 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 21 54 15 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 21 54 15 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 54 15 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 54 15 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut54N15B0
