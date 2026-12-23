import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03691
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Frame0
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbbaaabaaa : Panel := {r2bbbbaaabaa with xr := r2bbbbaaabaa.xl.mid r2bbbbaaabaa.xr}
noncomputable def r2bbbbaaabaaaa : Panel := {r2bbbbaaabaaa with yr := r2bbbbaaabaaa.yl.mid r2bbbbaaabaaa.yr}
noncomputable def r2bbbbaaabaaaaa : Panel := {r2bbbbaaabaaaa with xr := r2bbbbaaabaaaa.xl.mid r2bbbbaaabaaaa.xr}
noncomputable def r2bbbbaaabaaaaaa : Panel := {r2bbbbaaabaaaaa with yr := r2bbbbaaabaaaaa.yl.mid r2bbbbaaabaaaaa.yr}
noncomputable def hg2bbbbaaabaaaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaaa : SqPack.T5.Geo22.S04c148b40c853b90.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c148b40c853b90.valid
theorem cents2bbbbaaabaaaaaa : SqPack.T5.Geo22.S04c148b40c853b90.fees.pass 15 24 (select hg2bbbbaaabaaaaaa hw) (select vg2bbbbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaaa hg2bbbbaaabaaaaaa vg2bbbbaaabaaaaaa cents2bbbbaaabaaaaaa
noncomputable def r2bbbbaaabaaaaab : Panel := {r2bbbbaaabaaaaa with yl := r2bbbbaaabaaaaa.yl.mid r2bbbbaaabaaaaa.yr}
noncomputable def r2bbbbaaabaaaaaba : Panel := {r2bbbbaaabaaaaab with xr := r2bbbbaaabaaaaab.xl.mid r2bbbbaaabaaaaab.xr}
noncomputable def r2bbbbaaabaaaaabaa : Panel := {r2bbbbaaabaaaaaba with yr := r2bbbbaaabaaaaaba.yl.mid r2bbbbaaabaaaaaba.yr}
noncomputable def hg2bbbbaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabaa : SqPack.T5.Geo22.Sa998e6686d59846d.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa998e6686d59846d.valid
theorem cents2bbbbaaabaaaaabaa : SqPack.T5.Geo22.Sa998e6686d59846d.fees.pass 15 24 (select hg2bbbbaaabaaaaabaa hw) (select vg2bbbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabaa hg2bbbbaaabaaaaabaa vg2bbbbaaabaaaaabaa cents2bbbbaaabaaaaabaa
noncomputable def r2bbbbaaabaaaaabab : Panel := {r2bbbbaaabaaaaaba with yl := r2bbbbaaabaaaaaba.yl.mid r2bbbbaaabaaaaaba.yr}
noncomputable def r2bbbbaaabaaaaababa : Panel := {r2bbbbaaabaaaaabab with xr := r2bbbbaaabaaaaabab.xl.mid r2bbbbaaabaaaaabab.xr}
noncomputable def r2bbbbaaabaaaaababaa : Panel := {r2bbbbaaabaaaaababa with yr := r2bbbbaaabaaaaababa.yl.mid r2bbbbaaabaaaaababa.yr}
noncomputable def r2bbbbaaabaaaaababaaa : Panel := {r2bbbbaaabaaaaababaa with xr := r2bbbbaaabaaaaababaa.xl.mid r2bbbbaaabaaaaababaa.xr}
noncomputable def r2bbbbaaabaaaaababaaaa : Panel := {r2bbbbaaabaaaaababaaa with yr := r2bbbbaaabaaaaababaaa.yl.mid r2bbbbaaabaaaaababaaa.yr}
noncomputable def hg2bbbbaaabaaaaababaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaaa : SqPack.T5.Geo22.S7c0adf85a349e6df.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0adf85a349e6df.valid
theorem cents2bbbbaaabaaaaababaaaa : SqPack.T5.Geo22.S7c0adf85a349e6df.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaaa hw) (select vg2bbbbaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaaa hg2bbbbaaabaaaaababaaaa vg2bbbbaaabaaaaababaaaa cents2bbbbaaabaaaaababaaaa
noncomputable def r2bbbbaaabaaaaababaaab : Panel := {r2bbbbaaabaaaaababaaa with yl := r2bbbbaaabaaaaababaaa.yl.mid r2bbbbaaabaaaaababaaa.yr}
noncomputable def r2bbbbaaabaaaaababaaaba : Panel := {r2bbbbaaabaaaaababaaab with xr := r2bbbbaaabaaaaababaaab.xl.mid r2bbbbaaabaaaaababaaab.xr}
noncomputable def r2bbbbaaabaaaaababaaabaa : Panel := {r2bbbbaaabaaaaababaaaba with yr := r2bbbbaaabaaaaababaaaba.yl.mid r2bbbbaaabaaaaababaaaba.yr}
noncomputable def r2bbbbaaabaaaaababaaabaaa : Panel := {r2bbbbaaabaaaaababaaabaa with xr := r2bbbbaaabaaaaababaaabaa.xl.mid r2bbbbaaabaaaaababaaabaa.xr}
noncomputable def r2bbbbaaabaaaaababaaabaaaa : Panel := {r2bbbbaaabaaaaababaaabaaa with yr := r2bbbbaaabaaaaababaaabaaa.yl.mid r2bbbbaaabaaaaababaaabaaa.yr}
noncomputable def hg2bbbbaaabaaaaababaaabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaaa : SqPack.T5.Geo22.S328c598e78c0d970.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328c598e78c0d970.valid
theorem cents2bbbbaaabaaaaababaaabaaaa : SqPack.T5.Geo22.S328c598e78c0d970.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaaa hw) (select vg2bbbbaaabaaaaababaaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaaa hg2bbbbaaabaaaaababaaabaaaa vg2bbbbaaabaaaaababaaabaaaa cents2bbbbaaabaaaaababaaabaaaa
noncomputable def r2bbbbaaabaaaaababaaabaaab : Panel := {r2bbbbaaabaaaaababaaabaaa with yl := r2bbbbaaabaaaaababaaabaaa.yl.mid r2bbbbaaabaaaaababaaabaaa.yr}
noncomputable def r2bbbbaaabaaaaababaaabaaaba : Panel := {r2bbbbaaabaaaaababaaabaaab with xr := r2bbbbaaabaaaaababaaabaaab.xl.mid r2bbbbaaabaaaaababaaabaaab.xr}
noncomputable def r2bbbbaaabaaaaababaaabaaabaa : Panel := {r2bbbbaaabaaaaababaaabaaaba with yr := r2bbbbaaabaaaaababaaabaaaba.yl.mid r2bbbbaaabaaaaababaaabaaaba.yr}
noncomputable def r2bbbbaaabaaaaababaaabaaabaaa : Panel := {r2bbbbaaabaaaaababaaabaaabaa with xr := r2bbbbaaabaaaaababaaabaaabaa.xl.mid r2bbbbaaabaaaaababaaabaaabaa.xr}
noncomputable def r2bbbbaaabaaaaababaaabaaabaaaa : Panel := {r2bbbbaaabaaaaababaaabaaabaaa with yr := r2bbbbaaabaaaaababaaabaaabaaa.yl.mid r2bbbbaaabaaaaababaaabaaabaaa.yr}
noncomputable def hg2bbbbaaabaaaaababaaabaaabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[9,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaabaaaa : SqPack.T5.Geo22.S26ce5776ca9702ff.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ce5776ca9702ff.valid
theorem cents2bbbbaaabaaaaababaaabaaabaaaa : SqPack.T5.Geo22.S26ce5776ca9702ff.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaabaaaa hw) (select vg2bbbbaaabaaaaababaaabaaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaabaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaabaaaa hg2bbbbaaabaaaaababaaabaaabaaaa vg2bbbbaaabaaaaababaaabaaabaaaa cents2bbbbaaabaaaaababaaabaaabaaaa
noncomputable def r2bbbbaaabaaaaababaaabaaabaaab : Panel := {r2bbbbaaabaaaaababaaabaaabaaa with yl := r2bbbbaaabaaaaababaaabaaabaaa.yl.mid r2bbbbaaabaaaaababaaabaaabaaa.yr}
noncomputable def hg2bbbbaaabaaaaababaaabaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaabaaab : SqPack.T5.Geo22.S3f2dc0553ff1007f.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2dc0553ff1007f.valid
theorem cents2bbbbaaabaaaaababaaabaaabaaab : SqPack.T5.Geo22.S3f2dc0553ff1007f.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaabaaab hw) (select vg2bbbbaaabaaaaababaaabaaabaaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaabaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaabaaab hg2bbbbaaabaaaaababaaabaaabaaab vg2bbbbaaabaaaaababaaabaaabaaab cents2bbbbaaabaaaaababaaabaaabaaab
theorem g2bbbbaaabaaaaababaaabaaabaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaaa := cutY (region := r2bbbbaaabaaaaababaaabaaabaaa) g2bbbbaaabaaaaababaaabaaabaaaa g2bbbbaaabaaaaababaaabaaabaaab
noncomputable def r2bbbbaaabaaaaababaaabaaabaab : Panel := {r2bbbbaaabaaaaababaaabaaabaa with xl := r2bbbbaaabaaaaababaaabaaabaa.xl.mid r2bbbbaaabaaaaababaaabaaabaa.xr}
noncomputable def hg2bbbbaaabaaaaababaaabaaabaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaabaab : SqPack.T5.Geo22.S84bca2f55d0de6c3.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bca2f55d0de6c3.valid
theorem cents2bbbbaaabaaaaababaaabaaabaab : SqPack.T5.Geo22.S84bca2f55d0de6c3.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaabaab hw) (select vg2bbbbaaabaaaaababaaabaaabaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaabaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaabaab hg2bbbbaaabaaaaababaaabaaabaab vg2bbbbaaabaaaaababaaabaaabaab cents2bbbbaaabaaaaababaaabaaabaab
theorem g2bbbbaaabaaaaababaaabaaabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabaa := cutX (region := r2bbbbaaabaaaaababaaabaaabaa) g2bbbbaaabaaaaababaaabaaabaaa g2bbbbaaabaaaaababaaabaaabaab
noncomputable def r2bbbbaaabaaaaababaaabaaabab : Panel := {r2bbbbaaabaaaaababaaabaaaba with yl := r2bbbbaaabaaaaababaaabaaaba.yl.mid r2bbbbaaabaaaaababaaabaaaba.yr}
noncomputable def hg2bbbbaaabaaaaababaaabaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaabab : SqPack.T5.Geo22.S4ebbd8eb30198f1f.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebbd8eb30198f1f.valid
theorem cents2bbbbaaabaaaaababaaabaaabab : SqPack.T5.Geo22.S4ebbd8eb30198f1f.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaabab hw) (select vg2bbbbaaabaaaaababaaabaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaabab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaabab hg2bbbbaaabaaaaababaaabaaabab vg2bbbbaaabaaaaababaaabaaabab cents2bbbbaaabaaaaababaaabaaabab
theorem g2bbbbaaabaaaaababaaabaaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaaba := cutY (region := r2bbbbaaabaaaaababaaabaaaba) g2bbbbaaabaaaaababaaabaaabaa g2bbbbaaabaaaaababaaabaaabab
noncomputable def r2bbbbaaabaaaaababaaabaaabb : Panel := {r2bbbbaaabaaaaababaaabaaab with xl := r2bbbbaaabaaaaababaaabaaab.xl.mid r2bbbbaaabaaaaababaaabaaab.xr}
noncomputable def hg2bbbbaaabaaaaababaaabaaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaabb : SqPack.T5.Geo22.Sa4347b1a44f4c13c.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4347b1a44f4c13c.valid
theorem cents2bbbbaaabaaaaababaaabaaabb : SqPack.T5.Geo22.Sa4347b1a44f4c13c.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaabb hw) (select vg2bbbbaaabaaaaababaaabaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaabb hg2bbbbaaabaaaaababaaabaaabb vg2bbbbaaabaaaaababaaabaaabb cents2bbbbaaabaaaaababaaabaaabb
theorem g2bbbbaaabaaaaababaaabaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaab := cutX (region := r2bbbbaaabaaaaababaaabaaab) g2bbbbaaabaaaaababaaabaaaba g2bbbbaaabaaaaababaaabaaabb
theorem g2bbbbaaabaaaaababaaabaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaa := cutY (region := r2bbbbaaabaaaaababaaabaaa) g2bbbbaaabaaaaababaaabaaaa g2bbbbaaabaaaaababaaabaaab
noncomputable def r2bbbbaaabaaaaababaaabaab : Panel := {r2bbbbaaabaaaaababaaabaa with xl := r2bbbbaaabaaaaababaaabaa.xl.mid r2bbbbaaabaaaaababaaabaa.xr}
noncomputable def r2bbbbaaabaaaaababaaabaaba : Panel := {r2bbbbaaabaaaaababaaabaab with yr := r2bbbbaaabaaaaababaaabaab.yl.mid r2bbbbaaabaaaaababaaabaab.yr}
noncomputable def hg2bbbbaaabaaaaababaaabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaaba : SqPack.T5.Geo22.S974a4c53f7d18862.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974a4c53f7d18862.valid
theorem cents2bbbbaaabaaaaababaaabaaba : SqPack.T5.Geo22.S974a4c53f7d18862.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaaba hw) (select vg2bbbbaaabaaaaababaaabaaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaaba hg2bbbbaaabaaaaababaaabaaba vg2bbbbaaabaaaaababaaabaaba cents2bbbbaaabaaaaababaaabaaba
noncomputable def r2bbbbaaabaaaaababaaabaabb : Panel := {r2bbbbaaabaaaaababaaabaab with yl := r2bbbbaaabaaaaababaaabaab.yl.mid r2bbbbaaabaaaaababaaabaab.yr}
noncomputable def hg2bbbbaaabaaaaababaaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabaabb : SqPack.T5.Geo22.See33850ec8a58129.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See33850ec8a58129.valid
theorem cents2bbbbaaabaaaaababaaabaabb : SqPack.T5.Geo22.See33850ec8a58129.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabaabb hw) (select vg2bbbbaaabaaaaababaaabaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabaabb hg2bbbbaaabaaaaababaaabaabb vg2bbbbaaabaaaaababaaabaabb cents2bbbbaaabaaaaababaaabaabb
theorem g2bbbbaaabaaaaababaaabaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaab := cutY (region := r2bbbbaaabaaaaababaaabaab) g2bbbbaaabaaaaababaaabaaba g2bbbbaaabaaaaababaaabaabb
theorem g2bbbbaaabaaaaababaaabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabaa := cutX (region := r2bbbbaaabaaaaababaaabaa) g2bbbbaaabaaaaababaaabaaa g2bbbbaaabaaaaababaaabaab
noncomputable def r2bbbbaaabaaaaababaaabab : Panel := {r2bbbbaaabaaaaababaaaba with yl := r2bbbbaaabaaaaababaaaba.yl.mid r2bbbbaaabaaaaababaaaba.yr}
noncomputable def hg2bbbbaaabaaaaababaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabab : SqPack.T5.Geo22.S6d7cf7c597ed8f37.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7cf7c597ed8f37.valid
theorem cents2bbbbaaabaaaaababaaabab : SqPack.T5.Geo22.S6d7cf7c597ed8f37.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabab hw) (select vg2bbbbaaabaaaaababaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabab hg2bbbbaaabaaaaababaaabab vg2bbbbaaabaaaaababaaabab cents2bbbbaaabaaaaababaaabab
theorem g2bbbbaaabaaaaababaaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaaba := cutY (region := r2bbbbaaabaaaaababaaaba) g2bbbbaaabaaaaababaaabaa g2bbbbaaabaaaaababaaabab
noncomputable def r2bbbbaaabaaaaababaaabb : Panel := {r2bbbbaaabaaaaababaaab with xl := r2bbbbaaabaaaaababaaab.xl.mid r2bbbbaaabaaaaababaaab.xr}
noncomputable def r2bbbbaaabaaaaababaaabba : Panel := {r2bbbbaaabaaaaababaaabb with yr := r2bbbbaaabaaaaababaaabb.yl.mid r2bbbbaaabaaaaababaaabb.yr}
noncomputable def r2bbbbaaabaaaaababaaabbaa : Panel := {r2bbbbaaabaaaaababaaabba with xr := r2bbbbaaabaaaaababaaabba.xl.mid r2bbbbaaabaaaaababaaabba.xr}
noncomputable def r2bbbbaaabaaaaababaaabbaaa : Panel := {r2bbbbaaabaaaaababaaabbaa with yr := r2bbbbaaabaaaaababaaabbaa.yl.mid r2bbbbaaabaaaaababaaabbaa.yr}
noncomputable def hg2bbbbaaabaaaaababaaabbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabbaaa : SqPack.T5.Geo22.S47c961d81bf93f90.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c961d81bf93f90.valid
theorem cents2bbbbaaabaaaaababaaabbaaa : SqPack.T5.Geo22.S47c961d81bf93f90.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabbaaa hw) (select vg2bbbbaaabaaaaababaaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabbaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabbaaa hg2bbbbaaabaaaaababaaabbaaa vg2bbbbaaabaaaaababaaabbaaa cents2bbbbaaabaaaaababaaabbaaa
noncomputable def r2bbbbaaabaaaaababaaabbaab : Panel := {r2bbbbaaabaaaaababaaabbaa with yl := r2bbbbaaabaaaaababaaabbaa.yl.mid r2bbbbaaabaaaaababaaabbaa.yr}
noncomputable def hg2bbbbaaabaaaaababaaabbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabbaab : SqPack.T5.Geo22.S29cbf8f197ac276b.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cbf8f197ac276b.valid
theorem cents2bbbbaaabaaaaababaaabbaab : SqPack.T5.Geo22.S29cbf8f197ac276b.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabbaab hw) (select vg2bbbbaaabaaaaababaaabbaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabbaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabbaab hg2bbbbaaabaaaaababaaabbaab vg2bbbbaaabaaaaababaaabbaab cents2bbbbaaabaaaaababaaabbaab
theorem g2bbbbaaabaaaaababaaabbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabbaa := cutY (region := r2bbbbaaabaaaaababaaabbaa) g2bbbbaaabaaaaababaaabbaaa g2bbbbaaabaaaaababaaabbaab
noncomputable def r2bbbbaaabaaaaababaaabbab : Panel := {r2bbbbaaabaaaaababaaabba with xl := r2bbbbaaabaaaaababaaabba.xl.mid r2bbbbaaabaaaaababaaabba.xr}
noncomputable def hg2bbbbaaabaaaaababaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabbab : SqPack.T5.Geo22.Sd143586f687b406c.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd143586f687b406c.valid
theorem cents2bbbbaaabaaaaababaaabbab : SqPack.T5.Geo22.Sd143586f687b406c.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabbab hw) (select vg2bbbbaaabaaaaababaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabbab hg2bbbbaaabaaaaababaaabbab vg2bbbbaaabaaaaababaaabbab cents2bbbbaaabaaaaababaaabbab
theorem g2bbbbaaabaaaaababaaabba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabba := cutX (region := r2bbbbaaabaaaaababaaabba) g2bbbbaaabaaaaababaaabbaa g2bbbbaaabaaaaababaaabbab
noncomputable def r2bbbbaaabaaaaababaaabbb : Panel := {r2bbbbaaabaaaaababaaabb with yl := r2bbbbaaabaaaaababaaabb.yl.mid r2bbbbaaabaaaaababaaabb.yr}
noncomputable def hg2bbbbaaabaaaaababaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaabbb : SqPack.T5.Geo22.Saedc9c66742701d5.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saedc9c66742701d5.valid
theorem cents2bbbbaaabaaaaababaaabbb : SqPack.T5.Geo22.Saedc9c66742701d5.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaabbb hw) (select vg2bbbbaaabaaaaababaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaabbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaabbb hg2bbbbaaabaaaaababaaabbb vg2bbbbaaabaaaaababaaabbb cents2bbbbaaabaaaaababaaabbb
theorem g2bbbbaaabaaaaababaaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaabb := cutY (region := r2bbbbaaabaaaaababaaabb) g2bbbbaaabaaaaababaaabba g2bbbbaaabaaaaababaaabbb
theorem g2bbbbaaabaaaaababaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaab := cutX (region := r2bbbbaaabaaaaababaaab) g2bbbbaaabaaaaababaaaba g2bbbbaaabaaaaababaaabb
theorem g2bbbbaaabaaaaababaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaa := cutY (region := r2bbbbaaabaaaaababaaa) g2bbbbaaabaaaaababaaaa g2bbbbaaabaaaaababaaab
noncomputable def r2bbbbaaabaaaaababaab : Panel := {r2bbbbaaabaaaaababaa with xl := r2bbbbaaabaaaaababaa.xl.mid r2bbbbaaabaaaaababaa.xr}
noncomputable def r2bbbbaaabaaaaababaaba : Panel := {r2bbbbaaabaaaaababaab with yr := r2bbbbaaabaaaaababaab.yl.mid r2bbbbaaabaaaaababaab.yr}
noncomputable def hg2bbbbaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbaaabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaaba : SqPack.T5.Geo22.S4b26a81c34517a00.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b26a81c34517a00.valid
theorem cents2bbbbaaabaaaaababaaba : SqPack.T5.Geo22.S4b26a81c34517a00.fees.pass 15 24 (select hg2bbbbaaabaaaaababaaba hw) (select vg2bbbbaaabaaaaababaaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaaba hg2bbbbaaabaaaaababaaba vg2bbbbaaabaaaaababaaba cents2bbbbaaabaaaaababaaba
noncomputable def r2bbbbaaabaaaaababaabb : Panel := {r2bbbbaaabaaaaababaab with yl := r2bbbbaaabaaaaababaab.yl.mid r2bbbbaaabaaaaababaab.yr}
noncomputable def hg2bbbbaaabaaaaababaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababaabb : SqPack.T5.Geo22.S0f2f7333a66a21bd.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2f7333a66a21bd.valid
theorem cents2bbbbaaabaaaaababaabb : SqPack.T5.Geo22.S0f2f7333a66a21bd.fees.pass 15 24 (select hg2bbbbaaabaaaaababaabb hw) (select vg2bbbbaaabaaaaababaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababaabb hg2bbbbaaabaaaaababaabb vg2bbbbaaabaaaaababaabb cents2bbbbaaabaaaaababaabb
theorem g2bbbbaaabaaaaababaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaab := cutY (region := r2bbbbaaabaaaaababaab) g2bbbbaaabaaaaababaaba g2bbbbaaabaaaaababaabb
theorem g2bbbbaaabaaaaababaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababaa := cutX (region := r2bbbbaaabaaaaababaa) g2bbbbaaabaaaaababaaa g2bbbbaaabaaaaababaab
noncomputable def r2bbbbaaabaaaaababab : Panel := {r2bbbbaaabaaaaababa with yl := r2bbbbaaabaaaaababa.yl.mid r2bbbbaaabaaaaababa.yr}
noncomputable def hg2bbbbaaabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababab : SqPack.T5.Geo22.Scd4d8f0c17b98277.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4d8f0c17b98277.valid
theorem cents2bbbbaaabaaaaababab : SqPack.T5.Geo22.Scd4d8f0c17b98277.fees.pass 15 24 (select hg2bbbbaaabaaaaababab hw) (select vg2bbbbaaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababab hg2bbbbaaabaaaaababab vg2bbbbaaabaaaaababab cents2bbbbaaabaaaaababab
theorem g2bbbbaaabaaaaababa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababa := cutY (region := r2bbbbaaabaaaaababa) g2bbbbaaabaaaaababaa g2bbbbaaabaaaaababab
noncomputable def r2bbbbaaabaaaaababb : Panel := {r2bbbbaaabaaaaabab with xl := r2bbbbaaabaaaaabab.xl.mid r2bbbbaaabaaaaabab.xr}
noncomputable def r2bbbbaaabaaaaababba : Panel := {r2bbbbaaabaaaaababb with yr := r2bbbbaaabaaaaababb.yl.mid r2bbbbaaabaaaaababb.yr}
noncomputable def r2bbbbaaabaaaaababbaa : Panel := {r2bbbbaaabaaaaababba with xr := r2bbbbaaabaaaaababba.xl.mid r2bbbbaaabaaaaababba.xr}
noncomputable def r2bbbbaaabaaaaababbaaa : Panel := {r2bbbbaaabaaaaababbaa with yr := r2bbbbaaabaaaaababbaa.yl.mid r2bbbbaaabaaaaababbaa.yr}
noncomputable def hg2bbbbaaabaaaaababbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababbaaa : SqPack.T5.Geo22.Sc12ddcfd29ad52ef.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12ddcfd29ad52ef.valid
theorem cents2bbbbaaabaaaaababbaaa : SqPack.T5.Geo22.Sc12ddcfd29ad52ef.fees.pass 15 24 (select hg2bbbbaaabaaaaababbaaa hw) (select vg2bbbbaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababbaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababbaaa hg2bbbbaaabaaaaababbaaa vg2bbbbaaabaaaaababbaaa cents2bbbbaaabaaaaababbaaa
noncomputable def r2bbbbaaabaaaaababbaab : Panel := {r2bbbbaaabaaaaababbaa with yl := r2bbbbaaabaaaaababbaa.yl.mid r2bbbbaaabaaaaababbaa.yr}
noncomputable def hg2bbbbaaabaaaaababbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababbaab : SqPack.T5.Geo22.S5c27b25f44cfab92.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c27b25f44cfab92.valid
theorem cents2bbbbaaabaaaaababbaab : SqPack.T5.Geo22.S5c27b25f44cfab92.fees.pass 15 24 (select hg2bbbbaaabaaaaababbaab hw) (select vg2bbbbaaabaaaaababbaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababbaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababbaab hg2bbbbaaabaaaaababbaab vg2bbbbaaabaaaaababbaab cents2bbbbaaabaaaaababbaab
theorem g2bbbbaaabaaaaababbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbaa := cutY (region := r2bbbbaaabaaaaababbaa) g2bbbbaaabaaaaababbaaa g2bbbbaaabaaaaababbaab
noncomputable def r2bbbbaaabaaaaababbab : Panel := {r2bbbbaaabaaaaababba with xl := r2bbbbaaabaaaaababba.xl.mid r2bbbbaaabaaaaababba.xr}
noncomputable def r2bbbbaaabaaaaababbaba : Panel := {r2bbbbaaabaaaaababbab with yr := r2bbbbaaabaaaaababbab.yl.mid r2bbbbaaabaaaaababbab.yr}
noncomputable def hg2bbbbaaabaaaaababbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababbaba : SqPack.T5.Geo22.See3d8ce1418b4577.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3d8ce1418b4577.valid
theorem cents2bbbbaaabaaaaababbaba : SqPack.T5.Geo22.See3d8ce1418b4577.fees.pass 15 24 (select hg2bbbbaaabaaaaababbaba hw) (select vg2bbbbaaabaaaaababbaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababbaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababbaba hg2bbbbaaabaaaaababbaba vg2bbbbaaabaaaaababbaba cents2bbbbaaabaaaaababbaba
noncomputable def r2bbbbaaabaaaaababbabb : Panel := {r2bbbbaaabaaaaababbab with yl := r2bbbbaaabaaaaababbab.yl.mid r2bbbbaaabaaaaababbab.yr}
noncomputable def hg2bbbbaaabaaaaababbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababbabb : SqPack.T5.Geo22.Sfe1b468581ec6a4c.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1b468581ec6a4c.valid
theorem cents2bbbbaaabaaaaababbabb : SqPack.T5.Geo22.Sfe1b468581ec6a4c.fees.pass 15 24 (select hg2bbbbaaabaaaaababbabb hw) (select vg2bbbbaaabaaaaababbabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababbabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababbabb hg2bbbbaaabaaaaababbabb vg2bbbbaaabaaaaababbabb cents2bbbbaaabaaaaababbabb
theorem g2bbbbaaabaaaaababbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbab := cutY (region := r2bbbbaaabaaaaababbab) g2bbbbaaabaaaaababbaba g2bbbbaaabaaaaababbabb
theorem g2bbbbaaabaaaaababba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababba := cutX (region := r2bbbbaaabaaaaababba) g2bbbbaaabaaaaababbaa g2bbbbaaabaaaaababbab
noncomputable def r2bbbbaaabaaaaababbb : Panel := {r2bbbbaaabaaaaababb with yl := r2bbbbaaabaaaaababb.yl.mid r2bbbbaaabaaaaababb.yr}
noncomputable def hg2bbbbaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaababbb : SqPack.T5.Geo22.S47e794decdc7667e.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e794decdc7667e.valid
theorem cents2bbbbaaabaaaaababbb : SqPack.T5.Geo22.S47e794decdc7667e.fees.pass 15 24 (select hg2bbbbaaabaaaaababbb hw) (select vg2bbbbaaabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaababbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaababbb hg2bbbbaaabaaaaababbb vg2bbbbaaabaaaaababbb cents2bbbbaaabaaaaababbb
theorem g2bbbbaaabaaaaababb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaababb := cutY (region := r2bbbbaaabaaaaababb) g2bbbbaaabaaaaababba g2bbbbaaabaaaaababbb
theorem g2bbbbaaabaaaaabab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabab := cutX (region := r2bbbbaaabaaaaabab) g2bbbbaaabaaaaababa g2bbbbaaabaaaaababb
theorem g2bbbbaaabaaaaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaaba := cutY (region := r2bbbbaaabaaaaaba) g2bbbbaaabaaaaabaa g2bbbbaaabaaaaabab
noncomputable def r2bbbbaaabaaaaabb : Panel := {r2bbbbaaabaaaaab with xl := r2bbbbaaabaaaaab.xl.mid r2bbbbaaabaaaaab.xr}
noncomputable def r2bbbbaaabaaaaabba : Panel := {r2bbbbaaabaaaaabb with yr := r2bbbbaaabaaaaabb.yl.mid r2bbbbaaabaaaaabb.yr}
noncomputable def hg2bbbbaaabaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabba : SqPack.T5.Geo22.Se902cf4ec5c777ca.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se902cf4ec5c777ca.valid
theorem cents2bbbbaaabaaaaabba : SqPack.T5.Geo22.Se902cf4ec5c777ca.fees.pass 15 24 (select hg2bbbbaaabaaaaabba hw) (select vg2bbbbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabba hg2bbbbaaabaaaaabba vg2bbbbaaabaaaaabba cents2bbbbaaabaaaaabba
noncomputable def r2bbbbaaabaaaaabbb : Panel := {r2bbbbaaabaaaaabb with yl := r2bbbbaaabaaaaabb.yl.mid r2bbbbaaabaaaaabb.yr}
noncomputable def r2bbbbaaabaaaaabbba : Panel := {r2bbbbaaabaaaaabbb with xr := r2bbbbaaabaaaaabbb.xl.mid r2bbbbaaabaaaaabbb.xr}
noncomputable def r2bbbbaaabaaaaabbbaa : Panel := {r2bbbbaaabaaaaabbba with yr := r2bbbbaaabaaaaabbba.yl.mid r2bbbbaaabaaaaabbba.yr}
noncomputable def r2bbbbaaabaaaaabbbaaa : Panel := {r2bbbbaaabaaaaabbbaa with xr := r2bbbbaaabaaaaabbbaa.xl.mid r2bbbbaaabaaaaabbbaa.xr}
noncomputable def r2bbbbaaabaaaaabbbaaaa : Panel := {r2bbbbaaabaaaaabbbaaa with yr := r2bbbbaaabaaaaabbbaaa.yl.mid r2bbbbaaabaaaaabbbaaa.yr}
noncomputable def hg2bbbbaaabaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbaaaa : SqPack.T5.Geo22.S3adc00c94b6e12fd.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3adc00c94b6e12fd.valid
theorem cents2bbbbaaabaaaaabbbaaaa : SqPack.T5.Geo22.S3adc00c94b6e12fd.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbaaaa hw) (select vg2bbbbaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbaaaa hg2bbbbaaabaaaaabbbaaaa vg2bbbbaaabaaaaabbbaaaa cents2bbbbaaabaaaaabbbaaaa
noncomputable def r2bbbbaaabaaaaabbbaaab : Panel := {r2bbbbaaabaaaaabbbaaa with yl := r2bbbbaaabaaaaabbbaaa.yl.mid r2bbbbaaabaaaaabbbaaa.yr}
noncomputable def hg2bbbbaaabaaaaabbbaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbaaab : SqPack.T5.Geo22.Sfcf86a4b0b57b9c5.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf86a4b0b57b9c5.valid
theorem cents2bbbbaaabaaaaabbbaaab : SqPack.T5.Geo22.Sfcf86a4b0b57b9c5.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbaaab hw) (select vg2bbbbaaabaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbaaab hg2bbbbaaabaaaaabbbaaab vg2bbbbaaabaaaaabbbaaab cents2bbbbaaabaaaaabbbaaab
theorem g2bbbbaaabaaaaabbbaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaaa := cutY (region := r2bbbbaaabaaaaabbbaaa) g2bbbbaaabaaaaabbbaaaa g2bbbbaaabaaaaabbbaaab
noncomputable def r2bbbbaaabaaaaabbbaab : Panel := {r2bbbbaaabaaaaabbbaa with xl := r2bbbbaaabaaaaabbbaa.xl.mid r2bbbbaaabaaaaabbbaa.xr}
noncomputable def r2bbbbaaabaaaaabbbaaba : Panel := {r2bbbbaaabaaaaabbbaab with yr := r2bbbbaaabaaaaabbbaab.yl.mid r2bbbbaaabaaaaabbbaab.yr}
noncomputable def hg2bbbbaaabaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbaaba : SqPack.T5.Geo22.S2e732d8d91c61a51.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e732d8d91c61a51.valid
theorem cents2bbbbaaabaaaaabbbaaba : SqPack.T5.Geo22.S2e732d8d91c61a51.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbaaba hw) (select vg2bbbbaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbaaba hg2bbbbaaabaaaaabbbaaba vg2bbbbaaabaaaaabbbaaba cents2bbbbaaabaaaaabbbaaba
noncomputable def r2bbbbaaabaaaaabbbaabb : Panel := {r2bbbbaaabaaaaabbbaab with yl := r2bbbbaaabaaaaabbbaab.yl.mid r2bbbbaaabaaaaabbbaab.yr}
noncomputable def hg2bbbbaaabaaaaabbbaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbaabb : SqPack.T5.Geo22.S9787c42b2b4b01ef.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9787c42b2b4b01ef.valid
theorem cents2bbbbaaabaaaaabbbaabb : SqPack.T5.Geo22.S9787c42b2b4b01ef.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbaabb hw) (select vg2bbbbaaabaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbaabb hg2bbbbaaabaaaaabbbaabb vg2bbbbaaabaaaaabbbaabb cents2bbbbaaabaaaaabbbaabb
theorem g2bbbbaaabaaaaabbbaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaab := cutY (region := r2bbbbaaabaaaaabbbaab) g2bbbbaaabaaaaabbbaaba g2bbbbaaabaaaaabbbaabb
theorem g2bbbbaaabaaaaabbbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbaa := cutX (region := r2bbbbaaabaaaaabbbaa) g2bbbbaaabaaaaabbbaaa g2bbbbaaabaaaaabbbaab
noncomputable def r2bbbbaaabaaaaabbbab : Panel := {r2bbbbaaabaaaaabbba with yl := r2bbbbaaabaaaaabbba.yl.mid r2bbbbaaabaaaaabbba.yr}
noncomputable def hg2bbbbaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbab : SqPack.T5.Geo22.S78ca83b46262636a.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ca83b46262636a.valid
theorem cents2bbbbaaabaaaaabbbab : SqPack.T5.Geo22.S78ca83b46262636a.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbab hw) (select vg2bbbbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbab hg2bbbbaaabaaaaabbbab vg2bbbbaaabaaaaabbbab cents2bbbbaaabaaaaabbbab
theorem g2bbbbaaabaaaaabbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbba := cutY (region := r2bbbbaaabaaaaabbba) g2bbbbaaabaaaaabbbaa g2bbbbaaabaaaaabbbab
noncomputable def r2bbbbaaabaaaaabbbb : Panel := {r2bbbbaaabaaaaabbb with xl := r2bbbbaaabaaaaabbb.xl.mid r2bbbbaaabaaaaabbb.xr}
noncomputable def r2bbbbaaabaaaaabbbba : Panel := {r2bbbbaaabaaaaabbbb with yr := r2bbbbaaabaaaaabbbb.yl.mid r2bbbbaaabaaaaabbbb.yr}
noncomputable def r2bbbbaaabaaaaabbbbaa : Panel := {r2bbbbaaabaaaaabbbba with xr := r2bbbbaaabaaaaabbbba.xl.mid r2bbbbaaabaaaaabbbba.xr}
noncomputable def r2bbbbaaabaaaaabbbbaaa : Panel := {r2bbbbaaabaaaaabbbbaa with yr := r2bbbbaaabaaaaabbbbaa.yl.mid r2bbbbaaabaaaaabbbbaa.yr}
noncomputable def hg2bbbbaaabaaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbbaaa : SqPack.T5.Geo22.Sb6fce72eb73838f8.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6fce72eb73838f8.valid
theorem cents2bbbbaaabaaaaabbbbaaa : SqPack.T5.Geo22.Sb6fce72eb73838f8.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbbaaa hw) (select vg2bbbbaaabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbbaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbbaaa hg2bbbbaaabaaaaabbbbaaa vg2bbbbaaabaaaaabbbbaaa cents2bbbbaaabaaaaabbbbaaa
noncomputable def r2bbbbaaabaaaaabbbbaab : Panel := {r2bbbbaaabaaaaabbbbaa with yl := r2bbbbaaabaaaaabbbbaa.yl.mid r2bbbbaaabaaaaabbbbaa.yr}
noncomputable def hg2bbbbaaabaaaaabbbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbbaab : SqPack.T5.Geo22.S0b80491483837c2a.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b80491483837c2a.valid
theorem cents2bbbbaaabaaaaabbbbaab : SqPack.T5.Geo22.S0b80491483837c2a.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbbaab hw) (select vg2bbbbaaabaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbbaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbbaab hg2bbbbaaabaaaaabbbbaab vg2bbbbaaabaaaaabbbbaab cents2bbbbaaabaaaaabbbbaab
theorem g2bbbbaaabaaaaabbbbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbaa := cutY (region := r2bbbbaaabaaaaabbbbaa) g2bbbbaaabaaaaabbbbaaa g2bbbbaaabaaaaabbbbaab
noncomputable def r2bbbbaaabaaaaabbbbab : Panel := {r2bbbbaaabaaaaabbbba with xl := r2bbbbaaabaaaaabbbba.xl.mid r2bbbbaaabaaaaabbbba.xr}
noncomputable def r2bbbbaaabaaaaabbbbaba : Panel := {r2bbbbaaabaaaaabbbbab with yr := r2bbbbaaabaaaaabbbbab.yl.mid r2bbbbaaabaaaaabbbbab.yr}
noncomputable def hg2bbbbaaabaaaaabbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbbaba : SqPack.T5.Geo22.S448edaba5d6822a0.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448edaba5d6822a0.valid
theorem cents2bbbbaaabaaaaabbbbaba : SqPack.T5.Geo22.S448edaba5d6822a0.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbbaba hw) (select vg2bbbbaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbbaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbbaba hg2bbbbaaabaaaaabbbbaba vg2bbbbaaabaaaaabbbbaba cents2bbbbaaabaaaaabbbbaba
noncomputable def r2bbbbaaabaaaaabbbbabb : Panel := {r2bbbbaaabaaaaabbbbab with yl := r2bbbbaaabaaaaabbbbab.yl.mid r2bbbbaaabaaaaabbbbab.yr}
noncomputable def hg2bbbbaaabaaaaabbbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbbabb : SqPack.T5.Geo22.S287e95c33c9d4e9d.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287e95c33c9d4e9d.valid
theorem cents2bbbbaaabaaaaabbbbabb : SqPack.T5.Geo22.S287e95c33c9d4e9d.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbbabb hw) (select vg2bbbbaaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbbabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbbabb hg2bbbbaaabaaaaabbbbabb vg2bbbbaaabaaaaabbbbabb cents2bbbbaaabaaaaabbbbabb
theorem g2bbbbaaabaaaaabbbbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbab := cutY (region := r2bbbbaaabaaaaabbbbab) g2bbbbaaabaaaaabbbbaba g2bbbbaaabaaaaabbbbabb
theorem g2bbbbaaabaaaaabbbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbba := cutX (region := r2bbbbaaabaaaaabbbba) g2bbbbaaabaaaaabbbbaa g2bbbbaaabaaaaabbbbab
noncomputable def r2bbbbaaabaaaaabbbbb : Panel := {r2bbbbaaabaaaaabbbb with yl := r2bbbbaaabaaaaabbbb.yl.mid r2bbbbaaabaaaaabbbb.yr}
noncomputable def hg2bbbbaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaabbbbb : SqPack.T5.Geo22.S392496da1f6b1908.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392496da1f6b1908.valid
theorem cents2bbbbaaabaaaaabbbbb : SqPack.T5.Geo22.S392496da1f6b1908.fees.pass 15 24 (select hg2bbbbaaabaaaaabbbbb hw) (select vg2bbbbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaabbbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaabbbbb hg2bbbbaaabaaaaabbbbb vg2bbbbaaabaaaaabbbbb cents2bbbbaaabaaaaabbbbb
theorem g2bbbbaaabaaaaabbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbbb := cutY (region := r2bbbbaaabaaaaabbbb) g2bbbbaaabaaaaabbbba g2bbbbaaabaaaaabbbbb
theorem g2bbbbaaabaaaaabbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabbb := cutX (region := r2bbbbaaabaaaaabbb) g2bbbbaaabaaaaabbba g2bbbbaaabaaaaabbbb
theorem g2bbbbaaabaaaaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaabb := cutY (region := r2bbbbaaabaaaaabb) g2bbbbaaabaaaaabba g2bbbbaaabaaaaabbb
theorem g2bbbbaaabaaaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaab := cutX (region := r2bbbbaaabaaaaab) g2bbbbaaabaaaaaba g2bbbbaaabaaaaabb
theorem g2bbbbaaabaaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaa := cutY (region := r2bbbbaaabaaaaa) g2bbbbaaabaaaaaa g2bbbbaaabaaaaab
noncomputable def r2bbbbaaabaaaab : Panel := {r2bbbbaaabaaaa with xl := r2bbbbaaabaaaa.xl.mid r2bbbbaaabaaaa.xr}
noncomputable def r2bbbbaaabaaaaba : Panel := {r2bbbbaaabaaaab with yr := r2bbbbaaabaaaab.yl.mid r2bbbbaaabaaaab.yr}
noncomputable def hg2bbbbaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaaba : SqPack.T5.Geo22.S3120dbc3db51b554.fees.valid (1/256) (5/1024) r2bbbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3120dbc3db51b554.valid
theorem cents2bbbbaaabaaaaba : SqPack.T5.Geo22.S3120dbc3db51b554.fees.pass 15 24 (select hg2bbbbaaabaaaaba hw) (select vg2bbbbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaaba hg2bbbbaaabaaaaba vg2bbbbaaabaaaaba cents2bbbbaaabaaaaba
noncomputable def r2bbbbaaabaaaabb : Panel := {r2bbbbaaabaaaab with yl := r2bbbbaaabaaaab.yl.mid r2bbbbaaabaaaab.yr}
noncomputable def r2bbbbaaabaaaabba : Panel := {r2bbbbaaabaaaabb with xr := r2bbbbaaabaaaabb.xl.mid r2bbbbaaabaaaabb.xr}
noncomputable def r2bbbbaaabaaaabbaa : Panel := {r2bbbbaaabaaaabba with yr := r2bbbbaaabaaaabba.yl.mid r2bbbbaaabaaaabba.yr}
noncomputable def hg2bbbbaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbaa : SqPack.T5.Geo22.S68595a1812e058e2.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68595a1812e058e2.valid
theorem cents2bbbbaaabaaaabbaa : SqPack.T5.Geo22.S68595a1812e058e2.fees.pass 15 24 (select hg2bbbbaaabaaaabbaa hw) (select vg2bbbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbaa hg2bbbbaaabaaaabbaa vg2bbbbaaabaaaabbaa cents2bbbbaaabaaaabbaa
noncomputable def r2bbbbaaabaaaabbab : Panel := {r2bbbbaaabaaaabba with yl := r2bbbbaaabaaaabba.yl.mid r2bbbbaaabaaaabba.yr}
noncomputable def r2bbbbaaabaaaabbaba : Panel := {r2bbbbaaabaaaabbab with xr := r2bbbbaaabaaaabbab.xl.mid r2bbbbaaabaaaabbab.xr}
noncomputable def r2bbbbaaabaaaabbabaa : Panel := {r2bbbbaaabaaaabbaba with yr := r2bbbbaaabaaaabbaba.yl.mid r2bbbbaaabaaaabbaba.yr}
noncomputable def r2bbbbaaabaaaabbabaaa : Panel := {r2bbbbaaabaaaabbabaa with xr := r2bbbbaaabaaaabbabaa.xl.mid r2bbbbaaabaaaabbabaa.xr}
noncomputable def r2bbbbaaabaaaabbabaaaa : Panel := {r2bbbbaaabaaaabbabaaa with yr := r2bbbbaaabaaaabbabaaa.yl.mid r2bbbbaaabaaaabbabaaa.yr}
noncomputable def hg2bbbbaaabaaaabbabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabaaaa : SqPack.T5.Geo22.Sdac462bb1a27d26f.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac462bb1a27d26f.valid
theorem cents2bbbbaaabaaaabbabaaaa : SqPack.T5.Geo22.Sdac462bb1a27d26f.fees.pass 15 24 (select hg2bbbbaaabaaaabbabaaaa hw) (select vg2bbbbaaabaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabaaaa hg2bbbbaaabaaaabbabaaaa vg2bbbbaaabaaaabbabaaaa cents2bbbbaaabaaaabbabaaaa
noncomputable def r2bbbbaaabaaaabbabaaab : Panel := {r2bbbbaaabaaaabbabaaa with yl := r2bbbbaaabaaaabbabaaa.yl.mid r2bbbbaaabaaaabbabaaa.yr}
noncomputable def hg2bbbbaaabaaaabbabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabaaab : SqPack.T5.Geo22.Sd484b3dc7dfeb2bc.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd484b3dc7dfeb2bc.valid
theorem cents2bbbbaaabaaaabbabaaab : SqPack.T5.Geo22.Sd484b3dc7dfeb2bc.fees.pass 15 24 (select hg2bbbbaaabaaaabbabaaab hw) (select vg2bbbbaaabaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabaaab hg2bbbbaaabaaaabbabaaab vg2bbbbaaabaaaabbabaaab cents2bbbbaaabaaaabbabaaab
theorem g2bbbbaaabaaaabbabaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaaa := cutY (region := r2bbbbaaabaaaabbabaaa) g2bbbbaaabaaaabbabaaaa g2bbbbaaabaaaabbabaaab
noncomputable def r2bbbbaaabaaaabbabaab : Panel := {r2bbbbaaabaaaabbabaa with xl := r2bbbbaaabaaaabbabaa.xl.mid r2bbbbaaabaaaabbabaa.xr}
noncomputable def r2bbbbaaabaaaabbabaaba : Panel := {r2bbbbaaabaaaabbabaab with yr := r2bbbbaaabaaaabbabaab.yl.mid r2bbbbaaabaaaabbabaab.yr}
noncomputable def hg2bbbbaaabaaaabbabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabaaba : SqPack.T5.Geo22.Scb67c57b1f2a4122.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb67c57b1f2a4122.valid
theorem cents2bbbbaaabaaaabbabaaba : SqPack.T5.Geo22.Scb67c57b1f2a4122.fees.pass 15 24 (select hg2bbbbaaabaaaabbabaaba hw) (select vg2bbbbaaabaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabaaba hg2bbbbaaabaaaabbabaaba vg2bbbbaaabaaaabbabaaba cents2bbbbaaabaaaabbabaaba
noncomputable def r2bbbbaaabaaaabbabaabb : Panel := {r2bbbbaaabaaaabbabaab with yl := r2bbbbaaabaaaabbabaab.yl.mid r2bbbbaaabaaaabbabaab.yr}
noncomputable def hg2bbbbaaabaaaabbabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabaabb : SqPack.T5.Geo22.S6fc3bccc66328ba6.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc3bccc66328ba6.valid
theorem cents2bbbbaaabaaaabbabaabb : SqPack.T5.Geo22.S6fc3bccc66328ba6.fees.pass 15 24 (select hg2bbbbaaabaaaabbabaabb hw) (select vg2bbbbaaabaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabaabb hg2bbbbaaabaaaabbabaabb vg2bbbbaaabaaaabbabaabb cents2bbbbaaabaaaabbabaabb
theorem g2bbbbaaabaaaabbabaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaab := cutY (region := r2bbbbaaabaaaabbabaab) g2bbbbaaabaaaabbabaaba g2bbbbaaabaaaabbabaabb
theorem g2bbbbaaabaaaabbabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabaa := cutX (region := r2bbbbaaabaaaabbabaa) g2bbbbaaabaaaabbabaaa g2bbbbaaabaaaabbabaab
noncomputable def r2bbbbaaabaaaabbabab : Panel := {r2bbbbaaabaaaabbaba with yl := r2bbbbaaabaaaabbaba.yl.mid r2bbbbaaabaaaabbaba.yr}
noncomputable def hg2bbbbaaabaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabab : SqPack.T5.Geo22.S3b28978d1669c27e.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b28978d1669c27e.valid
theorem cents2bbbbaaabaaaabbabab : SqPack.T5.Geo22.S3b28978d1669c27e.fees.pass 15 24 (select hg2bbbbaaabaaaabbabab hw) (select vg2bbbbaaabaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabab hg2bbbbaaabaaaabbabab vg2bbbbaaabaaaabbabab cents2bbbbaaabaaaabbabab
theorem g2bbbbaaabaaaabbaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbaba := cutY (region := r2bbbbaaabaaaabbaba) g2bbbbaaabaaaabbabaa g2bbbbaaabaaaabbabab
noncomputable def r2bbbbaaabaaaabbabb : Panel := {r2bbbbaaabaaaabbab with xl := r2bbbbaaabaaaabbab.xl.mid r2bbbbaaabaaaabbab.xr}
noncomputable def r2bbbbaaabaaaabbabba : Panel := {r2bbbbaaabaaaabbabb with yr := r2bbbbaaabaaaabbabb.yl.mid r2bbbbaaabaaaabbabb.yr}
noncomputable def r2bbbbaaabaaaabbabbaa : Panel := {r2bbbbaaabaaaabbabba with xr := r2bbbbaaabaaaabbabba.xl.mid r2bbbbaaabaaaabbabba.xr}
noncomputable def r2bbbbaaabaaaabbabbaaa : Panel := {r2bbbbaaabaaaabbabbaa with yr := r2bbbbaaabaaaabbabbaa.yl.mid r2bbbbaaabaaaabbabbaa.yr}
noncomputable def hg2bbbbaaabaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabbaaa : SqPack.T5.Geo22.S6c00b56ea81d9358.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c00b56ea81d9358.valid
theorem cents2bbbbaaabaaaabbabbaaa : SqPack.T5.Geo22.S6c00b56ea81d9358.fees.pass 15 24 (select hg2bbbbaaabaaaabbabbaaa hw) (select vg2bbbbaaabaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabbaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabbaaa hg2bbbbaaabaaaabbabbaaa vg2bbbbaaabaaaabbabbaaa cents2bbbbaaabaaaabbabbaaa
noncomputable def r2bbbbaaabaaaabbabbaab : Panel := {r2bbbbaaabaaaabbabbaa with yl := r2bbbbaaabaaaabbabbaa.yl.mid r2bbbbaaabaaaabbabbaa.yr}
noncomputable def hg2bbbbaaabaaaabbabbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabbaab : SqPack.T5.Geo22.Sea4b0869ddbecc4a.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4b0869ddbecc4a.valid
theorem cents2bbbbaaabaaaabbabbaab : SqPack.T5.Geo22.Sea4b0869ddbecc4a.fees.pass 15 24 (select hg2bbbbaaabaaaabbabbaab hw) (select vg2bbbbaaabaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabbaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabbaab hg2bbbbaaabaaaabbabbaab vg2bbbbaaabaaaabbabbaab cents2bbbbaaabaaaabbabbaab
theorem g2bbbbaaabaaaabbabbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbaa := cutY (region := r2bbbbaaabaaaabbabbaa) g2bbbbaaabaaaabbabbaaa g2bbbbaaabaaaabbabbaab
noncomputable def r2bbbbaaabaaaabbabbab : Panel := {r2bbbbaaabaaaabbabba with xl := r2bbbbaaabaaaabbabba.xl.mid r2bbbbaaabaaaabbabba.xr}
noncomputable def r2bbbbaaabaaaabbabbaba : Panel := {r2bbbbaaabaaaabbabbab with yr := r2bbbbaaabaaaabbabbab.yl.mid r2bbbbaaabaaaabbabbab.yr}
noncomputable def hg2bbbbaaabaaaabbabbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaabbabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabbaba : SqPack.T5.Geo22.S8d41ac5b40d87032.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d41ac5b40d87032.valid
theorem cents2bbbbaaabaaaabbabbaba : SqPack.T5.Geo22.S8d41ac5b40d87032.fees.pass 15 24 (select hg2bbbbaaabaaaabbabbaba hw) (select vg2bbbbaaabaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabbaba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabbaba hg2bbbbaaabaaaabbabbaba vg2bbbbaaabaaaabbabbaba cents2bbbbaaabaaaabbabbaba
noncomputable def r2bbbbaaabaaaabbabbabb : Panel := {r2bbbbaaabaaaabbabbab with yl := r2bbbbaaabaaaabbabbab.yl.mid r2bbbbaaabaaaabbabbab.yr}
noncomputable def hg2bbbbaaabaaaabbabbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbaaabaaaabbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabbabb : SqPack.T5.Geo22.S0d6d623d38e24fde.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6d623d38e24fde.valid
theorem cents2bbbbaaabaaaabbabbabb : SqPack.T5.Geo22.S0d6d623d38e24fde.fees.pass 15 24 (select hg2bbbbaaabaaaabbabbabb hw) (select vg2bbbbaaabaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabbabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabbabb hg2bbbbaaabaaaabbabbabb vg2bbbbaaabaaaabbabbabb cents2bbbbaaabaaaabbabbabb
theorem g2bbbbaaabaaaabbabbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbab := cutY (region := r2bbbbaaabaaaabbabbab) g2bbbbaaabaaaabbabbaba g2bbbbaaabaaaabbabbabb
theorem g2bbbbaaabaaaabbabba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabba := cutX (region := r2bbbbaaabaaaabbabba) g2bbbbaaabaaaabbabbaa g2bbbbaaabaaaabbabbab
noncomputable def r2bbbbaaabaaaabbabbb : Panel := {r2bbbbaaabaaaabbabb with yl := r2bbbbaaabaaaabbabb.yl.mid r2bbbbaaabaaaabbabb.yr}
noncomputable def hg2bbbbaaabaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbabbb : SqPack.T5.Geo22.S83fdacfb77e3ae32.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fdacfb77e3ae32.valid
theorem cents2bbbbaaabaaaabbabbb : SqPack.T5.Geo22.S83fdacfb77e3ae32.fees.pass 15 24 (select hg2bbbbaaabaaaabbabbb hw) (select vg2bbbbaaabaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbabbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbabbb hg2bbbbaaabaaaabbabbb vg2bbbbaaabaaaabbabbb cents2bbbbaaabaaaabbabbb
theorem g2bbbbaaabaaaabbabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbabb := cutY (region := r2bbbbaaabaaaabbabb) g2bbbbaaabaaaabbabba g2bbbbaaabaaaabbabbb
theorem g2bbbbaaabaaaabbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbab := cutX (region := r2bbbbaaabaaaabbab) g2bbbbaaabaaaabbaba g2bbbbaaabaaaabbabb
theorem g2bbbbaaabaaaabba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabba := cutY (region := r2bbbbaaabaaaabba) g2bbbbaaabaaaabbaa g2bbbbaaabaaaabbab
noncomputable def r2bbbbaaabaaaabbb : Panel := {r2bbbbaaabaaaabb with xl := r2bbbbaaabaaaabb.xl.mid r2bbbbaaabaaaabb.xr}
noncomputable def r2bbbbaaabaaaabbba : Panel := {r2bbbbaaabaaaabbb with yr := r2bbbbaaabaaaabbb.yl.mid r2bbbbaaabaaaabbb.yr}
noncomputable def hg2bbbbaaabaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbba : SqPack.T5.Geo22.S5b5733423a55808b.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5733423a55808b.valid
theorem cents2bbbbaaabaaaabbba : SqPack.T5.Geo22.S5b5733423a55808b.fees.pass 15 24 (select hg2bbbbaaabaaaabbba hw) (select vg2bbbbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbba hg2bbbbaaabaaaabbba vg2bbbbaaabaaaabbba cents2bbbbaaabaaaabbba
noncomputable def r2bbbbaaabaaaabbbb : Panel := {r2bbbbaaabaaaabbb with yl := r2bbbbaaabaaaabbb.yl.mid r2bbbbaaabaaaabbb.yr}
noncomputable def r2bbbbaaabaaaabbbba : Panel := {r2bbbbaaabaaaabbbb with xr := r2bbbbaaabaaaabbbb.xl.mid r2bbbbaaabaaaabbbb.xr}
noncomputable def r2bbbbaaabaaaabbbbaa : Panel := {r2bbbbaaabaaaabbbba with yr := r2bbbbaaabaaaabbbba.yl.mid r2bbbbaaabaaaabbbba.yr}
noncomputable def hg2bbbbaaabaaaabbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbbbaa : SqPack.T5.Geo22.S7c136fb137365a99.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c136fb137365a99.valid
theorem cents2bbbbaaabaaaabbbbaa : SqPack.T5.Geo22.S7c136fb137365a99.fees.pass 15 24 (select hg2bbbbaaabaaaabbbbaa hw) (select vg2bbbbaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbbbaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbbbaa hg2bbbbaaabaaaabbbbaa vg2bbbbaaabaaaabbbbaa cents2bbbbaaabaaaabbbbaa
noncomputable def r2bbbbaaabaaaabbbbab : Panel := {r2bbbbaaabaaaabbbba with yl := r2bbbbaaabaaaabbbba.yl.mid r2bbbbaaabaaaabbbba.yr}
noncomputable def hg2bbbbaaabaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbbbab : SqPack.T5.Geo22.S253ab34eb1531adf.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253ab34eb1531adf.valid
theorem cents2bbbbaaabaaaabbbbab : SqPack.T5.Geo22.S253ab34eb1531adf.fees.pass 15 24 (select hg2bbbbaaabaaaabbbbab hw) (select vg2bbbbaaabaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbbbab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbbbab hg2bbbbaaabaaaabbbbab vg2bbbbaaabaaaabbbbab cents2bbbbaaabaaaabbbbab
theorem g2bbbbaaabaaaabbbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbba := cutY (region := r2bbbbaaabaaaabbbba) g2bbbbaaabaaaabbbbaa g2bbbbaaabaaaabbbbab
noncomputable def r2bbbbaaabaaaabbbbb : Panel := {r2bbbbaaabaaaabbbb with xl := r2bbbbaaabaaaabbbb.xl.mid r2bbbbaaabaaaabbbb.xr}
noncomputable def r2bbbbaaabaaaabbbbba : Panel := {r2bbbbaaabaaaabbbbb with yr := r2bbbbaaabaaaabbbbb.yl.mid r2bbbbaaabaaaabbbbb.yr}
noncomputable def hg2bbbbaaabaaaabbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbbbba : SqPack.T5.Geo22.S86fa9870faa54e04.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fa9870faa54e04.valid
theorem cents2bbbbaaabaaaabbbbba : SqPack.T5.Geo22.S86fa9870faa54e04.fees.pass 15 24 (select hg2bbbbaaabaaaabbbbba hw) (select vg2bbbbaaabaaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbbbba : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbbbba hg2bbbbaaabaaaabbbbba vg2bbbbaaabaaaabbbbba cents2bbbbaaabaaaabbbbba
noncomputable def r2bbbbaaabaaaabbbbbb : Panel := {r2bbbbaaabaaaabbbbb with yl := r2bbbbaaabaaaabbbbb.yl.mid r2bbbbaaabaaaabbbbb.yr}
noncomputable def hg2bbbbaaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaaabbbbbb : SqPack.T5.Geo22.S3fc05bdc92fa3c5b.fees.valid (1/256) (5/1024) r2bbbbaaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc05bdc92fa3c5b.valid
theorem cents2bbbbaaabaaaabbbbbb : SqPack.T5.Geo22.S3fc05bdc92fa3c5b.fees.pass 15 24 (select hg2bbbbaaabaaaabbbbbb hw) (select vg2bbbbaaabaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabaaaabbbbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaaabbbbbb hg2bbbbaaabaaaabbbbbb vg2bbbbaaabaaaabbbbbb cents2bbbbaaabaaaabbbbbb
theorem g2bbbbaaabaaaabbbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbbb := cutY (region := r2bbbbaaabaaaabbbbb) g2bbbbaaabaaaabbbbba g2bbbbaaabaaaabbbbbb
theorem g2bbbbaaabaaaabbbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbbb := cutX (region := r2bbbbaaabaaaabbbb) g2bbbbaaabaaaabbbba g2bbbbaaabaaaabbbbb
theorem g2bbbbaaabaaaabbb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabbb := cutY (region := r2bbbbaaabaaaabbb) g2bbbbaaabaaaabbba g2bbbbaaabaaaabbbb
theorem g2bbbbaaabaaaabb : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaabb := cutX (region := r2bbbbaaabaaaabb) g2bbbbaaabaaaabba g2bbbbaaabaaaabbb
theorem g2bbbbaaabaaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaab := cutY (region := r2bbbbaaabaaaab) g2bbbbaaabaaaaba g2bbbbaaabaaaabb
theorem g2bbbbaaabaaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaaa := cutX (region := r2bbbbaaabaaaa) g2bbbbaaabaaaaa g2bbbbaaabaaaab
noncomputable def r2bbbbaaabaaab : Panel := {r2bbbbaaabaaa with yl := r2bbbbaaabaaa.yl.mid r2bbbbaaabaaa.yr}
noncomputable def hg2bbbbaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaab : SqPack.T5.Geo22.Sa75d6f0cfde6dd5a.fees.valid (1/256) (5/1024) r2bbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75d6f0cfde6dd5a.valid
theorem cents2bbbbaaabaaab : SqPack.T5.Geo22.Sa75d6f0cfde6dd5a.fees.pass 15 24 (select hg2bbbbaaabaaab hw) (select vg2bbbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbbaaabaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaab hg2bbbbaaabaaab vg2bbbbaaabaaab cents2bbbbaaabaaab
theorem g2bbbbaaabaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaaa := cutY (region := r2bbbbaaabaaa) g2bbbbaaabaaaa g2bbbbaaabaaab
#print axioms g2bbbbaaabaaa
end SqPack.T5.Cell22.Cut15N24B0
