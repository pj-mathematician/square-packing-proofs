import SqPack.T5.Geo12.P06871
import SqPack.T5.Geo12.P08577
import SqPack.T5.Geo12.P08578
import SqPack.T5.Geo12.P08579
import SqPack.T5.Geo12.P08988
import SqPack.T5.Geo12.P09719
import SqPack.T5.Geo12.P09720
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame1
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Geo12.Sb3874991a5b02c31.fees.valid (1/2048) (3/4096) r1babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3874991a5b02c31.valid
theorem cents1babaaaaaa : SqPack.T5.Geo12.Sb3874991a5b02c31.fees.pass 35 25 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with xr := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def hg1babaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaa : SqPack.T5.Geo12.S13b3eb1f0134f3fa.fees.valid (1/2048) (3/4096) r1babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b3eb1f0134f3fa.valid
theorem cents1babaaaaabaa : SqPack.T5.Geo12.S13b3eb1f0134f3fa.fees.pass 35 25 (select hg1babaaaaabaa hw) (select vg1babaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaa hg1babaaaaabaa vg1babaaaaabaa cents1babaaaaabaa
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaababa : Panel := {r1babaaaaabab with yr := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def r1babaaaaababaa : Panel := {r1babaaaaababa with yr := r1babaaaaababa.yl.mid r1babaaaaababa.yr}
noncomputable def hg1babaaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaa : SqPack.T5.Geo12.S2730d2beeab0529f.fees.valid (1/2048) (3/4096) r1babaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2730d2beeab0529f.valid
theorem cents1babaaaaababaa : SqPack.T5.Geo12.S2730d2beeab0529f.fees.pass 35 25 (select hg1babaaaaababaa hw) (select vg1babaaaaababaa vw) = true := by decide +kernel
theorem g1babaaaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaa hg1babaaaaababaa vg1babaaaaababaa cents1babaaaaababaa
noncomputable def r1babaaaaababab : Panel := {r1babaaaaababa with yl := r1babaaaaababa.yl.mid r1babaaaaababa.yr}
noncomputable def r1babaaaaabababa : Panel := {r1babaaaaababab with xr := r1babaaaaababab.xl.mid r1babaaaaababab.xr}
noncomputable def hg1babaaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabababa : SqPack.T5.Geo12.Sb2e60e390015393f.fees.valid (1/2048) (3/4096) r1babaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e60e390015393f.valid
theorem cents1babaaaaabababa : SqPack.T5.Geo12.Sb2e60e390015393f.fees.pass 35 25 (select hg1babaaaaabababa hw) (select vg1babaaaaabababa vw) = true := by decide +kernel
theorem g1babaaaaabababa : At table 35 25 (1/2048) (3/4096) r1babaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabababa hg1babaaaaabababa vg1babaaaaabababa cents1babaaaaabababa
noncomputable def r1babaaaaabababb : Panel := {r1babaaaaababab with xl := r1babaaaaababab.xl.mid r1babaaaaababab.xr}
noncomputable def r1babaaaaabababba : Panel := {r1babaaaaabababb with xr := r1babaaaaabababb.xl.mid r1babaaaaabababb.xr}
noncomputable def hg1babaaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabababba : SqPack.T5.Geo12.S6d9ac64e9e11cf87.fees.valid (1/2048) (3/4096) r1babaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9ac64e9e11cf87.valid
theorem cents1babaaaaabababba : SqPack.T5.Geo12.S6d9ac64e9e11cf87.fees.pass 35 25 (select hg1babaaaaabababba hw) (select vg1babaaaaabababba vw) = true := by decide +kernel
theorem g1babaaaaabababba : At table 35 25 (1/2048) (3/4096) r1babaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabababba hg1babaaaaabababba vg1babaaaaabababba cents1babaaaaabababba
noncomputable def r1babaaaaabababbb : Panel := {r1babaaaaabababb with xl := r1babaaaaabababb.xl.mid r1babaaaaabababb.xr}
noncomputable def hg1babaaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabababbb : SqPack.T5.Geo12.S8807585247c1d5af.fees.valid (1/2048) (3/4096) r1babaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8807585247c1d5af.valid
theorem cents1babaaaaabababbb : SqPack.T5.Geo12.S8807585247c1d5af.fees.pass 35 25 (select hg1babaaaaabababbb hw) (select vg1babaaaaabababbb vw) = true := by decide +kernel
theorem g1babaaaaabababbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabababbb hg1babaaaaabababbb vg1babaaaaabababbb cents1babaaaaabababbb
theorem g1babaaaaabababb : At table 35 25 (1/2048) (3/4096) r1babaaaaabababb := cutX (region := r1babaaaaabababb) g1babaaaaabababba g1babaaaaabababbb
theorem g1babaaaaababab : At table 35 25 (1/2048) (3/4096) r1babaaaaababab := cutX (region := r1babaaaaababab) g1babaaaaabababa g1babaaaaabababb
theorem g1babaaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaaababa := cutY (region := r1babaaaaababa) g1babaaaaababaa g1babaaaaababab
noncomputable def r1babaaaaababb : Panel := {r1babaaaaabab with yl := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def r1babaaaaababba : Panel := {r1babaaaaababb with xr := r1babaaaaababb.xl.mid r1babaaaaababb.xr}
noncomputable def r1babaaaaababbaa : Panel := {r1babaaaaababba with yr := r1babaaaaababba.yl.mid r1babaaaaababba.yr}
noncomputable def hg1babaaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababbaa : SqPack.T5.Geo12.S3c96dfbc98ace961.fees.valid (1/2048) (3/4096) r1babaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c96dfbc98ace961.valid
theorem cents1babaaaaababbaa : SqPack.T5.Geo12.S3c96dfbc98ace961.fees.pass 35 25 (select hg1babaaaaababbaa hw) (select vg1babaaaaababbaa vw) = true := by decide +kernel
theorem g1babaaaaababbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababbaa hg1babaaaaababbaa vg1babaaaaababbaa cents1babaaaaababbaa
noncomputable def r1babaaaaababbab : Panel := {r1babaaaaababba with yl := r1babaaaaababba.yl.mid r1babaaaaababba.yr}
noncomputable def hg1babaaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababbab : SqPack.T5.Geo12.S051cc35d8e55ce8c.fees.valid (1/2048) (3/4096) r1babaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051cc35d8e55ce8c.valid
theorem cents1babaaaaababbab : SqPack.T5.Geo12.S051cc35d8e55ce8c.fees.pass 35 25 (select hg1babaaaaababbab hw) (select vg1babaaaaababbab vw) = true := by decide +kernel
theorem g1babaaaaababbab : At table 35 25 (1/2048) (3/4096) r1babaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababbab hg1babaaaaababbab vg1babaaaaababbab cents1babaaaaababbab
theorem g1babaaaaababba : At table 35 25 (1/2048) (3/4096) r1babaaaaababba := cutY (region := r1babaaaaababba) g1babaaaaababbaa g1babaaaaababbab
noncomputable def r1babaaaaababbb : Panel := {r1babaaaaababb with xl := r1babaaaaababb.xl.mid r1babaaaaababb.xr}
noncomputable def hg1babaaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababbb : SqPack.T5.Geo12.Seb440a1541501639.fees.valid (1/2048) (3/4096) r1babaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb440a1541501639.valid
theorem cents1babaaaaababbb : SqPack.T5.Geo12.Seb440a1541501639.fees.pass 35 25 (select hg1babaaaaababbb hw) (select vg1babaaaaababbb vw) = true := by decide +kernel
theorem g1babaaaaababbb : At table 35 25 (1/2048) (3/4096) r1babaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababbb hg1babaaaaababbb vg1babaaaaababbb cents1babaaaaababbb
theorem g1babaaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaaababb := cutX (region := r1babaaaaababb) g1babaaaaababba g1babaaaaababbb
theorem g1babaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabab := cutY (region := r1babaaaaabab) g1babaaaaababa g1babaaaaababb
theorem g1babaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with xl := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def r1babaaaaabba : Panel := {r1babaaaaabb with xr := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def r1babaaaaabbaa : Panel := {r1babaaaaabba with yr := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def r1babaaaaabbaaa : Panel := {r1babaaaaabbaa with yr := r1babaaaaabbaa.yl.mid r1babaaaaabbaa.yr}
noncomputable def r1babaaaaabbaaaa : Panel := {r1babaaaaabbaaa with xr := r1babaaaaabbaaa.xl.mid r1babaaaaabbaaa.xr}
noncomputable def r1babaaaaabbaaaaa : Panel := {r1babaaaaabbaaaa with xr := r1babaaaaabbaaaa.xl.mid r1babaaaaabbaaaa.xr}
noncomputable def hg1babaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaaaaa : SqPack.T5.Geo12.S07151e5dfba68ae7.fees.valid (1/2048) (3/4096) r1babaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07151e5dfba68ae7.valid
theorem cents1babaaaaabbaaaaa : SqPack.T5.Geo12.S07151e5dfba68ae7.fees.pass 35 25 (select hg1babaaaaabbaaaaa hw) (select vg1babaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaaaaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaaaaa hg1babaaaaabbaaaaa vg1babaaaaabbaaaaa cents1babaaaaabbaaaaa
noncomputable def r1babaaaaabbaaaab : Panel := {r1babaaaaabbaaaa with xl := r1babaaaaabbaaaa.xl.mid r1babaaaaabbaaaa.xr}
noncomputable def hg1babaaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaaaab : SqPack.T5.Geo12.Sbd431c53ad493623.fees.valid (1/2048) (3/4096) r1babaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd431c53ad493623.valid
theorem cents1babaaaaabbaaaab : SqPack.T5.Geo12.Sbd431c53ad493623.fees.pass 35 25 (select hg1babaaaaabbaaaab hw) (select vg1babaaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaaaaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaaaab hg1babaaaaabbaaaab vg1babaaaaabbaaaab cents1babaaaaabbaaaab
theorem g1babaaaaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaaa := cutX (region := r1babaaaaabbaaaa) g1babaaaaabbaaaaa g1babaaaaabbaaaab
noncomputable def r1babaaaaabbaaab : Panel := {r1babaaaaabbaaa with xl := r1babaaaaabbaaa.xl.mid r1babaaaaabbaaa.xr}
noncomputable def hg1babaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaaab : SqPack.T5.Geo12.S96896f4d99d81661.fees.valid (1/2048) (3/4096) r1babaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96896f4d99d81661.valid
theorem cents1babaaaaabbaaab : SqPack.T5.Geo12.S96896f4d99d81661.fees.pass 35 25 (select hg1babaaaaabbaaab hw) (select vg1babaaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaaaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaaab hg1babaaaaabbaaab vg1babaaaaabbaaab cents1babaaaaabbaaab
theorem g1babaaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaa := cutX (region := r1babaaaaabbaaa) g1babaaaaabbaaaa g1babaaaaabbaaab
noncomputable def r1babaaaaabbaab : Panel := {r1babaaaaabbaa with yl := r1babaaaaabbaa.yl.mid r1babaaaaabbaa.yr}
noncomputable def hg1babaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaab : SqPack.T5.Geo12.S14dcb15eef7702f2.fees.valid (1/2048) (3/4096) r1babaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dcb15eef7702f2.valid
theorem cents1babaaaaabbaab : SqPack.T5.Geo12.S14dcb15eef7702f2.fees.pass 35 25 (select hg1babaaaaabbaab hw) (select vg1babaaaaabbaab vw) = true := by decide +kernel
theorem g1babaaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaab hg1babaaaaabbaab vg1babaaaaabbaab cents1babaaaaabbaab
theorem g1babaaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaa := cutY (region := r1babaaaaabbaa) g1babaaaaabbaaa g1babaaaaabbaab
noncomputable def r1babaaaaabbab : Panel := {r1babaaaaabba with yl := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def hg1babaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbab : SqPack.T5.Geo12.S9825d72056f01ed4.fees.valid (1/2048) (3/4096) r1babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9825d72056f01ed4.valid
theorem cents1babaaaaabbab : SqPack.T5.Geo12.S9825d72056f01ed4.fees.pass 35 25 (select hg1babaaaaabbab hw) (select vg1babaaaaabbab vw) = true := by decide +kernel
theorem g1babaaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbab hg1babaaaaabbab vg1babaaaaabbab cents1babaaaaabbab
theorem g1babaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabba := cutY (region := r1babaaaaabba) g1babaaaaabbaa g1babaaaaabbab
noncomputable def r1babaaaaabbb : Panel := {r1babaaaaabb with xl := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbb : SqPack.T5.Geo12.S68b880eecb2d00ab.fees.valid (1/2048) (3/4096) r1babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b880eecb2d00ab.valid
theorem cents1babaaaaabbb : SqPack.T5.Geo12.S68b880eecb2d00ab.fees.pass 35 25 (select hg1babaaaaabbb hw) (select vg1babaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbb hg1babaaaaabbb vg1babaaaaabbb cents1babaaaaabbb
theorem g1babaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabb := cutX (region := r1babaaaaabb) g1babaaaaabba g1babaaaaabbb
theorem g1babaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaab := cutX (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with yr := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo12.S4e209508efb7f6b1.fees.valid (1/2048) (3/4096) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e209508efb7f6b1.valid
theorem cents1babaaaabaa : SqPack.T5.Geo12.S4e209508efb7f6b1.fees.pass 35 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with yl := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with xr := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def hg1babaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1babaaaababa : SqPack.T5.Geo12.S5dba9640c7a5dec0.fees.valid (1/2048) (3/4096) r1babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dba9640c7a5dec0.valid
theorem cents1babaaaababa : SqPack.T5.Geo12.S5dba9640c7a5dec0.fees.pass 35 25 (select hg1babaaaababa hw) (select vg1babaaaababa vw) = true := by decide +kernel
theorem g1babaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababa hg1babaaaababa vg1babaaaababa cents1babaaaababa
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with xl := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def r1babaaaababba : Panel := {r1babaaaababb with yr := r1babaaaababb.yl.mid r1babaaaababb.yr}
noncomputable def hg1babaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababba : SqPack.T5.Geo12.S150dbb72e8193b71.fees.valid (1/2048) (3/4096) r1babaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150dbb72e8193b71.valid
theorem cents1babaaaababba : SqPack.T5.Geo12.S150dbb72e8193b71.fees.pass 35 25 (select hg1babaaaababba hw) (select vg1babaaaababba vw) = true := by decide +kernel
theorem g1babaaaababba : At table 35 25 (1/2048) (3/4096) r1babaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababba hg1babaaaababba vg1babaaaababba cents1babaaaababba
noncomputable def r1babaaaababbb : Panel := {r1babaaaababb with yl := r1babaaaababb.yl.mid r1babaaaababb.yr}
noncomputable def r1babaaaababbba : Panel := {r1babaaaababbb with xr := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def hg1babaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1babaaaababbba : SqPack.T5.Geo12.S7cbace9f9fe729e4.fees.valid (1/2048) (3/4096) r1babaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbace9f9fe729e4.valid
theorem cents1babaaaababbba : SqPack.T5.Geo12.S7cbace9f9fe729e4.fees.pass 35 25 (select hg1babaaaababbba hw) (select vg1babaaaababbba vw) = true := by decide +kernel
theorem g1babaaaababbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbba hg1babaaaababbba vg1babaaaababbba cents1babaaaababbba
noncomputable def r1babaaaababbbb : Panel := {r1babaaaababbb with xl := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def r1babaaaababbbba : Panel := {r1babaaaababbbb with xr := r1babaaaababbbb.xl.mid r1babaaaababbbb.xr}
noncomputable def hg1babaaaababbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbba : SqPack.T5.Geo12.S69cf50db22b4be7b.fees.valid (1/2048) (3/4096) r1babaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cf50db22b4be7b.valid
theorem cents1babaaaababbbba : SqPack.T5.Geo12.S69cf50db22b4be7b.fees.pass 35 25 (select hg1babaaaababbbba hw) (select vg1babaaaababbbba vw) = true := by decide +kernel
theorem g1babaaaababbbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbba hg1babaaaababbbba vg1babaaaababbbba cents1babaaaababbbba
noncomputable def r1babaaaababbbbb : Panel := {r1babaaaababbbb with xl := r1babaaaababbbb.xl.mid r1babaaaababbbb.xr}
noncomputable def hg1babaaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbb : SqPack.T5.Geo12.S7fb10a05cac30362.fees.valid (1/2048) (3/4096) r1babaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb10a05cac30362.valid
theorem cents1babaaaababbbbb : SqPack.T5.Geo12.S7fb10a05cac30362.fees.pass 35 25 (select hg1babaaaababbbbb hw) (select vg1babaaaababbbbb vw) = true := by decide +kernel
theorem g1babaaaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbb hg1babaaaababbbbb vg1babaaaababbbbb cents1babaaaababbbbb
theorem g1babaaaababbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbb := cutX (region := r1babaaaababbbb) g1babaaaababbbba g1babaaaababbbbb
theorem g1babaaaababbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbb := cutX (region := r1babaaaababbb) g1babaaaababbba g1babaaaababbbb
theorem g1babaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaababb := cutY (region := r1babaaaababb) g1babaaaababba g1babaaaababbb
theorem g1babaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabab := cutX (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaba := cutY (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaaa : Panel := {r1babaaaabbaa with xr := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def r1babaaaabbaaaa : Panel := {r1babaaaabbaaa with xr := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def r1babaaaabbaaaaa : Panel := {r1babaaaabbaaaa with yr := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def hg1babaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaa : SqPack.T5.Geo12.S0e67a2f626a57d6f.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e67a2f626a57d6f.valid
theorem cents1babaaaabbaaaaa : SqPack.T5.Geo12.S0e67a2f626a57d6f.fees.pass 35 25 (select hg1babaaaabbaaaaa hw) (select vg1babaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaaaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaa hg1babaaaabbaaaaa vg1babaaaabbaaaaa cents1babaaaabbaaaaa
noncomputable def r1babaaaabbaaaab : Panel := {r1babaaaabbaaaa with yl := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def r1babaaaabbaaaaba : Panel := {r1babaaaabbaaaab with xr := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaba : SqPack.T5.Geo12.Sfdf1b1617142934a.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf1b1617142934a.valid
theorem cents1babaaaabbaaaaba : SqPack.T5.Geo12.Sfdf1b1617142934a.fees.pass 35 25 (select hg1babaaaabbaaaaba hw) (select vg1babaaaabbaaaaba vw) = true := by decide +kernel
theorem g1babaaaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaba hg1babaaaabbaaaaba vg1babaaaabbaaaaba cents1babaaaabbaaaaba
noncomputable def r1babaaaabbaaaabb : Panel := {r1babaaaabbaaaab with xl := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaabb : SqPack.T5.Geo12.Sf5f34cf266d5904e.fees.valid (1/2048) (3/4096) r1babaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f34cf266d5904e.valid
theorem cents1babaaaabbaaaabb : SqPack.T5.Geo12.Sf5f34cf266d5904e.fees.pass 35 25 (select hg1babaaaabbaaaabb hw) (select vg1babaaaabbaaaabb vw) = true := by decide +kernel
theorem g1babaaaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaabb hg1babaaaabbaaaabb vg1babaaaabbaaaabb cents1babaaaabbaaaabb
theorem g1babaaaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaab := cutX (region := r1babaaaabbaaaab) g1babaaaabbaaaaba g1babaaaabbaaaabb
theorem g1babaaaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaa := cutY (region := r1babaaaabbaaaa) g1babaaaabbaaaaa g1babaaaabbaaaab
noncomputable def r1babaaaabbaaab : Panel := {r1babaaaabbaaa with xl := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def hg1babaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaab : SqPack.T5.Geo12.S337462bcf6302aa8.fees.valid (1/2048) (3/4096) r1babaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337462bcf6302aa8.valid
theorem cents1babaaaabbaaab : SqPack.T5.Geo12.S337462bcf6302aa8.fees.pass 35 25 (select hg1babaaaabbaaab hw) (select vg1babaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaab hg1babaaaabbaaab vg1babaaaabbaaab cents1babaaaabbaaab
theorem g1babaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaa := cutX (region := r1babaaaabbaaa) g1babaaaabbaaaa g1babaaaabbaaab
noncomputable def r1babaaaabbaab : Panel := {r1babaaaabbaa with xl := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def hg1babaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom1babaaaabbaab : SqPack.T5.Geo12.Sd6164b49700987aa.fees.valid (1/2048) (3/4096) r1babaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6164b49700987aa.valid
theorem cents1babaaaabbaab : SqPack.T5.Geo12.Sd6164b49700987aa.fees.pass 35 25 (select hg1babaaaabbaab hw) (select vg1babaaaabbaab vw) = true := by decide +kernel
theorem g1babaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaab hg1babaaaabbaab vg1babaaaabbaab cents1babaaaabbaab
theorem g1babaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaa := cutX (region := r1babaaaabbaa) g1babaaaabbaaa g1babaaaabbaab
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbab : SqPack.T5.Geo12.S6f375b3208954842.fees.valid (1/2048) (3/4096) r1babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f375b3208954842.valid
theorem cents1babaaaabbab : SqPack.T5.Geo12.S6f375b3208954842.fees.pass 35 25 (select hg1babaaaabbab hw) (select vg1babaaaabbab vw) = true := by decide +kernel
theorem g1babaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbab hg1babaaaabbab vg1babaaaabbab cents1babaaaabbab
theorem g1babaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo12.Sd4e2ea1b7e8e86d4.fees.valid (1/2048) (3/4096) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e2ea1b7e8e86d4.valid
theorem cents1babaaaabbb : SqPack.T5.Geo12.Sd4e2ea1b7e8e86d4.fees.pass 35 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell21.Alt35N25B0
