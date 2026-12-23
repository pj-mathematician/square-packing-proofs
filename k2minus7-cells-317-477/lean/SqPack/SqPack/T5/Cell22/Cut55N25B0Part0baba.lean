import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03926
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05904
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P06140
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06155
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06160
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N25B0Frame0
import SqPack.T5.Cell22.Cut55N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N25B0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo22.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Geo22.S9ee798e42cf6f9c3.fees.pass 55 25 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 55 25 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1],[]]
theorem geom0babaaaba : SqPack.T5.Geo22.Sa5bade552927e836.fees.valid (1/2048) (1/1024) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bade552927e836.valid
theorem cents0babaaaba : SqPack.T5.Geo22.Sa5bade552927e836.fees.pass 55 25 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 55 25 (1/2048) (1/1024) r0babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Geo22.S694c439a42851f32.fees.valid (1/2048) (1/1024) r0babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694c439a42851f32.valid
theorem cents0babaaabbaa : SqPack.T5.Geo22.S694c439a42851f32.fees.pass 55 25 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 55 25 (1/2048) (1/1024) r0babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Geo22.Sd248d5e888c833df.fees.valid (1/2048) (1/1024) r0babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd248d5e888c833df.valid
theorem cents0babaaabbab : SqPack.T5.Geo22.Sd248d5e888c833df.fees.pass 55 25 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 55 25 (1/2048) (1/1024) r0babaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 55 25 (1/2048) (1/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Geo22.S702f89081df2d2d7.fees.valid (1/2048) (1/1024) r0babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702f89081df2d2d7.valid
theorem cents0babaaabbba : SqPack.T5.Geo22.S702f89081df2d2d7.fees.pass 55 25 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 55 25 (1/2048) (1/1024) r0babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Geo22.Sf4649d51dd478610.fees.valid (1/2048) (1/1024) r0babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4649d51dd478610.valid
theorem cents0babaaabbbb : SqPack.T5.Geo22.Sf4649d51dd478610.fees.pass 55 25 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 55 25 (1/2048) (1/1024) r0babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 55 25 (1/2048) (1/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 55 25 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 55 25 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 55 25 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo22.Se318cd3cfdabf817.fees.valid (1/2048) (1/1024) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se318cd3cfdabf817.valid
theorem cents0babaabaa : SqPack.T5.Geo22.Se318cd3cfdabf817.fees.pass 55 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 55 25 (1/2048) (1/1024) r0babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo22.S74da45a33ae171d8.fees.valid (1/2048) (1/1024) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74da45a33ae171d8.valid
theorem cents0babaabab : SqPack.T5.Geo22.S74da45a33ae171d8.fees.pass 55 25 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 55 25 (1/2048) (1/1024) r0babaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 55 25 (1/2048) (1/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo22.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Geo22.S336586e2197db63c.fees.pass 55 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 55 25 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def r0babaabbbaaaa : Panel := {r0babaabbbaaa with xr := r0babaabbbaaa.xl.mid r0babaabbbaaa.xr}
noncomputable def hg0babaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbaaaa : SqPack.T5.Geo22.S0ab312f0c4a53628.fees.valid (1/2048) (1/1024) r0babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab312f0c4a53628.valid
theorem cents0babaabbbaaaa : SqPack.T5.Geo22.S0ab312f0c4a53628.fees.pass 55 25 (select hg0babaabbbaaaa hw) (select vg0babaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbaaaa : At table 55 25 (1/2048) (1/1024) r0babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaaa hg0babaabbbaaaa vg0babaabbbaaaa cents0babaabbbaaaa
noncomputable def r0babaabbbaaab : Panel := {r0babaabbbaaa with xl := r0babaabbbaaa.xl.mid r0babaabbbaaa.xr}
noncomputable def hg0babaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbaaab : SqPack.T5.Geo22.S927537dbe036dba1.fees.valid (1/2048) (1/1024) r0babaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927537dbe036dba1.valid
theorem cents0babaabbbaaab : SqPack.T5.Geo22.S927537dbe036dba1.fees.pass 55 25 (select hg0babaabbbaaab hw) (select vg0babaabbbaaab vw) = true := by decide +kernel
theorem g0babaabbbaaab : At table 55 25 (1/2048) (1/1024) r0babaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaab hg0babaabbbaaab vg0babaabbbaaab cents0babaabbbaaab
theorem g0babaabbbaaa : At table 55 25 (1/2048) (1/1024) r0babaabbbaaa := cutX (region := r0babaabbbaaa) g0babaabbbaaaa g0babaabbbaaab
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with xr := r0babaabbbaab.xl.mid r0babaabbbaab.xr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Geo22.S23b12b8852f33e1f.fees.valid (1/2048) (1/1024) r0babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b12b8852f33e1f.valid
theorem cents0babaabbbaaba : SqPack.T5.Geo22.S23b12b8852f33e1f.fees.pass 55 25 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 55 25 (1/2048) (1/1024) r0babaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with xl := r0babaabbbaab.xl.mid r0babaabbbaab.xr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Geo22.S0ee65bdc8c5ec960.fees.valid (1/2048) (1/1024) r0babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee65bdc8c5ec960.valid
theorem cents0babaabbbaabb : SqPack.T5.Geo22.S0ee65bdc8c5ec960.fees.pass 55 25 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 55 25 (1/2048) (1/1024) r0babaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 55 25 (1/2048) (1/1024) r0babaabbbaab := cutX (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 55 25 (1/2048) (1/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo22.Sbef01afaa62ee805.fees.valid (1/2048) (1/1024) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef01afaa62ee805.valid
theorem cents0babaabbbab : SqPack.T5.Geo22.Sbef01afaa62ee805.fees.pass 55 25 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 55 25 (1/2048) (1/1024) r0babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 55 25 (1/2048) (1/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with yr := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with xr := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def hg0babaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaa : SqPack.T5.Geo22.S5b0cfcbe40f7aec5.fees.valid (1/2048) (1/1024) r0babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0cfcbe40f7aec5.valid
theorem cents0babaabbbbaaa : SqPack.T5.Geo22.S5b0cfcbe40f7aec5.fees.pass 55 25 (select hg0babaabbbbaaa hw) (select vg0babaabbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaa : At table 55 25 (1/2048) (1/1024) r0babaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaa hg0babaabbbbaaa vg0babaabbbbaaa cents0babaabbbbaaa
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with xl := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def hg0babaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbbaab : SqPack.T5.Geo22.S48cf0d5b343d5e3f.fees.valid (1/2048) (1/1024) r0babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48cf0d5b343d5e3f.valid
theorem cents0babaabbbbaab : SqPack.T5.Geo22.S48cf0d5b343d5e3f.fees.pass 55 25 (select hg0babaabbbbaab hw) (select vg0babaabbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbaab : At table 55 25 (1/2048) (1/1024) r0babaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaab hg0babaabbbbaab vg0babaabbbbaab cents0babaabbbbaab
theorem g0babaabbbbaa : At table 55 25 (1/2048) (1/1024) r0babaabbbbaa := cutX (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with yl := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with xr := r0babaabbbbab.xl.mid r0babaabbbbab.xr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo22.S7be7286459ec7121.fees.valid (1/2048) (1/1024) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be7286459ec7121.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo22.S7be7286459ec7121.fees.pass 55 25 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 55 25 (1/2048) (1/1024) r0babaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with xl := r0babaabbbbab.xl.mid r0babaabbbbab.xr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo22.S9665193d12904a18.fees.valid (1/2048) (1/1024) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9665193d12904a18.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo22.S9665193d12904a18.fees.pass 55 25 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 55 25 (1/2048) (1/1024) r0babaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 55 25 (1/2048) (1/1024) r0babaabbbbab := cutX (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 55 25 (1/2048) (1/1024) r0babaabbbba := cutY (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babaabbbbb : SqPack.T5.Geo22.S2668e540826a9f55.fees.valid (1/2048) (1/1024) r0babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668e540826a9f55.valid
theorem cents0babaabbbbb : SqPack.T5.Geo22.S2668e540826a9f55.fees.pass 55 25 (select hg0babaabbbbb hw) (select vg0babaabbbbb vw) = true := by decide +kernel
theorem g0babaabbbbb : At table 55 25 (1/2048) (1/1024) r0babaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbb hg0babaabbbbb vg0babaabbbbb cents0babaabbbbb
theorem g0babaabbbb : At table 55 25 (1/2048) (1/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 55 25 (1/2048) (1/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 55 25 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 55 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 55 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Geo22.Sc0b3de9e71afc087.fees.valid (1/2048) (1/1024) r0bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b3de9e71afc087.valid
theorem cents0bababaaaa : SqPack.T5.Geo22.Sc0b3de9e71afc087.fees.pass 55 25 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 55 25 (1/2048) (1/1024) r0bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Geo22.S8495ab49e9e3e28b.fees.valid (1/2048) (1/1024) r0bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8495ab49e9e3e28b.valid
theorem cents0bababaaab : SqPack.T5.Geo22.S8495ab49e9e3e28b.fees.pass 55 25 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 55 25 (1/2048) (1/1024) r0bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 55 25 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with xr := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0bababaabaa : SqPack.T5.Geo22.Sed78267b9ec37983.fees.valid (1/2048) (1/1024) r0bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed78267b9ec37983.valid
theorem cents0bababaabaa : SqPack.T5.Geo22.Sed78267b9ec37983.fees.pass 55 25 (select hg0bababaabaa hw) (select vg0bababaabaa vw) = true := by decide +kernel
theorem g0bababaabaa : At table 55 25 (1/2048) (1/1024) r0bababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaa hg0bababaabaa vg0bababaabaa cents0bababaabaa
noncomputable def r0bababaabab : Panel := {r0bababaaba with xl := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababaabab : SqPack.T5.Geo22.S98405e8a1d39de98.fees.valid (1/2048) (1/1024) r0bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98405e8a1d39de98.valid
theorem cents0bababaabab : SqPack.T5.Geo22.S98405e8a1d39de98.fees.pass 55 25 (select hg0bababaabab hw) (select vg0bababaabab vw) = true := by decide +kernel
theorem g0bababaabab : At table 55 25 (1/2048) (1/1024) r0bababaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabab hg0bababaabab vg0bababaabab cents0bababaabab
theorem g0bababaaba : At table 55 25 (1/2048) (1/1024) r0bababaaba := cutX (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Geo22.S0349936590594eb9.fees.valid (1/2048) (1/1024) r0bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0349936590594eb9.valid
theorem cents0bababaabba : SqPack.T5.Geo22.S0349936590594eb9.fees.pass 55 25 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 55 25 (1/2048) (1/1024) r0bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Geo22.S15418fdf12eb77d1.fees.valid (1/2048) (1/1024) r0bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15418fdf12eb77d1.valid
theorem cents0bababaabbb : SqPack.T5.Geo22.S15418fdf12eb77d1.fees.pass 55 25 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 55 25 (1/2048) (1/1024) r0bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 55 25 (1/2048) (1/1024) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 55 25 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 55 25 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo22.S723ae3b9cf00499a.fees.valid (1/2048) (1/1024) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723ae3b9cf00499a.valid
theorem cents0babababa : SqPack.T5.Geo22.S723ae3b9cf00499a.fees.pass 55 25 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 55 25 (1/2048) (1/1024) r0babababa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Geo22.Seba478655f2e6ace.fees.valid (1/2048) (1/1024) r0babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba478655f2e6ace.valid
theorem cents0babababbaa : SqPack.T5.Geo22.Seba478655f2e6ace.fees.pass 55 25 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 55 25 (1/2048) (1/1024) r0babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Geo22.S904e2a1390ab1e1c.fees.valid (1/2048) (1/1024) r0babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904e2a1390ab1e1c.valid
theorem cents0babababbab : SqPack.T5.Geo22.S904e2a1390ab1e1c.fees.pass 55 25 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 55 25 (1/2048) (1/1024) r0babababbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 55 25 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[2,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Geo22.Sbb04b470cd5a13e0.fees.valid (1/2048) (1/1024) r0babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb04b470cd5a13e0.valid
theorem cents0babababbba : SqPack.T5.Geo22.Sbb04b470cd5a13e0.fees.pass 55 25 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 55 25 (1/2048) (1/1024) r0babababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Geo22.Sad2ef5a1599ea840.fees.valid (1/2048) (1/1024) r0babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2ef5a1599ea840.valid
theorem cents0babababbbb : SqPack.T5.Geo22.Sad2ef5a1599ea840.fees.pass 55 25 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 55 25 (1/2048) (1/1024) r0babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 55 25 (1/2048) (1/1024) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 55 25 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 55 25 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 55 25 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Geo22.Sf7d57e68eb89cf8d.fees.valid (1/2048) (1/1024) r0bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d57e68eb89cf8d.valid
theorem cents0bababbaa : SqPack.T5.Geo22.Sf7d57e68eb89cf8d.fees.pass 55 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 55 25 (1/2048) (1/1024) r0bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with xr := r0bababbaba.xl.mid r0bababbaba.xr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with yr := r0bababbabaa.yl.mid r0bababbabaa.yr}
noncomputable def r0bababbabaaaa : Panel := {r0bababbabaaa with xr := r0bababbabaaa.xl.mid r0bababbabaaa.xr}
noncomputable def hg0bababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaaa : SqPack.T5.Geo22.S3de35b3226d16f69.fees.valid (1/2048) (1/1024) r0bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de35b3226d16f69.valid
theorem cents0bababbabaaaa : SqPack.T5.Geo22.S3de35b3226d16f69.fees.pass 55 25 (select hg0bababbabaaaa hw) (select vg0bababbabaaaa vw) = true := by decide +kernel
theorem g0bababbabaaaa : At table 55 25 (1/2048) (1/1024) r0bababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaaa hg0bababbabaaaa vg0bababbabaaaa cents0bababbabaaaa
noncomputable def r0bababbabaaab : Panel := {r0bababbabaaa with xl := r0bababbabaaa.xl.mid r0bababbabaaa.xr}
noncomputable def hg0bababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbabaaab : SqPack.T5.Geo22.S9684f21f13a99f1b.fees.valid (1/2048) (1/1024) r0bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9684f21f13a99f1b.valid
theorem cents0bababbabaaab : SqPack.T5.Geo22.S9684f21f13a99f1b.fees.pass 55 25 (select hg0bababbabaaab hw) (select vg0bababbabaaab vw) = true := by decide +kernel
theorem g0bababbabaaab : At table 55 25 (1/2048) (1/1024) r0bababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaab hg0bababbabaaab vg0bababbabaaab cents0bababbabaaab
theorem g0bababbabaaa : At table 55 25 (1/2048) (1/1024) r0bababbabaaa := cutX (region := r0bababbabaaa) g0bababbabaaaa g0bababbabaaab
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with yl := r0bababbabaa.yl.mid r0bababbabaa.yr}
noncomputable def r0bababbabaaba : Panel := {r0bababbabaab with xr := r0bababbabaab.xl.mid r0bababbabaab.xr}
noncomputable def hg0bababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaba : SqPack.T5.Geo22.S0f7aa66743455696.fees.valid (1/2048) (1/1024) r0bababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7aa66743455696.valid
theorem cents0bababbabaaba : SqPack.T5.Geo22.S0f7aa66743455696.fees.pass 55 25 (select hg0bababbabaaba hw) (select vg0bababbabaaba vw) = true := by decide +kernel
theorem g0bababbabaaba : At table 55 25 (1/2048) (1/1024) r0bababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaba hg0bababbabaaba vg0bababbabaaba cents0bababbabaaba
noncomputable def r0bababbabaabb : Panel := {r0bababbabaab with xl := r0bababbabaab.xl.mid r0bababbabaab.xr}
noncomputable def hg0bababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaabb : SqPack.T5.Geo22.S82e16bf306c8e25b.fees.valid (1/2048) (1/1024) r0bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e16bf306c8e25b.valid
theorem cents0bababbabaabb : SqPack.T5.Geo22.S82e16bf306c8e25b.fees.pass 55 25 (select hg0bababbabaabb hw) (select vg0bababbabaabb vw) = true := by decide +kernel
theorem g0bababbabaabb : At table 55 25 (1/2048) (1/1024) r0bababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaabb hg0bababbabaabb vg0bababbabaabb cents0bababbabaabb
theorem g0bababbabaab : At table 55 25 (1/2048) (1/1024) r0bababbabaab := cutX (region := r0bababbabaab) g0bababbabaaba g0bababbabaabb
theorem g0bababbabaa : At table 55 25 (1/2048) (1/1024) r0bababbabaa := cutY (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with xl := r0bababbaba.xl.mid r0bababbaba.xr}
noncomputable def hg0bababbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbabab : SqPack.T5.Geo22.S55df0291fef68845.fees.valid (1/2048) (1/1024) r0bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55df0291fef68845.valid
theorem cents0bababbabab : SqPack.T5.Geo22.S55df0291fef68845.fees.pass 55 25 (select hg0bababbabab hw) (select vg0bababbabab vw) = true := by decide +kernel
theorem g0bababbabab : At table 55 25 (1/2048) (1/1024) r0bababbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabab hg0bababbabab vg0bababbabab cents0bababbabab
theorem g0bababbaba : At table 55 25 (1/2048) (1/1024) r0bababbaba := cutX (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with xr := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with yr := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaaa : Panel := {r0bababbabbaa with xr := r0bababbabbaa.xl.mid r0bababbabbaa.xr}
noncomputable def hg0bababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaaa : SqPack.T5.Geo22.S7202e98ac05728cd.fees.valid (1/2048) (1/1024) r0bababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7202e98ac05728cd.valid
theorem cents0bababbabbaaa : SqPack.T5.Geo22.S7202e98ac05728cd.fees.pass 55 25 (select hg0bababbabbaaa hw) (select vg0bababbabbaaa vw) = true := by decide +kernel
theorem g0bababbabbaaa : At table 55 25 (1/2048) (1/1024) r0bababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaaa hg0bababbabbaaa vg0bababbabbaaa cents0bababbabbaaa
noncomputable def r0bababbabbaab : Panel := {r0bababbabbaa with xl := r0bababbabbaa.xl.mid r0bababbabbaa.xr}
noncomputable def hg0bababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbabbaab : SqPack.T5.Geo22.S1b118ab3bf6f69f9.fees.valid (1/2048) (1/1024) r0bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b118ab3bf6f69f9.valid
theorem cents0bababbabbaab : SqPack.T5.Geo22.S1b118ab3bf6f69f9.fees.pass 55 25 (select hg0bababbabbaab hw) (select vg0bababbabbaab vw) = true := by decide +kernel
theorem g0bababbabbaab : At table 55 25 (1/2048) (1/1024) r0bababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaab hg0bababbabbaab vg0bababbabbaab cents0bababbabbaab
theorem g0bababbabbaa : At table 55 25 (1/2048) (1/1024) r0bababbabbaa := cutX (region := r0bababbabbaa) g0bababbabbaaa g0bababbabbaab
noncomputable def r0bababbabbab : Panel := {r0bababbabba with yl := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with xr := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaba : SqPack.T5.Geo22.Se733ca6209019f39.fees.valid (1/2048) (1/1024) r0bababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se733ca6209019f39.valid
theorem cents0bababbabbaba : SqPack.T5.Geo22.Se733ca6209019f39.fees.pass 55 25 (select hg0bababbabbaba hw) (select vg0bababbabbaba vw) = true := by decide +kernel
theorem g0bababbabbaba : At table 55 25 (1/2048) (1/1024) r0bababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaba hg0bababbabbaba vg0bababbabbaba cents0bababbabbaba
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with xl := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Geo22.S8f5112262a8b9d7a.fees.valid (1/2048) (1/1024) r0bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5112262a8b9d7a.valid
theorem cents0bababbabbabb : SqPack.T5.Geo22.S8f5112262a8b9d7a.fees.pass 55 25 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 55 25 (1/2048) (1/1024) r0bababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 55 25 (1/2048) (1/1024) r0bababbabbab := cutX (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 55 25 (1/2048) (1/1024) r0bababbabba := cutY (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with xl := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Geo22.Sd9f0259d6fc19db8.fees.valid (1/2048) (1/1024) r0bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f0259d6fc19db8.valid
theorem cents0bababbabbb : SqPack.T5.Geo22.Sd9f0259d6fc19db8.fees.pass 55 25 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 55 25 (1/2048) (1/1024) r0bababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 55 25 (1/2048) (1/1024) r0bababbabb := cutX (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 55 25 (1/2048) (1/1024) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 55 25 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo22.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Geo22.S423eb566bd5a053b.fees.pass 55 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 55 25 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with xr := r0bababbbbaaa.xl.mid r0bababbbbaaa.xr}
noncomputable def hg0bababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaa : SqPack.T5.Geo22.S90e80c3d0afbc396.fees.valid (1/2048) (1/1024) r0bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e80c3d0afbc396.valid
theorem cents0bababbbbaaaa : SqPack.T5.Geo22.S90e80c3d0afbc396.fees.pass 55 25 (select hg0bababbbbaaaa hw) (select vg0bababbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaa : At table 55 25 (1/2048) (1/1024) r0bababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaa hg0bababbbbaaaa vg0bababbbbaaaa cents0bababbbbaaaa
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with xl := r0bababbbbaaa.xl.mid r0bababbbbaaa.xr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,2,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Geo22.Se36f932c24573a20.fees.valid (1/2048) (1/1024) r0bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36f932c24573a20.valid
theorem cents0bababbbbaaab : SqPack.T5.Geo22.Se36f932c24573a20.fees.pass 55 25 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 55 25 (1/2048) (1/1024) r0bababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 55 25 (1/2048) (1/1024) r0bababbbbaaa := cutX (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def r0bababbbbaaba : Panel := {r0bababbbbaab with xr := r0bababbbbaab.xl.mid r0bababbbbaab.xr}
noncomputable def hg0bababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaba : SqPack.T5.Geo22.S5f9c41510e499511.fees.valid (1/2048) (1/1024) r0bababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9c41510e499511.valid
theorem cents0bababbbbaaba : SqPack.T5.Geo22.S5f9c41510e499511.fees.pass 55 25 (select hg0bababbbbaaba hw) (select vg0bababbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbaaba : At table 55 25 (1/2048) (1/1024) r0bababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaba hg0bababbbbaaba vg0bababbbbaaba cents0bababbbbaaba
noncomputable def r0bababbbbaabb : Panel := {r0bababbbbaab with xl := r0bababbbbaab.xl.mid r0bababbbbaab.xr}
noncomputable def hg0bababbbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbbbaabb : SqPack.T5.Geo22.S058e3659c835b016.fees.valid (1/2048) (1/1024) r0bababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058e3659c835b016.valid
theorem cents0bababbbbaabb : SqPack.T5.Geo22.S058e3659c835b016.fees.pass 55 25 (select hg0bababbbbaabb hw) (select vg0bababbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbaabb : At table 55 25 (1/2048) (1/1024) r0bababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaabb hg0bababbbbaabb vg0bababbbbaabb cents0bababbbbaabb
theorem g0bababbbbaab : At table 55 25 (1/2048) (1/1024) r0bababbbbaab := cutX (region := r0bababbbbaab) g0bababbbbaaba g0bababbbbaabb
theorem g0bababbbbaa : At table 55 25 (1/2048) (1/1024) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo22.Se4b09b20686b54bb.fees.valid (1/2048) (1/1024) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b09b20686b54bb.valid
theorem cents0bababbbbab : SqPack.T5.Geo22.Se4b09b20686b54bb.fees.pass 55 25 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 55 25 (1/2048) (1/1024) r0bababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 55 25 (1/2048) (1/1024) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with xr := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaa : SqPack.T5.Geo22.S2da72d9217d8b260.fees.valid (1/2048) (1/1024) r0bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da72d9217d8b260.valid
theorem cents0bababbbbbaaa : SqPack.T5.Geo22.S2da72d9217d8b260.fees.pass 55 25 (select hg0bababbbbbaaa hw) (select vg0bababbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaa : At table 55 25 (1/2048) (1/1024) r0bababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaa hg0bababbbbbaaa vg0bababbbbbaaa cents0bababbbbbaaa
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with xl := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbbbbaab : SqPack.T5.Geo22.S2afa9d1ad3d6f299.fees.valid (1/2048) (1/1024) r0bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2afa9d1ad3d6f299.valid
theorem cents0bababbbbbaab : SqPack.T5.Geo22.S2afa9d1ad3d6f299.fees.pass 55 25 (select hg0bababbbbbaab hw) (select vg0bababbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbaab : At table 55 25 (1/2048) (1/1024) r0bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaab hg0bababbbbbaab vg0bababbbbbaab cents0bababbbbbaab
theorem g0bababbbbbaa : At table 55 25 (1/2048) (1/1024) r0bababbbbbaa := cutX (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with xr := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Geo22.S83dce40f149eb0f5.fees.valid (1/2048) (1/1024) r0bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83dce40f149eb0f5.valid
theorem cents0bababbbbbaba : SqPack.T5.Geo22.S83dce40f149eb0f5.fees.pass 55 25 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 55 25 (1/2048) (1/1024) r0bababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with xl := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[2,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Geo22.Sc9cd25f4f2aef5a7.fees.valid (1/2048) (1/1024) r0bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9cd25f4f2aef5a7.valid
theorem cents0bababbbbbabb : SqPack.T5.Geo22.Sc9cd25f4f2aef5a7.fees.pass 55 25 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 55 25 (1/2048) (1/1024) r0bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 55 25 (1/2048) (1/1024) r0bababbbbbab := cutX (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 55 25 (1/2048) (1/1024) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0bababbbbbb : SqPack.T5.Geo22.S275422c285088e4a.fees.valid (1/2048) (1/1024) r0bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275422c285088e4a.valid
theorem cents0bababbbbbb : SqPack.T5.Geo22.S275422c285088e4a.fees.pass 55 25 (select hg0bababbbbbb hw) (select vg0bababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbb : At table 55 25 (1/2048) (1/1024) r0bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbb hg0bababbbbbb vg0bababbbbbb cents0bababbbbbb
theorem g0bababbbbb : At table 55 25 (1/2048) (1/1024) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 55 25 (1/2048) (1/1024) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 55 25 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 55 25 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 55 25 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 55 25 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
#print axioms g0baba
end SqPack.T5.Cell22.Cut55N25B0
