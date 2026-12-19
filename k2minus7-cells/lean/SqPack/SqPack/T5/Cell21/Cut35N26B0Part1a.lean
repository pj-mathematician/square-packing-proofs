import SqPack.T5.Geo12.P06780
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P11408
import SqPack.T5.Geo12.P11485
import SqPack.T5.Geo12.P11508
import SqPack.T5.Geo12.P11509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N26B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N26B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo12.Sbd4c7c24a4123e50.fees.valid 0 (1/4096) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c7c24a4123e50.valid
theorem cents1aaaaa : SqPack.T5.Geo12.Sbd4c7c24a4123e50.fees.pass 35 26 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 35 26 0 (1/4096) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo12.Sd6a7168d731fdaf7.fees.valid 0 (1/4096) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a7168d731fdaf7.valid
theorem cents1aaaaba : SqPack.T5.Geo12.Sd6a7168d731fdaf7.fees.pass 35 26 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 35 26 0 (1/4096) r1aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Geo12.S9e02ea60630336ec.fees.valid 0 (1/4096) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e02ea60630336ec.valid
theorem cents1aaaabb : SqPack.T5.Geo12.S9e02ea60630336ec.fees.pass 35 26 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 35 26 0 (1/4096) r1aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 35 26 0 (1/4096) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 35 26 0 (1/4096) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo12.Sefadb45dfb084acc.fees.valid 0 (1/4096) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefadb45dfb084acc.valid
theorem cents1aaabaaaa : SqPack.T5.Geo12.Sefadb45dfb084acc.fees.pass 35 26 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 35 26 0 (1/4096) r1aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaaba : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
noncomputable def vg1aaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaba : SqPack.T5.Geo12.S555675e983d90f22.fees.valid 0 (1/4096) r1aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555675e983d90f22.valid
theorem cents1aaabaaaba : SqPack.T5.Geo12.S555675e983d90f22.fees.pass 35 26 (select hg1aaabaaaba hw) (select vg1aaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaaba : At table 35 26 0 (1/4096) r1aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaba hg1aaabaaaba vg1aaabaaaba cents1aaabaaaba
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabb : SqPack.T5.Geo12.S369122eae282be2b.fees.valid 0 (1/4096) r1aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369122eae282be2b.valid
theorem cents1aaabaaabb : SqPack.T5.Geo12.S369122eae282be2b.fees.pass 35 26 (select hg1aaabaaabb hw) (select vg1aaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabb : At table 35 26 0 (1/4096) r1aaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabb hg1aaabaaabb vg1aaabaaabb cents1aaabaaabb
theorem g1aaabaaab : At table 35 26 0 (1/4096) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 35 26 0 (1/4096) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo12.S1e64a5bfcb0bff27.fees.valid 0 (1/4096) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e64a5bfcb0bff27.valid
theorem cents1aaabaab : SqPack.T5.Geo12.S1e64a5bfcb0bff27.fees.pass 35 26 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 35 26 0 (1/4096) r1aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 35 26 0 (1/4096) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Geo12.S908d4e9f0a90b2b9.fees.valid 0 (1/4096) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908d4e9f0a90b2b9.valid
theorem cents1aaabab : SqPack.T5.Geo12.S908d4e9f0a90b2b9.fees.pass 35 26 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 35 26 0 (1/4096) r1aaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 35 26 0 (1/4096) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1aaabb : SqPack.T5.Geo12.S13b5ec3515241c58.fees.valid 0 (1/4096) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b5ec3515241c58.valid
theorem cents1aaabb : SqPack.T5.Geo12.S13b5ec3515241c58.fees.pass 35 26 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 35 26 0 (1/4096) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 35 26 0 (1/4096) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 35 26 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo12.S5432a31313e10a67.fees.valid 0 (1/4096) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5432a31313e10a67.valid
theorem cents1aab : SqPack.T5.Geo12.S5432a31313e10a67.fees.pass 35 26 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 35 26 0 (1/4096) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 35 26 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[8,0,1,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo12.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Geo12.S8252e893c5fc9912.fees.pass 35 26 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 35 26 0 (1/4096) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo12.S7d3225bb099ddf79.fees.valid 0 (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3225bb099ddf79.valid
theorem cents1abbaaaaa : SqPack.T5.Geo12.S7d3225bb099ddf79.fees.pass 35 26 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 35 26 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[2,0,0,9,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Geo12.S97b2681aace79d47.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b2681aace79d47.valid
theorem cents1abbaaaab : SqPack.T5.Geo12.S97b2681aace79d47.fees.pass 35 26 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 35 26 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 35 26 0 (1/4096) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[2,0,0,10],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Geo12.S97ae9228dd5b1ca1.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ae9228dd5b1ca1.valid
theorem cents1abbaaab : SqPack.T5.Geo12.S97ae9228dd5b1ca1.fees.pass 35 26 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 35 26 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 35 26 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,1],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo12.S4acae01479a07128.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acae01479a07128.valid
theorem cents1abbaab : SqPack.T5.Geo12.S4acae01479a07128.fees.pass 35 26 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 35 26 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 35 26 0 (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[2,12],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Geo12.S14febada5ed50a45.fees.valid 0 (1/4096) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14febada5ed50a45.valid
theorem cents1abbab : SqPack.T5.Geo12.S14febada5ed50a45.fees.pass 35 26 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 35 26 0 (1/4096) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 35 26 0 (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[15],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo12.Sd1d0b34925337c79.fees.valid 0 (1/4096) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d0b34925337c79.valid
theorem cents1abbb : SqPack.T5.Geo12.Sd1d0b34925337c79.fees.pass 35 26 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 35 26 0 (1/4096) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 35 26 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 35 26 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 35 26 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 21 35 26 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell21.Cut35N26B0
