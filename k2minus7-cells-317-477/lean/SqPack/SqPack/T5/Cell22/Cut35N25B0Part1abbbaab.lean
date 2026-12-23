import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Geo22.S3e3d3180cfc00865.fees.valid (3/16384) (1/4096) r1abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3d3180cfc00865.valid
theorem cents1abbbaabaaa : SqPack.T5.Geo22.S3e3d3180cfc00865.fees.pass 35 25 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def hg1abbbaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaaba : SqPack.T5.Geo22.Sd7f3c55d3fe6d186.fees.valid (3/16384) (1/4096) r1abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f3c55d3fe6d186.valid
theorem cents1abbbaabaaba : SqPack.T5.Geo22.Sd7f3c55d3fe6d186.fees.pass 35 25 (select hg1abbbaabaaba hw) (select vg1abbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaba hg1abbbaabaaba vg1abbbaabaaba cents1abbbaabaaba
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabba : Panel := {r1abbbaabaabb with yr := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbaa : Panel := {r1abbbaabaabba with xr := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def hg1abbbaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaa : SqPack.T5.Geo22.Sc9bcd3df0cb10402.fees.valid (3/16384) (1/4096) r1abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bcd3df0cb10402.valid
theorem cents1abbbaabaabbaa : SqPack.T5.Geo22.Sc9bcd3df0cb10402.fees.pass 35 25 (select hg1abbbaabaabbaa hw) (select vg1abbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaa hg1abbbaabaabbaa vg1abbbaabaabbaa cents1abbbaabaabbaa
noncomputable def r1abbbaabaabbab : Panel := {r1abbbaabaabba with xl := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def r1abbbaabaabbaba : Panel := {r1abbbaabaabbab with yr := r1abbbaabaabbab.yl.mid r1abbbaabaabbab.yr}
noncomputable def hg1abbbaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaba : SqPack.T5.Geo22.S4017f9d029bbb9f2.fees.valid (3/16384) (1/4096) r1abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4017f9d029bbb9f2.valid
theorem cents1abbbaabaabbaba : SqPack.T5.Geo22.S4017f9d029bbb9f2.fees.pass 35 25 (select hg1abbbaabaabbaba hw) (select vg1abbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaba hg1abbbaabaabbaba vg1abbbaabaabbaba cents1abbbaabaabbaba
noncomputable def r1abbbaabaabbabb : Panel := {r1abbbaabaabbab with yl := r1abbbaabaabbab.yl.mid r1abbbaabaabbab.yr}
noncomputable def r1abbbaabaabbabba : Panel := {r1abbbaabaabbabb with xr := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def hg1abbbaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabba : SqPack.T5.Geo22.S19287be48501a9b3.fees.valid (3/16384) (1/4096) r1abbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19287be48501a9b3.valid
theorem cents1abbbaabaabbabba : SqPack.T5.Geo22.S19287be48501a9b3.fees.pass 35 25 (select hg1abbbaabaabbabba hw) (select vg1abbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabba hg1abbbaabaabbabba vg1abbbaabaabbabba cents1abbbaabaabbabba
noncomputable def r1abbbaabaabbabbb : Panel := {r1abbbaabaabbabb with xl := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbba : Panel := {r1abbbaabaabbabbb with yr := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbaa : Panel := {r1abbbaabaabbabbba with xr := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def hg1abbbaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaa : SqPack.T5.Geo22.Seda17ecd706937ae.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda17ecd706937ae.valid
theorem cents1abbbaabaabbabbbaa : SqPack.T5.Geo22.Seda17ecd706937ae.fees.pass 35 25 (select hg1abbbaabaabbabbbaa hw) (select vg1abbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaa hg1abbbaabaabbabbbaa vg1abbbaabaabbabbbaa cents1abbbaabaabbabbbaa
noncomputable def r1abbbaabaabbabbbab : Panel := {r1abbbaabaabbabbba with xl := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def hg1abbbaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbab : SqPack.T5.Geo22.S9935a0571d82e20b.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9935a0571d82e20b.valid
theorem cents1abbbaabaabbabbbab : SqPack.T5.Geo22.S9935a0571d82e20b.fees.pass 35 25 (select hg1abbbaabaabbabbbab hw) (select vg1abbbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbab hg1abbbaabaabbabbbab vg1abbbaabaabbabbbab cents1abbbaabaabbabbbab
theorem g1abbbaabaabbabbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbba := cutX (region := r1abbbaabaabbabbba) g1abbbaabaabbabbbaa g1abbbaabaabbabbbab
noncomputable def r1abbbaabaabbabbbb : Panel := {r1abbbaabaabbabbb with yl := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def hg1abbbaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbb : SqPack.T5.Geo22.Se0c4b94218c740d1.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c4b94218c740d1.valid
theorem cents1abbbaabaabbabbbb : SqPack.T5.Geo22.Se0c4b94218c740d1.fees.pass 35 25 (select hg1abbbaabaabbabbbb hw) (select vg1abbbaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbb hg1abbbaabaabbabbbb vg1abbbaabaabbabbbb cents1abbbaabaabbabbbb
theorem g1abbbaabaabbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbb := cutY (region := r1abbbaabaabbabbb) g1abbbaabaabbabbba g1abbbaabaabbabbbb
theorem g1abbbaabaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabb := cutX (region := r1abbbaabaabbabb) g1abbbaabaabbabba g1abbbaabaabbabbb
theorem g1abbbaabaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbab := cutY (region := r1abbbaabaabbab) g1abbbaabaabbaba g1abbbaabaabbabb
theorem g1abbbaabaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabba := cutX (region := r1abbbaabaabba) g1abbbaabaabbaa g1abbbaabaabbab
noncomputable def r1abbbaabaabbb : Panel := {r1abbbaabaabb with yl := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbba : Panel := {r1abbbaabaabbb with xr := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def hg1abbbaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbba : SqPack.T5.Geo22.S227d4fa32e50d02f.fees.valid (3/16384) (1/4096) r1abbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227d4fa32e50d02f.valid
theorem cents1abbbaabaabbba : SqPack.T5.Geo22.S227d4fa32e50d02f.fees.pass 35 25 (select hg1abbbaabaabbba hw) (select vg1abbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabaabbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbba hg1abbbaabaabbba vg1abbbaabaabbba cents1abbbaabaabbba
noncomputable def r1abbbaabaabbbb : Panel := {r1abbbaabaabbb with xl := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbba : Panel := {r1abbbaabaabbbb with yr := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbaa : Panel := {r1abbbaabaabbbba with xr := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaa : SqPack.T5.Geo22.S960bf4ff4148065f.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960bf4ff4148065f.valid
theorem cents1abbbaabaabbbbaa : SqPack.T5.Geo22.S960bf4ff4148065f.fees.pass 35 25 (select hg1abbbaabaabbbbaa hw) (select vg1abbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaa hg1abbbaabaabbbbaa vg1abbbaabaabbbbaa cents1abbbaabaabbbbaa
noncomputable def r1abbbaabaabbbbab : Panel := {r1abbbaabaabbbba with xl := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbab : SqPack.T5.Geo22.Sb13d6909dc5d6b45.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13d6909dc5d6b45.valid
theorem cents1abbbaabaabbbbab : SqPack.T5.Geo22.Sb13d6909dc5d6b45.fees.pass 35 25 (select hg1abbbaabaabbbbab hw) (select vg1abbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbab hg1abbbaabaabbbbab vg1abbbaabaabbbbab cents1abbbaabaabbbbab
theorem g1abbbaabaabbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbba := cutX (region := r1abbbaabaabbbba) g1abbbaabaabbbbaa g1abbbaabaabbbbab
noncomputable def r1abbbaabaabbbbb : Panel := {r1abbbaabaabbbb with yl := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbba : Panel := {r1abbbaabaabbbbb with xr := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def r1abbbaabaabbbbbaa : Panel := {r1abbbaabaabbbbba with yr := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def hg1abbbaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaa : SqPack.T5.Geo22.Se7fbd24bf90768e9.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fbd24bf90768e9.valid
theorem cents1abbbaabaabbbbbaa : SqPack.T5.Geo22.Se7fbd24bf90768e9.fees.pass 35 25 (select hg1abbbaabaabbbbbaa hw) (select vg1abbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaa hg1abbbaabaabbbbbaa vg1abbbaabaabbbbbaa cents1abbbaabaabbbbbaa
noncomputable def r1abbbaabaabbbbbab : Panel := {r1abbbaabaabbbbba with yl := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def r1abbbaabaabbbbbaba : Panel := {r1abbbaabaabbbbbab with xr := r1abbbaabaabbbbbab.xl.mid r1abbbaabaabbbbbab.xr}
noncomputable def hg1abbbaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaba : SqPack.T5.Geo22.Sb76b2f385e60a3c9.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76b2f385e60a3c9.valid
theorem cents1abbbaabaabbbbbaba : SqPack.T5.Geo22.Sb76b2f385e60a3c9.fees.pass 35 25 (select hg1abbbaabaabbbbbaba hw) (select vg1abbbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaba hg1abbbaabaabbbbbaba vg1abbbaabaabbbbbaba cents1abbbaabaabbbbbaba
noncomputable def r1abbbaabaabbbbbabb : Panel := {r1abbbaabaabbbbbab with xl := r1abbbaabaabbbbbab.xl.mid r1abbbaabaabbbbbab.xr}
noncomputable def hg1abbbaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbabb : SqPack.T5.Geo22.S73e2cca853010e3e.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e2cca853010e3e.valid
theorem cents1abbbaabaabbbbbabb : SqPack.T5.Geo22.S73e2cca853010e3e.fees.pass 35 25 (select hg1abbbaabaabbbbbabb hw) (select vg1abbbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbabb hg1abbbaabaabbbbbabb vg1abbbaabaabbbbbabb cents1abbbaabaabbbbbabb
theorem g1abbbaabaabbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbab := cutX (region := r1abbbaabaabbbbbab) g1abbbaabaabbbbbaba g1abbbaabaabbbbbabb
theorem g1abbbaabaabbbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbba := cutY (region := r1abbbaabaabbbbba) g1abbbaabaabbbbbaa g1abbbaabaabbbbbab
noncomputable def r1abbbaabaabbbbbb : Panel := {r1abbbaabaabbbbb with xl := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def hg1abbbaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbb : SqPack.T5.Geo22.S128bfa2c7a61830a.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128bfa2c7a61830a.valid
theorem cents1abbbaabaabbbbbb : SqPack.T5.Geo22.S128bfa2c7a61830a.fees.pass 35 25 (select hg1abbbaabaabbbbbb hw) (select vg1abbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbb hg1abbbaabaabbbbbb vg1abbbaabaabbbbbb cents1abbbaabaabbbbbb
theorem g1abbbaabaabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbb := cutX (region := r1abbbaabaabbbbb) g1abbbaabaabbbbba g1abbbaabaabbbbbb
theorem g1abbbaabaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbb := cutY (region := r1abbbaabaabbbb) g1abbbaabaabbbba g1abbbaabaabbbbb
theorem g1abbbaabaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbb := cutX (region := r1abbbaabaabbb) g1abbbaabaabbba g1abbbaabaabbbb
theorem g1abbbaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabb := cutY (region := r1abbbaabaabb) g1abbbaabaabba g1abbbaabaabbb
theorem g1abbbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with yr := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaaa : Panel := {r1abbbaababaaaa with yr := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaaa : Panel := {r1abbbaababaaaaa with xr := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def hg1abbbaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaaa : SqPack.T5.Geo22.Sfab0841709c51eec.fees.valid (3/16384) (1/4096) r1abbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab0841709c51eec.valid
theorem cents1abbbaababaaaaaa : SqPack.T5.Geo22.Sfab0841709c51eec.fees.pass 35 25 (select hg1abbbaababaaaaaa hw) (select vg1abbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaaa hg1abbbaababaaaaaa vg1abbbaababaaaaaa cents1abbbaababaaaaaa
noncomputable def r1abbbaababaaaaab : Panel := {r1abbbaababaaaaa with xl := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def r1abbbaababaaaaaba : Panel := {r1abbbaababaaaaab with yr := r1abbbaababaaaaab.yl.mid r1abbbaababaaaaab.yr}
noncomputable def r1abbbaababaaaaabaa : Panel := {r1abbbaababaaaaaba with xr := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def hg1abbbaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaa : SqPack.T5.Geo22.Sc912b21afb2bb1f7.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc912b21afb2bb1f7.valid
theorem cents1abbbaababaaaaabaa : SqPack.T5.Geo22.Sc912b21afb2bb1f7.fees.pass 35 25 (select hg1abbbaababaaaaabaa hw) (select vg1abbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaa hg1abbbaababaaaaabaa vg1abbbaababaaaaabaa cents1abbbaababaaaaabaa
noncomputable def r1abbbaababaaaaabab : Panel := {r1abbbaababaaaaaba with xl := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def hg1abbbaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabab : SqPack.T5.Geo22.Sfb48481e9099d6df.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb48481e9099d6df.valid
theorem cents1abbbaababaaaaabab : SqPack.T5.Geo22.Sfb48481e9099d6df.fees.pass 35 25 (select hg1abbbaababaaaaabab hw) (select vg1abbbaababaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababaaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabab hg1abbbaababaaaaabab vg1abbbaababaaaaabab cents1abbbaababaaaaabab
theorem g1abbbaababaaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaaba := cutX (region := r1abbbaababaaaaaba) g1abbbaababaaaaabaa g1abbbaababaaaaabab
noncomputable def r1abbbaababaaaaabb : Panel := {r1abbbaababaaaaab with yl := r1abbbaababaaaaab.yl.mid r1abbbaababaaaaab.yr}
noncomputable def hg1abbbaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabb : SqPack.T5.Geo22.S55fe3175659fc567.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55fe3175659fc567.valid
theorem cents1abbbaababaaaaabb : SqPack.T5.Geo22.S55fe3175659fc567.fees.pass 35 25 (select hg1abbbaababaaaaabb hw) (select vg1abbbaababaaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabb hg1abbbaababaaaaabb vg1abbbaababaaaaabb cents1abbbaababaaaaabb
theorem g1abbbaababaaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaab := cutY (region := r1abbbaababaaaaab) g1abbbaababaaaaaba g1abbbaababaaaaabb
theorem g1abbbaababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaa := cutX (region := r1abbbaababaaaaa) g1abbbaababaaaaaa g1abbbaababaaaaab
noncomputable def r1abbbaababaaaab : Panel := {r1abbbaababaaaa with yl := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaba : Panel := {r1abbbaababaaaab with xr := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaba : SqPack.T5.Geo22.S58e2e12b30606712.fees.valid (3/16384) (1/4096) r1abbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e2e12b30606712.valid
theorem cents1abbbaababaaaaba : SqPack.T5.Geo22.S58e2e12b30606712.fees.pass 35 25 (select hg1abbbaababaaaaba hw) (select vg1abbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaababaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaba hg1abbbaababaaaaba vg1abbbaababaaaaba cents1abbbaababaaaaba
noncomputable def r1abbbaababaaaabb : Panel := {r1abbbaababaaaab with xl := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabb : SqPack.T5.Geo22.Sc79a3ce0c0cb469a.fees.valid (3/16384) (1/4096) r1abbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79a3ce0c0cb469a.valid
theorem cents1abbbaababaaaabb : SqPack.T5.Geo22.Sc79a3ce0c0cb469a.fees.pass 35 25 (select hg1abbbaababaaaabb hw) (select vg1abbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabb hg1abbbaababaaaabb vg1abbbaababaaaabb cents1abbbaababaaaabb
theorem g1abbbaababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaab := cutX (region := r1abbbaababaaaab) g1abbbaababaaaaba g1abbbaababaaaabb
theorem g1abbbaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaa := cutY (region := r1abbbaababaaaa) g1abbbaababaaaaa g1abbbaababaaaab
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Geo22.Sd850048b281efc5a.fees.valid (3/16384) (1/4096) r1abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd850048b281efc5a.valid
theorem cents1abbbaababaaab : SqPack.T5.Geo22.Sd850048b281efc5a.fees.pass 35 25 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with yl := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaba : Panel := {r1abbbaababaab with xr := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def r1abbbaababaabaa : Panel := {r1abbbaababaaba with yr := r1abbbaababaaba.yl.mid r1abbbaababaaba.yr}
noncomputable def r1abbbaababaabaaa : Panel := {r1abbbaababaabaa with xr := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def r1abbbaababaabaaaa : Panel := {r1abbbaababaabaaa with yr := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def hg1abbbaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaa : SqPack.T5.Geo22.S82676084b84fd4a3.fees.valid (3/16384) (1/4096) r1abbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82676084b84fd4a3.valid
theorem cents1abbbaababaabaaaa : SqPack.T5.Geo22.S82676084b84fd4a3.fees.pass 35 25 (select hg1abbbaababaabaaaa hw) (select vg1abbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaa hg1abbbaababaabaaaa vg1abbbaababaabaaaa cents1abbbaababaabaaaa
noncomputable def r1abbbaababaabaaab : Panel := {r1abbbaababaabaaa with yl := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def r1abbbaababaabaaaba : Panel := {r1abbbaababaabaaab with xr := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def hg1abbbaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaba : SqPack.T5.Geo22.Sf0022c9e3b165537.fees.valid (3/16384) (1/4096) r1abbbaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0022c9e3b165537.valid
theorem cents1abbbaababaabaaaba : SqPack.T5.Geo22.Sf0022c9e3b165537.fees.pass 35 25 (select hg1abbbaababaabaaaba hw) (select vg1abbbaababaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababaabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaba hg1abbbaababaabaaaba vg1abbbaababaabaaaba cents1abbbaababaabaaaba
noncomputable def r1abbbaababaabaaabb : Panel := {r1abbbaababaabaaab with xl := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def hg1abbbaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabb : SqPack.T5.Geo22.S4257e474ea8c9389.fees.valid (3/16384) (1/4096) r1abbbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4257e474ea8c9389.valid
theorem cents1abbbaababaabaaabb : SqPack.T5.Geo22.S4257e474ea8c9389.fees.pass 35 25 (select hg1abbbaababaabaaabb hw) (select vg1abbbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababaabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabb hg1abbbaababaabaaabb vg1abbbaababaabaaabb cents1abbbaababaabaaabb
theorem g1abbbaababaabaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaab := cutX (region := r1abbbaababaabaaab) g1abbbaababaabaaaba g1abbbaababaabaaabb
theorem g1abbbaababaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaa := cutY (region := r1abbbaababaabaaa) g1abbbaababaabaaaa g1abbbaababaabaaab
noncomputable def r1abbbaababaabaab : Panel := {r1abbbaababaabaa with xl := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def hg1abbbaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaabaab : SqPack.T5.Geo22.Saa2d8bf06e3ff30b.fees.valid (3/16384) (1/4096) r1abbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2d8bf06e3ff30b.valid
theorem cents1abbbaababaabaab : SqPack.T5.Geo22.Saa2d8bf06e3ff30b.fees.pass 35 25 (select hg1abbbaababaabaab hw) (select vg1abbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaababaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaab hg1abbbaababaabaab vg1abbbaababaabaab cents1abbbaababaabaab
theorem g1abbbaababaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaa := cutX (region := r1abbbaababaabaa) g1abbbaababaabaaa g1abbbaababaabaab
noncomputable def r1abbbaababaabab : Panel := {r1abbbaababaaba with yl := r1abbbaababaaba.yl.mid r1abbbaababaaba.yr}
noncomputable def hg1abbbaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabab : SqPack.T5.Geo22.S2cf0479a6eee2e3e.fees.valid (3/16384) (1/4096) r1abbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf0479a6eee2e3e.valid
theorem cents1abbbaababaabab : SqPack.T5.Geo22.S2cf0479a6eee2e3e.fees.pass 35 25 (select hg1abbbaababaabab hw) (select vg1abbbaababaabab vw) = true := by decide +kernel
theorem g1abbbaababaabab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabab hg1abbbaababaabab vg1abbbaababaabab cents1abbbaababaabab
theorem g1abbbaababaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaba := cutY (region := r1abbbaababaaba) g1abbbaababaabaa g1abbbaababaabab
noncomputable def r1abbbaababaabb : Panel := {r1abbbaababaab with xl := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def hg1abbbaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababaabb : SqPack.T5.Geo22.S1c629cc27b9f6058.fees.valid (3/16384) (1/4096) r1abbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c629cc27b9f6058.valid
theorem cents1abbbaababaabb : SqPack.T5.Geo22.S1c629cc27b9f6058.fees.pass 35 25 (select hg1abbbaababaabb hw) (select vg1abbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaababaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabb hg1abbbaababaabb vg1abbbaababaabb cents1abbbaababaabb
theorem g1abbbaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaab := cutX (region := r1abbbaababaab) g1abbbaababaaba g1abbbaababaabb
theorem g1abbbaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaa := cutY (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo22.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Geo22.S93669579fa219c33.fees.pass 35 25 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 35 25 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 35 25 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo22.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Geo22.S0a3178542aadaceb.fees.pass 35 25 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 35 25 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Geo22.Sd4739598d2a2dfb9.fees.valid (3/16384) (1/4096) r1abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4739598d2a2dfb9.valid
theorem cents1abbbaabbaaa : SqPack.T5.Geo22.Sd4739598d2a2dfb9.fees.pass 35 25 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with yr := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with xr := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def hg1abbbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaa : SqPack.T5.Geo22.S4248821222f224b2.fees.valid (3/16384) (1/4096) r1abbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4248821222f224b2.valid
theorem cents1abbbaabbaabaa : SqPack.T5.Geo22.S4248821222f224b2.fees.pass 35 25 (select hg1abbbaabbaabaa hw) (select vg1abbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaa hg1abbbaabbaabaa vg1abbbaabbaabaa cents1abbbaabbaabaa
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with xl := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def hg1abbbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabab : SqPack.T5.Geo22.Se50c06726c0b0aa8.fees.valid (3/16384) (1/4096) r1abbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50c06726c0b0aa8.valid
theorem cents1abbbaabbaabab : SqPack.T5.Geo22.Se50c06726c0b0aa8.fees.pass 35 25 (select hg1abbbaabbaabab hw) (select vg1abbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabab hg1abbbaabbaabab vg1abbbaabbaabab cents1abbbaabbaabab
theorem g1abbbaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaaba := cutX (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with yl := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabba : Panel := {r1abbbaabbaabb with xr := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def r1abbbaabbaabbaa : Panel := {r1abbbaabbaabba with yr := r1abbbaabbaabba.yl.mid r1abbbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaaa : Panel := {r1abbbaabbaabbaa with xr := r1abbbaabbaabbaa.xl.mid r1abbbaabbaabbaa.xr}
noncomputable def hg1abbbaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaaa : SqPack.T5.Geo22.S8a61146e7343a4d3.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a61146e7343a4d3.valid
theorem cents1abbbaabbaabbaaa : SqPack.T5.Geo22.S8a61146e7343a4d3.fees.pass 35 25 (select hg1abbbaabbaabbaaa hw) (select vg1abbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaaa hg1abbbaabbaabbaaa vg1abbbaabbaabbaaa cents1abbbaabbaabbaaa
noncomputable def r1abbbaabbaabbaab : Panel := {r1abbbaabbaabbaa with xl := r1abbbaabbaabbaa.xl.mid r1abbbaabbaabbaa.xr}
noncomputable def r1abbbaabbaabbaaba : Panel := {r1abbbaabbaabbaab with yr := r1abbbaabbaabbaab.yl.mid r1abbbaabbaabbaab.yr}
noncomputable def r1abbbaabbaabbaabaa : Panel := {r1abbbaabbaabbaaba with xr := r1abbbaabbaabbaaba.xl.mid r1abbbaabbaabbaaba.xr}
noncomputable def hg1abbbaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabaa : SqPack.T5.Geo22.S08ba6e5abbb6da12.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ba6e5abbb6da12.valid
theorem cents1abbbaabbaabbaabaa : SqPack.T5.Geo22.S08ba6e5abbb6da12.fees.pass 35 25 (select hg1abbbaabbaabbaabaa hw) (select vg1abbbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabaa hg1abbbaabbaabbaabaa vg1abbbaabbaabbaabaa cents1abbbaabbaabbaabaa
noncomputable def r1abbbaabbaabbaabab : Panel := {r1abbbaabbaabbaaba with xl := r1abbbaabbaabbaaba.xl.mid r1abbbaabbaabbaaba.xr}
noncomputable def hg1abbbaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabab : SqPack.T5.Geo22.S4738f25965a7fc6b.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4738f25965a7fc6b.valid
theorem cents1abbbaabbaabbaabab : SqPack.T5.Geo22.S4738f25965a7fc6b.fees.pass 35 25 (select hg1abbbaabbaabbaabab hw) (select vg1abbbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabab hg1abbbaabbaabbaabab vg1abbbaabbaabbaabab cents1abbbaabbaabbaabab
theorem g1abbbaabbaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaaba := cutX (region := r1abbbaabbaabbaaba) g1abbbaabbaabbaabaa g1abbbaabbaabbaabab
noncomputable def r1abbbaabbaabbaabb : Panel := {r1abbbaabbaabbaab with yl := r1abbbaabbaabbaab.yl.mid r1abbbaabbaabbaab.yr}
noncomputable def hg1abbbaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabb : SqPack.T5.Geo22.S332c5c3904250b3e.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332c5c3904250b3e.valid
theorem cents1abbbaabbaabbaabb : SqPack.T5.Geo22.S332c5c3904250b3e.fees.pass 35 25 (select hg1abbbaabbaabbaabb hw) (select vg1abbbaabbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabb hg1abbbaabbaabbaabb vg1abbbaabbaabbaabb cents1abbbaabbaabbaabb
theorem g1abbbaabbaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaab := cutY (region := r1abbbaabbaabbaab) g1abbbaabbaabbaaba g1abbbaabbaabbaabb
theorem g1abbbaabbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaa := cutX (region := r1abbbaabbaabbaa) g1abbbaabbaabbaaa g1abbbaabbaabbaab
noncomputable def r1abbbaabbaabbab : Panel := {r1abbbaabbaabba with yl := r1abbbaabbaabba.yl.mid r1abbbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaba : Panel := {r1abbbaabbaabbab with xr := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaba : SqPack.T5.Geo22.Se5fa9980ed320fe1.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5fa9980ed320fe1.valid
theorem cents1abbbaabbaabbaba : SqPack.T5.Geo22.Se5fa9980ed320fe1.fees.pass 35 25 (select hg1abbbaabbaabbaba hw) (select vg1abbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaba hg1abbbaabbaabbaba vg1abbbaabbaabbaba cents1abbbaabbaabbaba
noncomputable def r1abbbaabbaabbabb : Panel := {r1abbbaabbaabbab with xl := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabb : SqPack.T5.Geo22.S31aaa501fb4b2503.fees.valid (3/16384) (1/4096) r1abbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31aaa501fb4b2503.valid
theorem cents1abbbaabbaabbabb : SqPack.T5.Geo22.S31aaa501fb4b2503.fees.pass 35 25 (select hg1abbbaabbaabbabb hw) (select vg1abbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabb hg1abbbaabbaabbabb vg1abbbaabbaabbabb cents1abbbaabbaabbabb
theorem g1abbbaabbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbab := cutX (region := r1abbbaabbaabbab) g1abbbaabbaabbaba g1abbbaabbaabbabb
theorem g1abbbaabbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabba := cutY (region := r1abbbaabbaabba) g1abbbaabbaabbaa g1abbbaabbaabbab
noncomputable def r1abbbaabbaabbb : Panel := {r1abbbaabbaabb with xl := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbb : SqPack.T5.Geo22.Sce53445739f6bfea.fees.valid (3/16384) (1/4096) r1abbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce53445739f6bfea.valid
theorem cents1abbbaabbaabbb : SqPack.T5.Geo22.Sce53445739f6bfea.fees.pass 35 25 (select hg1abbbaabbaabbb hw) (select vg1abbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbb hg1abbbaabbaabbb vg1abbbaabbaabbb cents1abbbaabbaabbb
theorem g1abbbaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabb := cutX (region := r1abbbaabbaabb) g1abbbaabbaabba g1abbbaabbaabbb
theorem g1abbbaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaab := cutY (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
theorem g1abbbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with yr := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Geo22.S488b7ae155bcf656.fees.valid (3/16384) (1/4096) r1abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488b7ae155bcf656.valid
theorem cents1abbbaabbabaa : SqPack.T5.Geo22.S488b7ae155bcf656.fees.pass 35 25 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with yl := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with xr := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def hg1abbbaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbababa : SqPack.T5.Geo22.S426861307fca4ec0.fees.valid (3/16384) (1/4096) r1abbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426861307fca4ec0.valid
theorem cents1abbbaabbababa : SqPack.T5.Geo22.S426861307fca4ec0.fees.pass 35 25 (select hg1abbbaabbababa hw) (select vg1abbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababa : At table 35 25 (3/16384) (1/4096) r1abbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababa hg1abbbaabbababa vg1abbbaabbababa cents1abbbaabbababa
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with xl := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with yr := r1abbbaabbababb.yl.mid r1abbbaabbababb.yr}
noncomputable def hg1abbbaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababba : SqPack.T5.Geo22.S52450a23a751fef4.fees.valid (3/16384) (1/4096) r1abbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52450a23a751fef4.valid
theorem cents1abbbaabbababba : SqPack.T5.Geo22.S52450a23a751fef4.fees.pass 35 25 (select hg1abbbaabbababba hw) (select vg1abbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababba hg1abbbaabbababba vg1abbbaabbababba cents1abbbaabbababba
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with yl := r1abbbaabbababb.yl.mid r1abbbaabbababb.yr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with xr := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def hg1abbbaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbababbba : SqPack.T5.Geo22.S66a72ceeac8eb79a.fees.valid (3/16384) (1/4096) r1abbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a72ceeac8eb79a.valid
theorem cents1abbbaabbababbba : SqPack.T5.Geo22.S66a72ceeac8eb79a.fees.pass 35 25 (select hg1abbbaabbababbba hw) (select vg1abbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbaabbababbba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbba hg1abbbaabbababbba vg1abbbaabbababbba cents1abbbaabbababbba
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with xl := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def r1abbbaabbababbbba : Panel := {r1abbbaabbababbbb with yr := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def hg1abbbaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbba : SqPack.T5.Geo22.S30a9e77962617a2d.fees.valid (3/16384) (1/4096) r1abbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a9e77962617a2d.valid
theorem cents1abbbaabbababbbba : SqPack.T5.Geo22.S30a9e77962617a2d.fees.pass 35 25 (select hg1abbbaabbababbbba hw) (select vg1abbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbaabbababbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbba hg1abbbaabbababbbba vg1abbbaabbababbbba cents1abbbaabbababbbba
noncomputable def r1abbbaabbababbbbb : Panel := {r1abbbaabbababbbb with yl := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def hg1abbbaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbb : SqPack.T5.Geo22.S472751404df4b4e9.fees.valid (3/16384) (1/4096) r1abbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472751404df4b4e9.valid
theorem cents1abbbaabbababbbbb : SqPack.T5.Geo22.S472751404df4b4e9.fees.pass 35 25 (select hg1abbbaabbababbbbb hw) (select vg1abbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbb hg1abbbaabbababbbbb vg1abbbaabbababbbbb cents1abbbaabbababbbbb
theorem g1abbbaabbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbb := cutY (region := r1abbbaabbababbbb) g1abbbaabbababbbba g1abbbaabbababbbbb
theorem g1abbbaabbababbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbb := cutX (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababb := cutY (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabab := cutX (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaba := cutY (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with yr := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def r1abbbaabbabbaa : Panel := {r1abbbaabbabba with xr := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def r1abbbaabbabbaaa : Panel := {r1abbbaabbabbaa with yr := r1abbbaabbabbaa.yl.mid r1abbbaabbabbaa.yr}
noncomputable def r1abbbaabbabbaaaa : Panel := {r1abbbaabbabbaaa with xr := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaa : SqPack.T5.Geo22.Sa8b4b3f70a87cd69.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b4b3f70a87cd69.valid
theorem cents1abbbaabbabbaaaa : SqPack.T5.Geo22.Sa8b4b3f70a87cd69.fees.pass 35 25 (select hg1abbbaabbabbaaaa hw) (select vg1abbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaa hg1abbbaabbabbaaaa vg1abbbaabbabbaaaa cents1abbbaabbabbaaaa
noncomputable def r1abbbaabbabbaaab : Panel := {r1abbbaabbabbaaa with xl := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaab : SqPack.T5.Geo22.S576385b1dcfc4182.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576385b1dcfc4182.valid
theorem cents1abbbaabbabbaaab : SqPack.T5.Geo22.S576385b1dcfc4182.fees.pass 35 25 (select hg1abbbaabbabbaaab hw) (select vg1abbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaab hg1abbbaabbabbaaab vg1abbbaabbabbaaab cents1abbbaabbabbaaab
theorem g1abbbaabbabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaa := cutX (region := r1abbbaabbabbaaa) g1abbbaabbabbaaaa g1abbbaabbabbaaab
noncomputable def r1abbbaabbabbaab : Panel := {r1abbbaabbabbaa with yl := r1abbbaabbabbaa.yl.mid r1abbbaabbabbaa.yr}
noncomputable def hg1abbbaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaab : SqPack.T5.Geo22.S6dd26aaa946a17ca.fees.valid (3/16384) (1/4096) r1abbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd26aaa946a17ca.valid
theorem cents1abbbaabbabbaab : SqPack.T5.Geo22.S6dd26aaa946a17ca.fees.pass 35 25 (select hg1abbbaabbabbaab hw) (select vg1abbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaab hg1abbbaabbabbaab vg1abbbaabbabbaab cents1abbbaabbabbaab
theorem g1abbbaabbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaa := cutY (region := r1abbbaabbabbaa) g1abbbaabbabbaaa g1abbbaabbabbaab
noncomputable def r1abbbaabbabbab : Panel := {r1abbbaabbabba with xl := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def hg1abbbaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbabbab : SqPack.T5.Geo22.Sc20302b86fed88c3.fees.valid (3/16384) (1/4096) r1abbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20302b86fed88c3.valid
theorem cents1abbbaabbabbab : SqPack.T5.Geo22.Sc20302b86fed88c3.fees.pass 35 25 (select hg1abbbaabbabbab hw) (select vg1abbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbab hg1abbbaabbabbab vg1abbbaabbabbab cents1abbbaabbabbab
theorem g1abbbaabbabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbabba := cutX (region := r1abbbaabbabba) g1abbbaabbabbaa g1abbbaabbabbab
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with yl := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def hg1abbbaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbabbb : SqPack.T5.Geo22.S6c9fdb6f991bb074.fees.valid (3/16384) (1/4096) r1abbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9fdb6f991bb074.valid
theorem cents1abbbaabbabbb : SqPack.T5.Geo22.S6c9fdb6f991bb074.fees.pass 35 25 (select hg1abbbaabbabbb hw) (select vg1abbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbb hg1abbbaabbabbb vg1abbbaabbabbb cents1abbbaabbabbb
theorem g1abbbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabb := cutY (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Geo22.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Geo22.S2693f85e22440b4c.fees.pass 35 25 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 35 25 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
#print axioms g1abbbaab
end SqPack.T5.Cell22.Cut35N25B0
