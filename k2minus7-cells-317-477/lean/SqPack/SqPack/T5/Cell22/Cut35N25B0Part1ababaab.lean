import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05887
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
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaba : Panel := {r1ababaab with yr := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Geo22.S93a6b50cc949a216.fees.valid (3/32768) (1/8192) r1ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a6b50cc949a216.valid
theorem cents1ababaabaaa : SqPack.T5.Geo22.S93a6b50cc949a216.fees.pass 35 25 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaaba : SqPack.T5.Geo22.Seef1025f315498af.fees.valid (3/32768) (1/8192) r1ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef1025f315498af.valid
theorem cents1ababaabaaba : SqPack.T5.Geo22.Seef1025f315498af.fees.pass 35 25 (select hg1ababaabaaba hw) (select vg1ababaabaaba vw) = true := by decide +kernel
theorem g1ababaabaaba : At table 35 25 (3/32768) (1/8192) r1ababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaba hg1ababaabaaba vg1ababaabaaba cents1ababaabaaba
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabba : Panel := {r1ababaabaabb with yr := r1ababaabaabb.yl.mid r1ababaabaabb.yr}
noncomputable def r1ababaabaabbaa : Panel := {r1ababaabaabba with xr := r1ababaabaabba.xl.mid r1ababaabaabba.xr}
noncomputable def hg1ababaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbaa : SqPack.T5.Geo22.Sec6e29d7b5a15609.fees.valid (3/32768) (1/8192) r1ababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6e29d7b5a15609.valid
theorem cents1ababaabaabbaa : SqPack.T5.Geo22.Sec6e29d7b5a15609.fees.pass 35 25 (select hg1ababaabaabbaa hw) (select vg1ababaabaabbaa vw) = true := by decide +kernel
theorem g1ababaabaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbaa hg1ababaabaabbaa vg1ababaabaabbaa cents1ababaabaabbaa
noncomputable def r1ababaabaabbab : Panel := {r1ababaabaabba with xl := r1ababaabaabba.xl.mid r1ababaabaabba.xr}
noncomputable def r1ababaabaabbaba : Panel := {r1ababaabaabbab with yr := r1ababaabaabbab.yl.mid r1ababaabaabbab.yr}
noncomputable def hg1ababaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbaba : SqPack.T5.Geo22.S8bfacb21da84c7c5.fees.valid (3/32768) (1/8192) r1ababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bfacb21da84c7c5.valid
theorem cents1ababaabaabbaba : SqPack.T5.Geo22.S8bfacb21da84c7c5.fees.pass 35 25 (select hg1ababaabaabbaba hw) (select vg1ababaabaabbaba vw) = true := by decide +kernel
theorem g1ababaabaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbaba hg1ababaabaabbaba vg1ababaabaabbaba cents1ababaabaabbaba
noncomputable def r1ababaabaabbabb : Panel := {r1ababaabaabbab with yl := r1ababaabaabbab.yl.mid r1ababaabaabbab.yr}
noncomputable def r1ababaabaabbabba : Panel := {r1ababaabaabbabb with xr := r1ababaabaabbabb.xl.mid r1ababaabaabbabb.xr}
noncomputable def hg1ababaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbabba : SqPack.T5.Geo22.Sf0c49fcc4571534a.fees.valid (3/32768) (1/8192) r1ababaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c49fcc4571534a.valid
theorem cents1ababaabaabbabba : SqPack.T5.Geo22.Sf0c49fcc4571534a.fees.pass 35 25 (select hg1ababaabaabbabba hw) (select vg1ababaabaabbabba vw) = true := by decide +kernel
theorem g1ababaabaabbabba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabba hg1ababaabaabbabba vg1ababaabaabbabba cents1ababaabaabbabba
noncomputable def r1ababaabaabbabbb : Panel := {r1ababaabaabbabb with xl := r1ababaabaabbabb.xl.mid r1ababaabaabbabb.xr}
noncomputable def r1ababaabaabbabbba : Panel := {r1ababaabaabbabbb with yr := r1ababaabaabbabbb.yl.mid r1ababaabaabbabbb.yr}
noncomputable def r1ababaabaabbabbbaa : Panel := {r1ababaabaabbabbba with xr := r1ababaabaabbabbba.xl.mid r1ababaabaabbabbba.xr}
noncomputable def hg1ababaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbaa : SqPack.T5.Geo22.S822d87298986a071.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822d87298986a071.valid
theorem cents1ababaabaabbabbbaa : SqPack.T5.Geo22.S822d87298986a071.fees.pass 35 25 (select hg1ababaabaabbabbbaa hw) (select vg1ababaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbabbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbaa hg1ababaabaabbabbbaa vg1ababaabaabbabbbaa cents1ababaabaabbabbbaa
noncomputable def r1ababaabaabbabbbab : Panel := {r1ababaabaabbabbba with xl := r1ababaabaabbabbba.xl.mid r1ababaabaabbabbba.xr}
noncomputable def hg1ababaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbab : SqPack.T5.Geo22.Sd44ea6f1dd388f68.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44ea6f1dd388f68.valid
theorem cents1ababaabaabbabbbab : SqPack.T5.Geo22.Sd44ea6f1dd388f68.fees.pass 35 25 (select hg1ababaabaabbabbbab hw) (select vg1ababaabaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabaabbabbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbab hg1ababaabaabbabbbab vg1ababaabaabbabbbab cents1ababaabaabbabbbab
theorem g1ababaabaabbabbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbba := cutX (region := r1ababaabaabbabbba) g1ababaabaabbabbbaa g1ababaabaabbabbbab
noncomputable def r1ababaabaabbabbbb : Panel := {r1ababaabaabbabbb with yl := r1ababaabaabbabbb.yl.mid r1ababaabaabbabbb.yr}
noncomputable def hg1ababaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbabbbb : SqPack.T5.Geo22.Sd7963b2b51f24b43.fees.valid (3/32768) (1/8192) r1ababaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7963b2b51f24b43.valid
theorem cents1ababaabaabbabbbb : SqPack.T5.Geo22.Sd7963b2b51f24b43.fees.pass 35 25 (select hg1ababaabaabbabbbb hw) (select vg1ababaabaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabaabbabbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbabbbb hg1ababaabaabbabbbb vg1ababaabaabbabbbb cents1ababaabaabbabbbb
theorem g1ababaabaabbabbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabbb := cutY (region := r1ababaabaabbabbb) g1ababaabaabbabbba g1ababaabaabbabbbb
theorem g1ababaabaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbabb := cutX (region := r1ababaabaabbabb) g1ababaabaabbabba g1ababaabaabbabbb
theorem g1ababaabaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbab := cutY (region := r1ababaabaabbab) g1ababaabaabbaba g1ababaabaabbabb
theorem g1ababaabaabba : At table 35 25 (3/32768) (1/8192) r1ababaabaabba := cutX (region := r1ababaabaabba) g1ababaabaabbaa g1ababaabaabbab
noncomputable def r1ababaabaabbb : Panel := {r1ababaabaabb with yl := r1ababaabaabb.yl.mid r1ababaabaabb.yr}
noncomputable def r1ababaabaabbba : Panel := {r1ababaabaabbb with xr := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def hg1ababaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbba : SqPack.T5.Geo22.Sc9bda249ffc77b42.fees.valid (3/32768) (1/8192) r1ababaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bda249ffc77b42.valid
theorem cents1ababaabaabbba : SqPack.T5.Geo22.Sc9bda249ffc77b42.fees.pass 35 25 (select hg1ababaabaabbba hw) (select vg1ababaabaabbba vw) = true := by decide +kernel
theorem g1ababaabaabbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbba hg1ababaabaabbba vg1ababaabaabbba cents1ababaabaabbba
noncomputable def r1ababaabaabbbb : Panel := {r1ababaabaabbb with xl := r1ababaabaabbb.xl.mid r1ababaabaabbb.xr}
noncomputable def r1ababaabaabbbba : Panel := {r1ababaabaabbbb with yr := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbaa : Panel := {r1ababaabaabbbba with xr := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def hg1ababaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbaa : SqPack.T5.Geo22.S114971192f51c5c5.fees.valid (3/32768) (1/8192) r1ababaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114971192f51c5c5.valid
theorem cents1ababaabaabbbbaa : SqPack.T5.Geo22.S114971192f51c5c5.fees.pass 35 25 (select hg1ababaabaabbbbaa hw) (select vg1ababaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbaa hg1ababaabaabbbbaa vg1ababaabaabbbbaa cents1ababaabaabbbbaa
noncomputable def r1ababaabaabbbbab : Panel := {r1ababaabaabbbba with xl := r1ababaabaabbbba.xl.mid r1ababaabaabbbba.xr}
noncomputable def hg1ababaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbab : SqPack.T5.Geo22.S827f372bb0ac8fc0.fees.valid (3/32768) (1/8192) r1ababaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827f372bb0ac8fc0.valid
theorem cents1ababaabaabbbbab : SqPack.T5.Geo22.S827f372bb0ac8fc0.fees.pass 35 25 (select hg1ababaabaabbbbab hw) (select vg1ababaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabaabbbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbab hg1ababaabaabbbbab vg1ababaabaabbbbab cents1ababaabaabbbbab
theorem g1ababaabaabbbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbba := cutX (region := r1ababaabaabbbba) g1ababaabaabbbbaa g1ababaabaabbbbab
noncomputable def r1ababaabaabbbbb : Panel := {r1ababaabaabbbb with yl := r1ababaabaabbbb.yl.mid r1ababaabaabbbb.yr}
noncomputable def r1ababaabaabbbbba : Panel := {r1ababaabaabbbbb with xr := r1ababaabaabbbbb.xl.mid r1ababaabaabbbbb.xr}
noncomputable def r1ababaabaabbbbbaa : Panel := {r1ababaabaabbbbba with yr := r1ababaabaabbbbba.yl.mid r1ababaabaabbbbba.yr}
noncomputable def hg1ababaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaa : SqPack.T5.Geo22.S2e10eae39bf4b6a7.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e10eae39bf4b6a7.valid
theorem cents1ababaabaabbbbbaa : SqPack.T5.Geo22.S2e10eae39bf4b6a7.fees.pass 35 25 (select hg1ababaabaabbbbbaa hw) (select vg1ababaabaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaa hg1ababaabaabbbbbaa vg1ababaabaabbbbbaa cents1ababaabaabbbbbaa
noncomputable def r1ababaabaabbbbbab : Panel := {r1ababaabaabbbbba with yl := r1ababaabaabbbbba.yl.mid r1ababaabaabbbbba.yr}
noncomputable def r1ababaabaabbbbbaba : Panel := {r1ababaabaabbbbbab with xr := r1ababaabaabbbbbab.xl.mid r1ababaabaabbbbbab.xr}
noncomputable def hg1ababaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbaba : SqPack.T5.Geo22.Sb126f60b983d5b59.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb126f60b983d5b59.valid
theorem cents1ababaabaabbbbbaba : SqPack.T5.Geo22.Sb126f60b983d5b59.fees.pass 35 25 (select hg1ababaabaabbbbbaba hw) (select vg1ababaabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabaabbbbbaba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbaba hg1ababaabaabbbbbaba vg1ababaabaabbbbbaba cents1ababaabaabbbbbaba
noncomputable def r1ababaabaabbbbbabb : Panel := {r1ababaabaabbbbbab with xl := r1ababaabaabbbbbab.xl.mid r1ababaabaabbbbbab.xr}
noncomputable def hg1ababaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbabb : SqPack.T5.Geo22.S8742822d78b454de.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8742822d78b454de.valid
theorem cents1ababaabaabbbbbabb : SqPack.T5.Geo22.S8742822d78b454de.fees.pass 35 25 (select hg1ababaabaabbbbbabb hw) (select vg1ababaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbabb hg1ababaabaabbbbbabb vg1ababaabaabbbbbabb cents1ababaabaabbbbbabb
theorem g1ababaabaabbbbbab : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbab := cutX (region := r1ababaabaabbbbbab) g1ababaabaabbbbbaba g1ababaabaabbbbbabb
theorem g1ababaabaabbbbba : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbba := cutY (region := r1ababaabaabbbbba) g1ababaabaabbbbbaa g1ababaabaabbbbbab
noncomputable def r1ababaabaabbbbbb : Panel := {r1ababaabaabbbbb with xl := r1ababaabaabbbbb.xl.mid r1ababaabaabbbbb.xr}
noncomputable def hg1ababaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabaabbbbbb : SqPack.T5.Geo22.S9f791c67cf802142.fees.valid (3/32768) (1/8192) r1ababaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f791c67cf802142.valid
theorem cents1ababaabaabbbbbb : SqPack.T5.Geo22.S9f791c67cf802142.fees.pass 35 25 (select hg1ababaabaabbbbbb hw) (select vg1ababaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabaabbbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabbbbbb hg1ababaabaabbbbbb vg1ababaabaabbbbbb cents1ababaabaabbbbbb
theorem g1ababaabaabbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbbb := cutX (region := r1ababaabaabbbbb) g1ababaabaabbbbba g1ababaabaabbbbbb
theorem g1ababaabaabbbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbbb := cutY (region := r1ababaabaabbbb) g1ababaabaabbbba g1ababaabaabbbbb
theorem g1ababaabaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabaabbb := cutX (region := r1ababaabaabbb) g1ababaabaabbba g1ababaabaabbbb
theorem g1ababaabaabb : At table 35 25 (3/32768) (1/8192) r1ababaabaabb := cutY (region := r1ababaabaabb) g1ababaabaabba g1ababaabaabbb
theorem g1ababaabaab : At table 35 25 (3/32768) (1/8192) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with xl := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with yr := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with xr := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with yr := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaaa : Panel := {r1ababaababaaa with xr := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def r1ababaababaaaaa : Panel := {r1ababaababaaaa with yr := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaaa : Panel := {r1ababaababaaaaa with xr := r1ababaababaaaaa.xl.mid r1ababaababaaaaa.xr}
noncomputable def hg1ababaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaaaaaa : SqPack.T5.Geo22.S6d8b005bafb6cbf0.fees.valid (3/32768) (1/8192) r1ababaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8b005bafb6cbf0.valid
theorem cents1ababaababaaaaaa : SqPack.T5.Geo22.S6d8b005bafb6cbf0.fees.pass 35 25 (select hg1ababaababaaaaaa hw) (select vg1ababaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaababaaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaaa hg1ababaababaaaaaa vg1ababaababaaaaaa cents1ababaababaaaaaa
noncomputable def r1ababaababaaaaab : Panel := {r1ababaababaaaaa with xl := r1ababaababaaaaa.xl.mid r1ababaababaaaaa.xr}
noncomputable def r1ababaababaaaaaba : Panel := {r1ababaababaaaaab with yr := r1ababaababaaaaab.yl.mid r1ababaababaaaaab.yr}
noncomputable def r1ababaababaaaaabaa : Panel := {r1ababaababaaaaaba with xr := r1ababaababaaaaaba.xl.mid r1ababaababaaaaaba.xr}
noncomputable def hg1ababaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaa : SqPack.T5.Geo22.S6aee8c2a62e5b7db.fees.valid (3/32768) (1/8192) r1ababaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aee8c2a62e5b7db.valid
theorem cents1ababaababaaaaabaa : SqPack.T5.Geo22.S6aee8c2a62e5b7db.fees.pass 35 25 (select hg1ababaababaaaaabaa hw) (select vg1ababaababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababaaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaa hg1ababaababaaaaabaa vg1ababaababaaaaabaa cents1ababaababaaaaabaa
noncomputable def r1ababaababaaaaabab : Panel := {r1ababaababaaaaaba with xl := r1ababaababaaaaaba.xl.mid r1ababaababaaaaaba.xr}
noncomputable def hg1ababaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabab : SqPack.T5.Geo22.S4d80baf3ad9b8cf7.fees.valid (3/32768) (1/8192) r1ababaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d80baf3ad9b8cf7.valid
theorem cents1ababaababaaaaabab : SqPack.T5.Geo22.S4d80baf3ad9b8cf7.fees.pass 35 25 (select hg1ababaababaaaaabab hw) (select vg1ababaababaaaaabab vw) = true := by decide +kernel
theorem g1ababaababaaaaabab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabab hg1ababaababaaaaabab vg1ababaababaaaaabab cents1ababaababaaaaabab
theorem g1ababaababaaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaaba := cutX (region := r1ababaababaaaaaba) g1ababaababaaaaabaa g1ababaababaaaaabab
noncomputable def r1ababaababaaaaabb : Panel := {r1ababaababaaaaab with yl := r1ababaababaaaaab.yl.mid r1ababaababaaaaab.yr}
noncomputable def hg1ababaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabb : SqPack.T5.Geo22.S1c3df27d8086ba92.fees.valid (3/32768) (1/8192) r1ababaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3df27d8086ba92.valid
theorem cents1ababaababaaaaabb : SqPack.T5.Geo22.S1c3df27d8086ba92.fees.pass 35 25 (select hg1ababaababaaaaabb hw) (select vg1ababaababaaaaabb vw) = true := by decide +kernel
theorem g1ababaababaaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabb hg1ababaababaaaaabb vg1ababaababaaaaabb cents1ababaababaaaaabb
theorem g1ababaababaaaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaab := cutY (region := r1ababaababaaaaab) g1ababaababaaaaaba g1ababaababaaaaabb
theorem g1ababaababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaa := cutX (region := r1ababaababaaaaa) g1ababaababaaaaaa g1ababaababaaaaab
noncomputable def r1ababaababaaaab : Panel := {r1ababaababaaaa with yl := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaba : Panel := {r1ababaababaaaab with xr := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def hg1ababaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaaaaba : SqPack.T5.Geo22.Saf5322dea44ebdda.fees.valid (3/32768) (1/8192) r1ababaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5322dea44ebdda.valid
theorem cents1ababaababaaaaba : SqPack.T5.Geo22.Saf5322dea44ebdda.fees.pass 35 25 (select hg1ababaababaaaaba hw) (select vg1ababaababaaaaba vw) = true := by decide +kernel
theorem g1ababaababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaba hg1ababaababaaaaba vg1ababaababaaaaba cents1ababaababaaaaba
noncomputable def r1ababaababaaaabb : Panel := {r1ababaababaaaab with xl := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def hg1ababaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaaaabb : SqPack.T5.Geo22.S53a5f90387a73148.fees.valid (3/32768) (1/8192) r1ababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a5f90387a73148.valid
theorem cents1ababaababaaaabb : SqPack.T5.Geo22.S53a5f90387a73148.fees.pass 35 25 (select hg1ababaababaaaabb hw) (select vg1ababaababaaaabb vw) = true := by decide +kernel
theorem g1ababaababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabb hg1ababaababaaaabb vg1ababaababaaaabb cents1ababaababaaaabb
theorem g1ababaababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaaab := cutX (region := r1ababaababaaaab) g1ababaababaaaaba g1ababaababaaaabb
theorem g1ababaababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaaa := cutY (region := r1ababaababaaaa) g1ababaababaaaaa g1ababaababaaaab
noncomputable def r1ababaababaaab : Panel := {r1ababaababaaa with xl := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def hg1ababaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaaab : SqPack.T5.Geo22.Sbd8f05bd458aca26.fees.valid (3/32768) (1/8192) r1ababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8f05bd458aca26.valid
theorem cents1ababaababaaab : SqPack.T5.Geo22.Sbd8f05bd458aca26.fees.pass 35 25 (select hg1ababaababaaab hw) (select vg1ababaababaaab vw) = true := by decide +kernel
theorem g1ababaababaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaab hg1ababaababaaab vg1ababaababaaab cents1ababaababaaab
theorem g1ababaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaaa := cutX (region := r1ababaababaaa) g1ababaababaaaa g1ababaababaaab
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with yl := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaba : Panel := {r1ababaababaab with xr := r1ababaababaab.xl.mid r1ababaababaab.xr}
noncomputable def r1ababaababaabaa : Panel := {r1ababaababaaba with yr := r1ababaababaaba.yl.mid r1ababaababaaba.yr}
noncomputable def r1ababaababaabaaa : Panel := {r1ababaababaabaa with xr := r1ababaababaabaa.xl.mid r1ababaababaabaa.xr}
noncomputable def r1ababaababaabaaaa : Panel := {r1ababaababaabaaa with yr := r1ababaababaabaaa.yl.mid r1ababaababaabaaa.yr}
noncomputable def hg1ababaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaa : SqPack.T5.Geo22.S904381a1332c6c3e.fees.valid (3/32768) (1/8192) r1ababaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904381a1332c6c3e.valid
theorem cents1ababaababaabaaaa : SqPack.T5.Geo22.S904381a1332c6c3e.fees.pass 35 25 (select hg1ababaababaabaaaa hw) (select vg1ababaababaabaaaa vw) = true := by decide +kernel
theorem g1ababaababaabaaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaa hg1ababaababaabaaaa vg1ababaababaabaaaa cents1ababaababaabaaaa
noncomputable def r1ababaababaabaaab : Panel := {r1ababaababaabaaa with yl := r1ababaababaabaaa.yl.mid r1ababaababaabaaa.yr}
noncomputable def r1ababaababaabaaaba : Panel := {r1ababaababaabaaab with xr := r1ababaababaabaaab.xl.mid r1ababaababaabaaab.xr}
noncomputable def hg1ababaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaba : SqPack.T5.Geo22.S190bf4908ac571f9.fees.valid (3/32768) (1/8192) r1ababaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190bf4908ac571f9.valid
theorem cents1ababaababaabaaaba : SqPack.T5.Geo22.S190bf4908ac571f9.fees.pass 35 25 (select hg1ababaababaabaaaba hw) (select vg1ababaababaabaaaba vw) = true := by decide +kernel
theorem g1ababaababaabaaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaba hg1ababaababaabaaaba vg1ababaababaabaaaba cents1ababaababaabaaaba
noncomputable def r1ababaababaabaaabb : Panel := {r1ababaababaabaaab with xl := r1ababaababaabaaab.xl.mid r1ababaababaabaaab.xr}
noncomputable def hg1ababaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaabaaabb : SqPack.T5.Geo22.Sa9e3f3377e59b9f8.fees.valid (3/32768) (1/8192) r1ababaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e3f3377e59b9f8.valid
theorem cents1ababaababaabaaabb : SqPack.T5.Geo22.Sa9e3f3377e59b9f8.fees.pass 35 25 (select hg1ababaababaabaaabb hw) (select vg1ababaababaabaaabb vw) = true := by decide +kernel
theorem g1ababaababaabaaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaabb hg1ababaababaabaaabb vg1ababaababaabaaabb cents1ababaababaabaaabb
theorem g1ababaababaabaaab : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaab := cutX (region := r1ababaababaabaaab) g1ababaababaabaaaba g1ababaababaabaaabb
theorem g1ababaababaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaaa := cutY (region := r1ababaababaabaaa) g1ababaababaabaaaa g1ababaababaabaaab
noncomputable def r1ababaababaabaab : Panel := {r1ababaababaabaa with xl := r1ababaababaabaa.xl.mid r1ababaababaabaa.xr}
noncomputable def hg1ababaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaabaab : SqPack.T5.Geo22.S41c842ed0f61be24.fees.valid (3/32768) (1/8192) r1ababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c842ed0f61be24.valid
theorem cents1ababaababaabaab : SqPack.T5.Geo22.S41c842ed0f61be24.fees.pass 35 25 (select hg1ababaababaabaab hw) (select vg1ababaababaabaab vw) = true := by decide +kernel
theorem g1ababaababaabaab : At table 35 25 (3/32768) (1/8192) r1ababaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaab hg1ababaababaabaab vg1ababaababaabaab cents1ababaababaabaab
theorem g1ababaababaabaa : At table 35 25 (3/32768) (1/8192) r1ababaababaabaa := cutX (region := r1ababaababaabaa) g1ababaababaabaaa g1ababaababaabaab
noncomputable def r1ababaababaabab : Panel := {r1ababaababaaba with yl := r1ababaababaaba.yl.mid r1ababaababaaba.yr}
noncomputable def hg1ababaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabab : SqPack.T5.Geo22.S96f4ee0df0383e30.fees.valid (3/32768) (1/8192) r1ababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f4ee0df0383e30.valid
theorem cents1ababaababaabab : SqPack.T5.Geo22.S96f4ee0df0383e30.fees.pass 35 25 (select hg1ababaababaabab hw) (select vg1ababaababaabab vw) = true := by decide +kernel
theorem g1ababaababaabab : At table 35 25 (3/32768) (1/8192) r1ababaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabab hg1ababaababaabab vg1ababaababaabab cents1ababaababaabab
theorem g1ababaababaaba : At table 35 25 (3/32768) (1/8192) r1ababaababaaba := cutY (region := r1ababaababaaba) g1ababaababaabaa g1ababaababaabab
noncomputable def r1ababaababaabb : Panel := {r1ababaababaab with xl := r1ababaababaab.xl.mid r1ababaababaab.xr}
noncomputable def hg1ababaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababaabb : SqPack.T5.Geo22.S32407102b1d5a861.fees.valid (3/32768) (1/8192) r1ababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32407102b1d5a861.valid
theorem cents1ababaababaabb : SqPack.T5.Geo22.S32407102b1d5a861.fees.pass 35 25 (select hg1ababaababaabb hw) (select vg1ababaababaabb vw) = true := by decide +kernel
theorem g1ababaababaabb : At table 35 25 (3/32768) (1/8192) r1ababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabb hg1ababaababaabb vg1ababaababaabb cents1ababaababaabb
theorem g1ababaababaab : At table 35 25 (3/32768) (1/8192) r1ababaababaab := cutX (region := r1ababaababaab) g1ababaababaaba g1ababaababaabb
theorem g1ababaababaa : At table 35 25 (3/32768) (1/8192) r1ababaababaa := cutY (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
noncomputable def r1ababaababab : Panel := {r1ababaababa with xl := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def hg1ababaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababab : SqPack.T5.Geo22.S97c6a787aebd91b3.fees.valid (3/32768) (1/8192) r1ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c6a787aebd91b3.valid
theorem cents1ababaababab : SqPack.T5.Geo22.S97c6a787aebd91b3.fees.pass 35 25 (select hg1ababaababab hw) (select vg1ababaababab vw) = true := by decide +kernel
theorem g1ababaababab : At table 35 25 (3/32768) (1/8192) r1ababaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababab hg1ababaababab vg1ababaababab cents1ababaababab
theorem g1ababaababa : At table 35 25 (3/32768) (1/8192) r1ababaababa := cutX (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with yl := r1ababaabab.yl.mid r1ababaabab.yr}
noncomputable def hg1ababaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaababb : SqPack.T5.Geo22.S9c8293c667948649.fees.valid (3/32768) (1/8192) r1ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8293c667948649.valid
theorem cents1ababaababb : SqPack.T5.Geo22.S9c8293c667948649.fees.pass 35 25 (select hg1ababaababb hw) (select vg1ababaababb vw) = true := by decide +kernel
theorem g1ababaababb : At table 35 25 (3/32768) (1/8192) r1ababaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababb hg1ababaababb vg1ababaababb cents1ababaababb
theorem g1ababaabab : At table 35 25 (3/32768) (1/8192) r1ababaabab := cutY (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 35 25 (3/32768) (1/8192) r1ababaaba := cutX (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with yl := r1ababaab.yl.mid r1ababaab.yr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with yr := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Geo22.S1e49a4029e1f7647.fees.valid (3/32768) (1/8192) r1ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e49a4029e1f7647.valid
theorem cents1ababaabbaaa : SqPack.T5.Geo22.S1e49a4029e1f7647.fees.pass 35 25 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with yr := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with xr := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def hg1ababaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaa : SqPack.T5.Geo22.Sb64c01810edf7fd3.fees.valid (3/32768) (1/8192) r1ababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64c01810edf7fd3.valid
theorem cents1ababaabbaabaa : SqPack.T5.Geo22.Sb64c01810edf7fd3.fees.pass 35 25 (select hg1ababaabbaabaa hw) (select vg1ababaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaa hg1ababaabbaabaa vg1ababaabbaabaa cents1ababaabbaabaa
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with xl := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def hg1ababaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabab : SqPack.T5.Geo22.S70eec1ca78db9356.fees.valid (3/32768) (1/8192) r1ababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70eec1ca78db9356.valid
theorem cents1ababaabbaabab : SqPack.T5.Geo22.S70eec1ca78db9356.fees.pass 35 25 (select hg1ababaabbaabab hw) (select vg1ababaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabab hg1ababaabbaabab vg1ababaabbaabab cents1ababaabbaabab
theorem g1ababaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaaba := cutX (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with yl := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def r1ababaabbaabba : Panel := {r1ababaabbaabb with xr := r1ababaabbaabb.xl.mid r1ababaabbaabb.xr}
noncomputable def r1ababaabbaabbaa : Panel := {r1ababaabbaabba with yr := r1ababaabbaabba.yl.mid r1ababaabbaabba.yr}
noncomputable def r1ababaabbaabbaaa : Panel := {r1ababaabbaabbaa with xr := r1ababaabbaabbaa.xl.mid r1ababaabbaabbaa.xr}
noncomputable def hg1ababaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaaa : SqPack.T5.Geo22.S5e933dd76e315a5e.fees.valid (3/32768) (1/8192) r1ababaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e933dd76e315a5e.valid
theorem cents1ababaabbaabbaaa : SqPack.T5.Geo22.S5e933dd76e315a5e.fees.pass 35 25 (select hg1ababaabbaabbaaa hw) (select vg1ababaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaaa hg1ababaabbaabbaaa vg1ababaabbaabbaaa cents1ababaabbaabbaaa
noncomputable def r1ababaabbaabbaab : Panel := {r1ababaabbaabbaa with xl := r1ababaabbaabbaa.xl.mid r1ababaabbaabbaa.xr}
noncomputable def r1ababaabbaabbaaba : Panel := {r1ababaabbaabbaab with yr := r1ababaabbaabbaab.yl.mid r1ababaabbaabbaab.yr}
noncomputable def r1ababaabbaabbaabaa : Panel := {r1ababaabbaabbaaba with xr := r1ababaabbaabbaaba.xl.mid r1ababaabbaabbaaba.xr}
noncomputable def hg1ababaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabaa : SqPack.T5.Geo22.Sc79ae30313e95d56.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79ae30313e95d56.valid
theorem cents1ababaabbaabbaabaa : SqPack.T5.Geo22.Sc79ae30313e95d56.fees.pass 35 25 (select hg1ababaabbaabbaabaa hw) (select vg1ababaabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabaa hg1ababaabbaabbaabaa vg1ababaabbaabbaabaa cents1ababaabbaabbaabaa
noncomputable def r1ababaabbaabbaabab : Panel := {r1ababaabbaabbaaba with xl := r1ababaabbaabbaaba.xl.mid r1ababaabbaabbaaba.xr}
noncomputable def hg1ababaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabab : SqPack.T5.Geo22.S8abd1f1a8ce5120e.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abd1f1a8ce5120e.valid
theorem cents1ababaabbaabbaabab : SqPack.T5.Geo22.S8abd1f1a8ce5120e.fees.pass 35 25 (select hg1ababaabbaabbaabab hw) (select vg1ababaabbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabab hg1ababaabbaabbaabab vg1ababaabbaabbaabab cents1ababaabbaabbaabab
theorem g1ababaabbaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaaba := cutX (region := r1ababaabbaabbaaba) g1ababaabbaabbaabaa g1ababaabbaabbaabab
noncomputable def r1ababaabbaabbaabb : Panel := {r1ababaabbaabbaab with yl := r1ababaabbaabbaab.yl.mid r1ababaabbaabbaab.yr}
noncomputable def hg1ababaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabb : SqPack.T5.Geo22.Sdfff347526333729.fees.valid (3/32768) (1/8192) r1ababaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfff347526333729.valid
theorem cents1ababaabbaabbaabb : SqPack.T5.Geo22.Sdfff347526333729.fees.pass 35 25 (select hg1ababaabbaabbaabb hw) (select vg1ababaabbaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabb hg1ababaabbaabbaabb vg1ababaabbaabbaabb cents1ababaabbaabbaabb
theorem g1ababaabbaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaab := cutY (region := r1ababaabbaabbaab) g1ababaabbaabbaaba g1ababaabbaabbaabb
theorem g1ababaabbaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaa := cutX (region := r1ababaabbaabbaa) g1ababaabbaabbaaa g1ababaabbaabbaab
noncomputable def r1ababaabbaabbab : Panel := {r1ababaabbaabba with yl := r1ababaabbaabba.yl.mid r1ababaabbaabba.yr}
noncomputable def r1ababaabbaabbaba : Panel := {r1ababaabbaabbab with xr := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaba : SqPack.T5.Geo22.S445ad1ac9cdc48d1.fees.valid (3/32768) (1/8192) r1ababaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445ad1ac9cdc48d1.valid
theorem cents1ababaabbaabbaba : SqPack.T5.Geo22.S445ad1ac9cdc48d1.fees.pass 35 25 (select hg1ababaabbaabbaba hw) (select vg1ababaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaba hg1ababaabbaabbaba vg1ababaabbaabbaba cents1ababaabbaabbaba
noncomputable def r1ababaabbaabbabb : Panel := {r1ababaabbaabbab with xl := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabb : SqPack.T5.Geo22.S7716c1f5d66cb663.fees.valid (3/32768) (1/8192) r1ababaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7716c1f5d66cb663.valid
theorem cents1ababaabbaabbabb : SqPack.T5.Geo22.S7716c1f5d66cb663.fees.pass 35 25 (select hg1ababaabbaabbabb hw) (select vg1ababaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabb hg1ababaabbaabbabb vg1ababaabbaabbabb cents1ababaabbaabbabb
theorem g1ababaabbaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbab := cutX (region := r1ababaabbaabbab) g1ababaabbaabbaba g1ababaabbaabbabb
theorem g1ababaabbaabba : At table 35 25 (3/32768) (1/8192) r1ababaabbaabba := cutY (region := r1ababaabbaabba) g1ababaabbaabbaa g1ababaabbaabbab
noncomputable def r1ababaabbaabbb : Panel := {r1ababaabbaabb with xl := r1ababaabbaabb.xl.mid r1ababaabbaabb.xr}
noncomputable def hg1ababaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbaabbb : SqPack.T5.Geo22.Sf30a6fddc60fccab.fees.valid (3/32768) (1/8192) r1ababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30a6fddc60fccab.valid
theorem cents1ababaabbaabbb : SqPack.T5.Geo22.Sf30a6fddc60fccab.fees.pass 35 25 (select hg1ababaabbaabbb hw) (select vg1ababaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbb hg1ababaabbaabbb vg1ababaabbaabbb cents1ababaabbaabbb
theorem g1ababaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbaabb := cutX (region := r1ababaabbaabb) g1ababaabbaabba g1ababaabbaabbb
theorem g1ababaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbaab := cutY (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with yl := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with xr := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with yr := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Geo22.S37f41c338a853c09.fees.valid (3/32768) (1/8192) r1ababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f41c338a853c09.valid
theorem cents1ababaabbabaa : SqPack.T5.Geo22.S37f41c338a853c09.fees.pass 35 25 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with yl := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def r1ababaabbababa : Panel := {r1ababaabbabab with xr := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def hg1ababaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbababa : SqPack.T5.Geo22.S4b89ca24f24a7cfa.fees.valid (3/32768) (1/8192) r1ababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b89ca24f24a7cfa.valid
theorem cents1ababaabbababa : SqPack.T5.Geo22.S4b89ca24f24a7cfa.fees.pass 35 25 (select hg1ababaabbababa hw) (select vg1ababaabbababa vw) = true := by decide +kernel
theorem g1ababaabbababa : At table 35 25 (3/32768) (1/8192) r1ababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababa hg1ababaabbababa vg1ababaabbababa cents1ababaabbababa
noncomputable def r1ababaabbababb : Panel := {r1ababaabbabab with xl := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def r1ababaabbababba : Panel := {r1ababaabbababb with yr := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def hg1ababaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababba : SqPack.T5.Geo22.S112d73ea9ad0fdd7.fees.valid (3/32768) (1/8192) r1ababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112d73ea9ad0fdd7.valid
theorem cents1ababaabbababba : SqPack.T5.Geo22.S112d73ea9ad0fdd7.fees.pass 35 25 (select hg1ababaabbababba hw) (select vg1ababaabbababba vw) = true := by decide +kernel
theorem g1ababaabbababba : At table 35 25 (3/32768) (1/8192) r1ababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababba hg1ababaabbababba vg1ababaabbababba cents1ababaabbababba
noncomputable def r1ababaabbababbb : Panel := {r1ababaabbababb with yl := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with xr := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def hg1ababaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbababbba : SqPack.T5.Geo22.S24069ddeeebf5bd8.fees.valid (3/32768) (1/8192) r1ababaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24069ddeeebf5bd8.valid
theorem cents1ababaabbababbba : SqPack.T5.Geo22.S24069ddeeebf5bd8.fees.pass 35 25 (select hg1ababaabbababbba hw) (select vg1ababaabbababbba vw) = true := by decide +kernel
theorem g1ababaabbababbba : At table 35 25 (3/32768) (1/8192) r1ababaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbba hg1ababaabbababbba vg1ababaabbababbba cents1ababaabbababbba
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with xl := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def r1ababaabbababbbba : Panel := {r1ababaabbababbbb with yr := r1ababaabbababbbb.yl.mid r1ababaabbababbbb.yr}
noncomputable def hg1ababaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbba : SqPack.T5.Geo22.S3ce100265ee2aaf0.fees.valid (3/32768) (1/8192) r1ababaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce100265ee2aaf0.valid
theorem cents1ababaabbababbbba : SqPack.T5.Geo22.S3ce100265ee2aaf0.fees.pass 35 25 (select hg1ababaabbababbbba hw) (select vg1ababaabbababbbba vw) = true := by decide +kernel
theorem g1ababaabbababbbba : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbba hg1ababaabbababbbba vg1ababaabbababbbba cents1ababaabbababbbba
noncomputable def r1ababaabbababbbbb : Panel := {r1ababaabbababbbb with yl := r1ababaabbababbbb.yl.mid r1ababaabbababbbb.yr}
noncomputable def hg1ababaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbb : SqPack.T5.Geo22.S657dda9527d08efd.fees.valid (3/32768) (1/8192) r1ababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657dda9527d08efd.valid
theorem cents1ababaabbababbbbb : SqPack.T5.Geo22.S657dda9527d08efd.fees.pass 35 25 (select hg1ababaabbababbbbb hw) (select vg1ababaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbb hg1ababaabbababbbbb vg1ababaabbababbbbb cents1ababaabbababbbbb
theorem g1ababaabbababbbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbbb := cutY (region := r1ababaabbababbbb) g1ababaabbababbbba g1ababaabbababbbbb
theorem g1ababaabbababbb : At table 35 25 (3/32768) (1/8192) r1ababaabbababbb := cutX (region := r1ababaabbababbb) g1ababaabbababbba g1ababaabbababbbb
theorem g1ababaabbababb : At table 35 25 (3/32768) (1/8192) r1ababaabbababb := cutY (region := r1ababaabbababb) g1ababaabbababba g1ababaabbababbb
theorem g1ababaabbabab : At table 35 25 (3/32768) (1/8192) r1ababaabbabab := cutX (region := r1ababaabbabab) g1ababaabbababa g1ababaabbababb
theorem g1ababaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaabbaba := cutY (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with xl := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with yr := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def r1ababaabbabbaa : Panel := {r1ababaabbabba with xr := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def r1ababaabbabbaaa : Panel := {r1ababaabbabbaa with yr := r1ababaabbabbaa.yl.mid r1ababaabbabbaa.yr}
noncomputable def r1ababaabbabbaaaa : Panel := {r1ababaabbabbaaa with xr := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def r1ababaabbabbaaaaa : Panel := {r1ababaabbabbaaaa with yr := r1ababaabbabbaaaa.yl.mid r1ababaabbabbaaaa.yr}
noncomputable def hg1ababaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaa : SqPack.T5.Geo22.S7af1f23f9f3cd147.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af1f23f9f3cd147.valid
theorem cents1ababaabbabbaaaaa : SqPack.T5.Geo22.S7af1f23f9f3cd147.fees.pass 35 25 (select hg1ababaabbabbaaaaa hw) (select vg1ababaabbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaa hg1ababaabbabbaaaaa vg1ababaabbabbaaaaa cents1ababaabbabbaaaaa
noncomputable def r1ababaabbabbaaaab : Panel := {r1ababaabbabbaaaa with yl := r1ababaabbabbaaaa.yl.mid r1ababaabbabbaaaa.yr}
noncomputable def r1ababaabbabbaaaaba : Panel := {r1ababaabbabbaaaab with xr := r1ababaabbabbaaaab.xl.mid r1ababaabbabbaaaab.xr}
noncomputable def hg1ababaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaba : SqPack.T5.Geo22.S1071bbab33899f36.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1071bbab33899f36.valid
theorem cents1ababaabbabbaaaaba : SqPack.T5.Geo22.S1071bbab33899f36.fees.pass 35 25 (select hg1ababaabbabbaaaaba hw) (select vg1ababaabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaba hg1ababaabbabbaaaaba vg1ababaabbabbaaaaba cents1ababaabbabbaaaaba
noncomputable def r1ababaabbabbaaaabb : Panel := {r1ababaabbabbaaaab with xl := r1ababaabbabbaaaab.xl.mid r1ababaabbabbaaaab.xr}
noncomputable def hg1ababaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaabb : SqPack.T5.Geo22.Scdc0ffbe315f7e19.fees.valid (3/32768) (1/8192) r1ababaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc0ffbe315f7e19.valid
theorem cents1ababaabbabbaaaabb : SqPack.T5.Geo22.Scdc0ffbe315f7e19.fees.pass 35 25 (select hg1ababaabbabbaaaabb hw) (select vg1ababaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaabb hg1ababaabbabbaaaabb vg1ababaabbabbaaaabb cents1ababaabbabbaaaabb
theorem g1ababaabbabbaaaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaab := cutX (region := r1ababaabbabbaaaab) g1ababaabbabbaaaaba g1ababaabbabbaaaabb
theorem g1ababaabbabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaaa := cutY (region := r1ababaabbabbaaaa) g1ababaabbabbaaaaa g1ababaabbabbaaaab
noncomputable def r1ababaabbabbaaab : Panel := {r1ababaabbabbaaa with xl := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def hg1ababaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaab : SqPack.T5.Geo22.S02d93facdf812abe.fees.valid (3/32768) (1/8192) r1ababaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d93facdf812abe.valid
theorem cents1ababaabbabbaaab : SqPack.T5.Geo22.S02d93facdf812abe.fees.pass 35 25 (select hg1ababaabbabbaaab hw) (select vg1ababaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaab hg1ababaabbabbaaab vg1ababaabbabbaaab cents1ababaabbabbaaab
theorem g1ababaabbabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaaa := cutX (region := r1ababaabbabbaaa) g1ababaabbabbaaaa g1ababaabbabbaaab
noncomputable def r1ababaabbabbaab : Panel := {r1ababaabbabbaa with yl := r1ababaabbabbaa.yl.mid r1ababaabbabbaa.yr}
noncomputable def hg1ababaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaab : SqPack.T5.Geo22.S73bd8b21fac4c62d.fees.valid (3/32768) (1/8192) r1ababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bd8b21fac4c62d.valid
theorem cents1ababaabbabbaab : SqPack.T5.Geo22.S73bd8b21fac4c62d.fees.pass 35 25 (select hg1ababaabbabbaab hw) (select vg1ababaabbabbaab vw) = true := by decide +kernel
theorem g1ababaabbabbaab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaab hg1ababaabbabbaab vg1ababaabbabbaab cents1ababaabbabbaab
theorem g1ababaabbabbaa : At table 35 25 (3/32768) (1/8192) r1ababaabbabbaa := cutY (region := r1ababaabbabbaa) g1ababaabbabbaaa g1ababaabbabbaab
noncomputable def r1ababaabbabbab : Panel := {r1ababaabbabba with xl := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def hg1ababaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbabbab : SqPack.T5.Geo22.Sd2fb966d72140fde.fees.valid (3/32768) (1/8192) r1ababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fb966d72140fde.valid
theorem cents1ababaabbabbab : SqPack.T5.Geo22.Sd2fb966d72140fde.fees.pass 35 25 (select hg1ababaabbabbab hw) (select vg1ababaabbabbab vw) = true := by decide +kernel
theorem g1ababaabbabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbab hg1ababaabbabbab vg1ababaabbabbab cents1ababaabbabbab
theorem g1ababaabbabba : At table 35 25 (3/32768) (1/8192) r1ababaabbabba := cutX (region := r1ababaabbabba) g1ababaabbabbaa g1ababaabbabbab
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with yl := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def hg1ababaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbabbb : SqPack.T5.Geo22.Sf27b339b42331a93.fees.valid (3/32768) (1/8192) r1ababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27b339b42331a93.valid
theorem cents1ababaabbabbb : SqPack.T5.Geo22.Sf27b339b42331a93.fees.pass 35 25 (select hg1ababaabbabbb hw) (select vg1ababaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbb hg1ababaabbabbb vg1ababaabbabbb cents1ababaabbabbb
theorem g1ababaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaabbabb := cutY (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 35 25 (3/32768) (1/8192) r1ababaabbab := cutX (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 35 25 (3/32768) (1/8192) r1ababaabba := cutY (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with xl := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def hg1ababaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaabbb : SqPack.T5.Geo22.S0f1d96b164161d72.fees.valid (3/32768) (1/8192) r1ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1d96b164161d72.valid
theorem cents1ababaabbb : SqPack.T5.Geo22.S0f1d96b164161d72.fees.pass 35 25 (select hg1ababaabbb hw) (select vg1ababaabbb vw) = true := by decide +kernel
theorem g1ababaabbb : At table 35 25 (3/32768) (1/8192) r1ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbb hg1ababaabbb vg1ababaabbb cents1ababaabbb
theorem g1ababaabb : At table 35 25 (3/32768) (1/8192) r1ababaabb := cutX (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 35 25 (3/32768) (1/8192) r1ababaab := cutY (region := r1ababaab) g1ababaaba g1ababaabb
#print axioms g1ababaab
end SqPack.T5.Cell22.Cut35N25B0
