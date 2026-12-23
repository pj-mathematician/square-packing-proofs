import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P05006
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05936
import SqPack.T5.Geo22.P05937
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N64B0
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo22.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo22.Sddac5438b26a32d3.fees.pass 35 64 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 35 64 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaa : SqPack.T5.Geo22.Scd15f15745162438.fees.valid (3/1024) (1/256) r2bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd15f15745162438.valid
theorem cents2bbbabaaabaa : SqPack.T5.Geo22.Scd15f15745162438.fees.pass 35 64 (select hg2bbbabaaabaa hw) (select vg2bbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaa : At table 35 64 (3/1024) (1/256) r2bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaa hg2bbbabaaabaa vg2bbbabaaabaa cents2bbbabaaabaa
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabab : SqPack.T5.Geo22.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512658c8666b4b67.valid
theorem cents2bbbabaaabab : SqPack.T5.Geo22.S512658c8666b4b67.fees.pass 35 64 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 35 64 (3/1024) (1/256) r2bbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 35 64 (3/1024) (1/256) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabba : SqPack.T5.Geo22.S755319836752c26e.fees.valid (3/1024) (1/256) r2bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755319836752c26e.valid
theorem cents2bbbabaaabba : SqPack.T5.Geo22.S755319836752c26e.fees.pass 35 64 (select hg2bbbabaaabba hw) (select vg2bbbabaaabba vw) = true := by decide +kernel
theorem g2bbbabaaabba : At table 35 64 (3/1024) (1/256) r2bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabba hg2bbbabaaabba vg2bbbabaaabba cents2bbbabaaabba
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbb : SqPack.T5.Geo22.S4115de439f9e516a.fees.valid (3/1024) (1/256) r2bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4115de439f9e516a.valid
theorem cents2bbbabaaabbb : SqPack.T5.Geo22.S4115de439f9e516a.fees.pass 35 64 (select hg2bbbabaaabbb hw) (select vg2bbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaabbb : At table 35 64 (3/1024) (1/256) r2bbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbb hg2bbbabaaabbb vg2bbbabaaabbb cents2bbbabaaabbb
theorem g2bbbabaaabb : At table 35 64 (3/1024) (1/256) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 35 64 (3/1024) (1/256) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 64 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Geo22.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Geo22.S72cb8b4f4af3930e.fees.pass 35 64 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 35 64 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Geo22.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Geo22.Se110915e879a2096.fees.pass 35 64 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 35 64 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Geo22.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Geo22.S8d1a375b46f5ff69.fees.pass 35 64 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 35 64 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 35 64 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbba : SqPack.T5.Geo22.Sa802fdd88110004e.fees.valid (3/1024) (1/256) r2bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa802fdd88110004e.valid
theorem cents2bbbabaabbba : SqPack.T5.Geo22.Sa802fdd88110004e.fees.pass 35 64 (select hg2bbbabaabbba hw) (select vg2bbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabaabbba : At table 35 64 (3/1024) (1/256) r2bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbba hg2bbbabaabbba vg2bbbabaabbba cents2bbbabaabbba
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbb : SqPack.T5.Geo22.S93d5d56b7a0e7dc2.fees.valid (3/1024) (1/256) r2bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93d5d56b7a0e7dc2.valid
theorem cents2bbbabaabbbb : SqPack.T5.Geo22.S93d5d56b7a0e7dc2.fees.pass 35 64 (select hg2bbbabaabbbb hw) (select vg2bbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbb : At table 35 64 (3/1024) (1/256) r2bbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbb hg2bbbabaabbbb vg2bbbabaabbbb cents2bbbabaabbbb
theorem g2bbbabaabbb : At table 35 64 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 64 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 64 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 64 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaa : SqPack.T5.Geo22.S424730f747eeb36f.fees.valid (3/1024) (1/256) r2bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424730f747eeb36f.valid
theorem cents2bbbababaaaa : SqPack.T5.Geo22.S424730f747eeb36f.fees.pass 35 64 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 35 64 (3/1024) (1/256) r2bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaab : SqPack.T5.Geo22.Sfaf3e35a2d19fe7f.fees.valid (3/1024) (1/256) r2bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf3e35a2d19fe7f.valid
theorem cents2bbbababaaab : SqPack.T5.Geo22.Sfaf3e35a2d19fe7f.fees.pass 35 64 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 35 64 (3/1024) (1/256) r2bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 35 64 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with xr := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Geo22.Sf3bb6def340262f8.fees.valid (3/1024) (1/256) r2bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bb6def340262f8.valid
theorem cents2bbbababaabaa : SqPack.T5.Geo22.Sf3bb6def340262f8.fees.pass 35 64 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 35 64 (3/1024) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with xl := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def hg2bbbababaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabab : SqPack.T5.Geo22.Sf249029bd4c185d5.fees.valid (3/1024) (1/256) r2bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf249029bd4c185d5.valid
theorem cents2bbbababaabab : SqPack.T5.Geo22.Sf249029bd4c185d5.fees.pass 35 64 (select hg2bbbababaabab hw) (select vg2bbbababaabab vw) = true := by decide +kernel
theorem g2bbbababaabab : At table 35 64 (3/1024) (1/256) r2bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabab hg2bbbababaabab vg2bbbababaabab cents2bbbababaabab
theorem g2bbbababaaba : At table 35 64 (3/1024) (1/256) r2bbbababaaba := cutX (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Geo22.S4c05b08ac96baec8.fees.valid (3/1024) (1/256) r2bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c05b08ac96baec8.valid
theorem cents2bbbababaabb : SqPack.T5.Geo22.S4c05b08ac96baec8.fees.pass 35 64 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 35 64 (3/1024) (1/256) r2bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 35 64 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 35 64 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo22.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Geo22.S35b4aa66579afbc4.fees.pass 35 64 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 35 64 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 35 64 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Geo22.S3a2326b2100cedbd.fees.valid (3/1024) (1/256) r2bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2326b2100cedbd.valid
theorem cents2bbbababbaaa : SqPack.T5.Geo22.S3a2326b2100cedbd.fees.pass 35 64 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 35 64 (3/1024) (1/256) r2bbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Geo22.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Geo22.S2c9e8870d8e63aa6.fees.pass 35 64 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 64 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 64 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Geo22.S07e3dc4557c337cd.fees.valid (3/1024) (1/256) r2bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e3dc4557c337cd.valid
theorem cents2bbbababbaba : SqPack.T5.Geo22.S07e3dc4557c337cd.fees.pass 35 64 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 35 64 (3/1024) (1/256) r2bbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Geo22.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Geo22.Se545efc45c985f1c.fees.pass 35 64 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 64 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 64 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 64 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Geo22.Se28d231166f1f19e.fees.valid (3/1024) (1/256) r2bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28d231166f1f19e.valid
theorem cents2bbbababbb : SqPack.T5.Geo22.Se28d231166f1f19e.fees.pass 35 64 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 35 64 (3/1024) (1/256) r2bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 35 64 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 64 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 64 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Geo22.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Geo22.Sf204065acd38b39e.fees.pass 35 64 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 35 64 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Geo22.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Geo22.S17cbd29d1ea4f156.fees.pass 35 64 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 64 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Geo22.S18ab1a3e2dc19e6c.fees.valid (3/1024) (1/256) r2bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ab1a3e2dc19e6c.valid
theorem cents2bbbabbaabab : SqPack.T5.Geo22.S18ab1a3e2dc19e6c.fees.pass 35 64 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 35 64 (3/1024) (1/256) r2bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 35 64 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Geo22.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Geo22.S500eb548a913df7f.fees.pass 35 64 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 35 64 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Geo22.S21b8516c1ff69709.fees.valid (3/1024) (1/256) r2bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b8516c1ff69709.valid
theorem cents2bbbabbaabbb : SqPack.T5.Geo22.S21b8516c1ff69709.fees.pass 35 64 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 35 64 (3/1024) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 35 64 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 35 64 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 64 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo22.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Geo22.Sf41b26ac5bc6bf5f.fees.pass 35 64 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 35 64 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Geo22.S91cfcc8a95f5fc47.fees.valid (3/1024) (1/256) r2bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cfcc8a95f5fc47.valid
theorem cents2bbbabbabbaa : SqPack.T5.Geo22.S91cfcc8a95f5fc47.fees.pass 35 64 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Geo22.S79ecc514565397cf.fees.valid (3/1024) (1/256) r2bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ecc514565397cf.valid
theorem cents2bbbabbabbaba : SqPack.T5.Geo22.S79ecc514565397cf.fees.pass 35 64 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 35 64 (3/1024) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Geo22.S3d095b8df29e48c5.fees.valid (3/1024) (1/256) r2bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d095b8df29e48c5.valid
theorem cents2bbbabbabbabb : SqPack.T5.Geo22.S3d095b8df29e48c5.fees.pass 35 64 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 35 64 (3/1024) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 35 64 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 35 64 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Geo22.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Geo22.S41f4a5625c373589.fees.pass 35 64 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 35 64 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def r2bbbabbabbbba : Panel := {r2bbbabbabbbb with xr := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def hg2bbbabbabbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2bbbabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbba : SqPack.T5.Geo22.Se317c578a92fbfb5.fees.valid (3/1024) (1/256) r2bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se317c578a92fbfb5.valid
theorem cents2bbbabbabbbba : SqPack.T5.Geo22.Se317c578a92fbfb5.fees.pass 35 64 (select hg2bbbabbabbbba hw) (select vg2bbbabbabbbba vw) = true := by decide +kernel
theorem g2bbbabbabbbba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbba hg2bbbabbabbbba vg2bbbabbabbbba cents2bbbabbabbbba
noncomputable def r2bbbabbabbbbb : Panel := {r2bbbabbabbbb with xl := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbba : Panel := {r2bbbabbabbbbb with yr := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def r2bbbabbabbbbbaa : Panel := {r2bbbabbabbbbba with xr := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def hg2bbbabbabbbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaa : SqPack.T5.Geo22.S6e94f84aea3cd9ec.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e94f84aea3cd9ec.valid
theorem cents2bbbabbabbbbbaa : SqPack.T5.Geo22.S6e94f84aea3cd9ec.fees.pass 35 64 (select hg2bbbabbabbbbbaa hw) (select vg2bbbabbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaa hg2bbbabbabbbbbaa vg2bbbabbabbbbbaa cents2bbbabbabbbbbaa
noncomputable def r2bbbabbabbbbbab : Panel := {r2bbbabbabbbbba with xl := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaba : Panel := {r2bbbabbabbbbbab with yr := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaba : SqPack.T5.Geo22.S9ea7e8f8314029b4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea7e8f8314029b4.valid
theorem cents2bbbabbabbbbbaba : SqPack.T5.Geo22.S9ea7e8f8314029b4.fees.pass 35 64 (select hg2bbbabbabbbbbaba hw) (select vg2bbbabbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaba hg2bbbabbabbbbbaba vg2bbbabbabbbbbaba cents2bbbabbabbbbbaba
noncomputable def r2bbbabbabbbbbabb : Panel := {r2bbbabbabbbbbab with yl := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbabb : List (List ℕ) := [[2,1,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbabb : SqPack.T5.Geo22.Sb19e1983dfd9ccf4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19e1983dfd9ccf4.valid
theorem cents2bbbabbabbbbbabb : SqPack.T5.Geo22.Sb19e1983dfd9ccf4.fees.pass 35 64 (select hg2bbbabbabbbbbabb hw) (select vg2bbbabbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbabb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbabb hg2bbbabbabbbbbabb vg2bbbabbabbbbbabb cents2bbbabbabbbbbabb
theorem g2bbbabbabbbbbab : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbab := cutY (region := r2bbbabbabbbbbab) g2bbbabbabbbbbaba g2bbbabbabbbbbabb
theorem g2bbbabbabbbbba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbba := cutX (region := r2bbbabbabbbbba) g2bbbabbabbbbbaa g2bbbabbabbbbbab
noncomputable def r2bbbabbabbbbbb : Panel := {r2bbbabbabbbbb with yl := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def hg2bbbabbabbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbb : SqPack.T5.Geo22.S0216b0981b17f5e2.fees.valid (3/1024) (1/256) r2bbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0216b0981b17f5e2.valid
theorem cents2bbbabbabbbbbb : SqPack.T5.Geo22.S0216b0981b17f5e2.fees.pass 35 64 (select hg2bbbabbabbbbbb hw) (select vg2bbbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbb hg2bbbabbabbbbbb vg2bbbabbabbbbbb cents2bbbabbabbbbbb
theorem g2bbbabbabbbbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbb := cutY (region := r2bbbabbabbbbb) g2bbbabbabbbbba g2bbbabbabbbbbb
theorem g2bbbabbabbbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbb := cutX (region := r2bbbabbabbbb) g2bbbabbabbbba g2bbbabbabbbbb
theorem g2bbbabbabbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 35 64 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 35 64 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 64 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Geo22.S0dc2ff6de562dc33.fees.valid (3/1024) (1/256) r2bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc2ff6de562dc33.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Geo22.S0dc2ff6de562dc33.fees.pass 35 64 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 35 64 (3/1024) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Geo22.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Geo22.Sffe2ebad25bd104f.fees.pass 35 64 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 35 64 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 35 64 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Geo22.S1ec5cddf800fc0fe.fees.valid (3/1024) (1/256) r2bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec5cddf800fc0fe.valid
theorem cents2bbbabbbaaba : SqPack.T5.Geo22.S1ec5cddf800fc0fe.fees.pass 35 64 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 35 64 (3/1024) (1/256) r2bbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Geo22.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Geo22.Sc9759b5cf9fed7a7.fees.pass 35 64 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 35 64 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 35 64 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 35 64 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo22.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Geo22.S2c9ae48c8f240833.fees.pass 35 64 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 35 64 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 35 64 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with xr := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def hg2bbbabbbbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaa : SqPack.T5.Geo22.Sf9517a31e371a6f8.fees.valid (3/1024) (1/256) r2bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9517a31e371a6f8.valid
theorem cents2bbbabbbbaaaa : SqPack.T5.Geo22.Sf9517a31e371a6f8.fees.pass 35 64 (select hg2bbbabbbbaaaa hw) (select vg2bbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaa : At table 35 64 (3/1024) (1/256) r2bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaa hg2bbbabbbbaaaa vg2bbbabbbbaaaa cents2bbbabbbbaaaa
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with xl := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def hg2bbbabbbbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaab : SqPack.T5.Geo22.Sf674f97016571bb4.fees.valid (3/1024) (1/256) r2bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf674f97016571bb4.valid
theorem cents2bbbabbbbaaab : SqPack.T5.Geo22.Sf674f97016571bb4.fees.pass 35 64 (select hg2bbbabbbbaaab hw) (select vg2bbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbaaab : At table 35 64 (3/1024) (1/256) r2bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaab hg2bbbabbbbaaab vg2bbbabbbbaaab cents2bbbabbbbaaab
theorem g2bbbabbbbaaa : At table 35 64 (3/1024) (1/256) r2bbbabbbbaaa := cutX (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Geo22.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Geo22.S6c114639d3c7179e.fees.pass 35 64 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 35 64 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 35 64 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Geo22.S9dffb85643eb447a.fees.valid (3/1024) (1/256) r2bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dffb85643eb447a.valid
theorem cents2bbbabbbbaba : SqPack.T5.Geo22.S9dffb85643eb447a.fees.pass 35 64 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 35 64 (3/1024) (1/256) r2bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Geo22.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Geo22.S2cff231ab687f316.fees.pass 35 64 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 35 64 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 35 64 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 35 64 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo22.S739e29ba31a5161a.fees.valid (3/1024) (1/256) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739e29ba31a5161a.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo22.S739e29ba31a5161a.fees.pass 35 64 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 35 64 (3/1024) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 35 64 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 35 64 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 64 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 64 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 22 35 64 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell22.Cut35N64B0
