import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo22.Sccbab68ac0536e2c.fees.valid 0 (1/65536) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbab68ac0536e2c.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo22.Sccbab68ac0536e2c.fees.pass 35 25 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 35 25 0 (1/65536) r1aaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaaba : SqPack.T5.Geo22.S17479d407e6648c5.fees.valid 0 (1/65536) r1aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17479d407e6648c5.valid
theorem cents1aaaaaabaaba : SqPack.T5.Geo22.S17479d407e6648c5.fees.pass 35 25 (select hg1aaaaaabaaba hw) (select vg1aaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaba : At table 35 25 0 (1/65536) r1aaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaba hg1aaaaaabaaba vg1aaaaaabaaba cents1aaaaaabaaba
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabba : Panel := {r1aaaaaabaabb with yr := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbaa : Panel := {r1aaaaaabaabba with xr := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def hg1aaaaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbaa : SqPack.T5.Geo22.Sc18739654815297a.fees.valid 0 (1/65536) r1aaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18739654815297a.valid
theorem cents1aaaaaabaabbaa : SqPack.T5.Geo22.Sc18739654815297a.fees.pass 35 25 (select hg1aaaaaabaabbaa hw) (select vg1aaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbaa hg1aaaaaabaabbaa vg1aaaaaabaabbaa cents1aaaaaabaabbaa
noncomputable def r1aaaaaabaabbab : Panel := {r1aaaaaabaabba with xl := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def r1aaaaaabaabbaba : Panel := {r1aaaaaabaabbab with yr := r1aaaaaabaabbab.yl.mid r1aaaaaabaabbab.yr}
noncomputable def hg1aaaaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbaba : SqPack.T5.Geo22.Sf1bba3a24f10a031.fees.valid 0 (1/65536) r1aaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bba3a24f10a031.valid
theorem cents1aaaaaabaabbaba : SqPack.T5.Geo22.Sf1bba3a24f10a031.fees.pass 35 25 (select hg1aaaaaabaabbaba hw) (select vg1aaaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbaba : At table 35 25 0 (1/65536) r1aaaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbaba hg1aaaaaabaabbaba vg1aaaaaabaabbaba cents1aaaaaabaabbaba
noncomputable def r1aaaaaabaabbabb : Panel := {r1aaaaaabaabbab with yl := r1aaaaaabaabbab.yl.mid r1aaaaaabaabbab.yr}
noncomputable def r1aaaaaabaabbabba : Panel := {r1aaaaaabaabbabb with xr := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def hg1aaaaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabba : SqPack.T5.Geo22.S4ccdc44688b5c098.fees.valid 0 (1/65536) r1aaaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccdc44688b5c098.valid
theorem cents1aaaaaabaabbabba : SqPack.T5.Geo22.S4ccdc44688b5c098.fees.pass 35 25 (select hg1aaaaaabaabbabba hw) (select vg1aaaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabba : At table 35 25 0 (1/65536) r1aaaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabba hg1aaaaaabaabbabba vg1aaaaaabaabbabba cents1aaaaaabaabbabba
noncomputable def r1aaaaaabaabbabbb : Panel := {r1aaaaaabaabbabb with xl := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def r1aaaaaabaabbabbba : Panel := {r1aaaaaabaabbabbb with yr := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def r1aaaaaabaabbabbbaa : Panel := {r1aaaaaabaabbabbba with xr := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbaa : SqPack.T5.Geo22.S30e49dbfe360c5dd.fees.valid 0 (1/65536) r1aaaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e49dbfe360c5dd.valid
theorem cents1aaaaaabaabbabbbaa : SqPack.T5.Geo22.S30e49dbfe360c5dd.fees.pass 35 25 (select hg1aaaaaabaabbabbbaa hw) (select vg1aaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbaa hg1aaaaaabaabbabbbaa vg1aaaaaabaabbabbbaa cents1aaaaaabaabbabbbaa
noncomputable def r1aaaaaabaabbabbbab : Panel := {r1aaaaaabaabbabbba with xl := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbab : SqPack.T5.Geo22.S1ad238ca98fd95ce.fees.valid 0 (1/65536) r1aaaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad238ca98fd95ce.valid
theorem cents1aaaaaabaabbabbbab : SqPack.T5.Geo22.S1ad238ca98fd95ce.fees.pass 35 25 (select hg1aaaaaabaabbabbbab hw) (select vg1aaaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbab hg1aaaaaabaabbabbbab vg1aaaaaabaabbabbbab cents1aaaaaabaabbabbbab
theorem g1aaaaaabaabbabbba : At table 35 25 0 (1/65536) r1aaaaaabaabbabbba := cutX (region := r1aaaaaabaabbabbba) g1aaaaaabaabbabbbaa g1aaaaaabaabbabbbab
noncomputable def r1aaaaaabaabbabbbb : Panel := {r1aaaaaabaabbabbb with yl := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def hg1aaaaaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbb : SqPack.T5.Geo22.Sc920f01731af9557.fees.valid 0 (1/65536) r1aaaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc920f01731af9557.valid
theorem cents1aaaaaabaabbabbbb : SqPack.T5.Geo22.Sc920f01731af9557.fees.pass 35 25 (select hg1aaaaaabaabbabbbb hw) (select vg1aaaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbb hg1aaaaaabaabbabbbb vg1aaaaaabaabbabbbb cents1aaaaaabaabbabbbb
theorem g1aaaaaabaabbabbb : At table 35 25 0 (1/65536) r1aaaaaabaabbabbb := cutY (region := r1aaaaaabaabbabbb) g1aaaaaabaabbabbba g1aaaaaabaabbabbbb
theorem g1aaaaaabaabbabb : At table 35 25 0 (1/65536) r1aaaaaabaabbabb := cutX (region := r1aaaaaabaabbabb) g1aaaaaabaabbabba g1aaaaaabaabbabbb
theorem g1aaaaaabaabbab : At table 35 25 0 (1/65536) r1aaaaaabaabbab := cutY (region := r1aaaaaabaabbab) g1aaaaaabaabbaba g1aaaaaabaabbabb
theorem g1aaaaaabaabba : At table 35 25 0 (1/65536) r1aaaaaabaabba := cutX (region := r1aaaaaabaabba) g1aaaaaabaabbaa g1aaaaaabaabbab
noncomputable def r1aaaaaabaabbb : Panel := {r1aaaaaabaabb with yl := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbba : Panel := {r1aaaaaabaabbb with xr := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def hg1aaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbba : SqPack.T5.Geo22.Se0f1ede85caa0f9c.fees.valid 0 (1/65536) r1aaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f1ede85caa0f9c.valid
theorem cents1aaaaaabaabbba : SqPack.T5.Geo22.Se0f1ede85caa0f9c.fees.pass 35 25 (select hg1aaaaaabaabbba hw) (select vg1aaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabaabbba : At table 35 25 0 (1/65536) r1aaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbba hg1aaaaaabaabbba vg1aaaaaabaabbba cents1aaaaaabaabbba
noncomputable def r1aaaaaabaabbbb : Panel := {r1aaaaaabaabbb with xl := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def r1aaaaaabaabbbba : Panel := {r1aaaaaabaabbbb with yr := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbaa : Panel := {r1aaaaaabaabbbba with xr := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaa : SqPack.T5.Geo22.Sdc79da5a404b6045.fees.valid 0 (1/65536) r1aaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc79da5a404b6045.valid
theorem cents1aaaaaabaabbbbaa : SqPack.T5.Geo22.Sdc79da5a404b6045.fees.pass 35 25 (select hg1aaaaaabaabbbbaa hw) (select vg1aaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaa hg1aaaaaabaabbbbaa vg1aaaaaabaabbbbaa cents1aaaaaabaabbbbaa
noncomputable def r1aaaaaabaabbbbab : Panel := {r1aaaaaabaabbbba with xl := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbab : SqPack.T5.Geo22.S9ab012ee6ee04177.fees.valid 0 (1/65536) r1aaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab012ee6ee04177.valid
theorem cents1aaaaaabaabbbbab : SqPack.T5.Geo22.S9ab012ee6ee04177.fees.pass 35 25 (select hg1aaaaaabaabbbbab hw) (select vg1aaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbab hg1aaaaaabaabbbbab vg1aaaaaabaabbbbab cents1aaaaaabaabbbbab
theorem g1aaaaaabaabbbba : At table 35 25 0 (1/65536) r1aaaaaabaabbbba := cutX (region := r1aaaaaabaabbbba) g1aaaaaabaabbbbaa g1aaaaaabaabbbbab
noncomputable def r1aaaaaabaabbbbb : Panel := {r1aaaaaabaabbbb with yl := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbba : Panel := {r1aaaaaabaabbbbb with xr := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def r1aaaaaabaabbbbbaa : Panel := {r1aaaaaabaabbbbba with yr := r1aaaaaabaabbbbba.yl.mid r1aaaaaabaabbbbba.yr}
noncomputable def hg1aaaaaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaa : SqPack.T5.Geo22.Sdef1e5de6aebe136.fees.valid 0 (1/65536) r1aaaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef1e5de6aebe136.valid
theorem cents1aaaaaabaabbbbbaa : SqPack.T5.Geo22.Sdef1e5de6aebe136.fees.pass 35 25 (select hg1aaaaaabaabbbbbaa hw) (select vg1aaaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaa hg1aaaaaabaabbbbbaa vg1aaaaaabaabbbbbaa cents1aaaaaabaabbbbbaa
noncomputable def r1aaaaaabaabbbbbab : Panel := {r1aaaaaabaabbbbba with yl := r1aaaaaabaabbbbba.yl.mid r1aaaaaabaabbbbba.yr}
noncomputable def r1aaaaaabaabbbbbaba : Panel := {r1aaaaaabaabbbbbab with xr := r1aaaaaabaabbbbbab.xl.mid r1aaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaba : SqPack.T5.Geo22.Sa6b42652b9d521d9.fees.valid 0 (1/65536) r1aaaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b42652b9d521d9.valid
theorem cents1aaaaaabaabbbbbaba : SqPack.T5.Geo22.Sa6b42652b9d521d9.fees.pass 35 25 (select hg1aaaaaabaabbbbbaba hw) (select vg1aaaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaba : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaba hg1aaaaaabaabbbbbaba vg1aaaaaabaabbbbbaba cents1aaaaaabaabbbbbaba
noncomputable def r1aaaaaabaabbbbbabb : Panel := {r1aaaaaabaabbbbbab with xl := r1aaaaaabaabbbbbab.xl.mid r1aaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbabb : SqPack.T5.Geo22.S153a908c0ea4e626.fees.valid 0 (1/65536) r1aaaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153a908c0ea4e626.valid
theorem cents1aaaaaabaabbbbbabb : SqPack.T5.Geo22.S153a908c0ea4e626.fees.pass 35 25 (select hg1aaaaaabaabbbbbabb hw) (select vg1aaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbabb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbabb hg1aaaaaabaabbbbbabb vg1aaaaaabaabbbbbabb cents1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbab := cutX (region := r1aaaaaabaabbbbbab) g1aaaaaabaabbbbbaba g1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbba : At table 35 25 0 (1/65536) r1aaaaaabaabbbbba := cutY (region := r1aaaaaabaabbbbba) g1aaaaaabaabbbbbaa g1aaaaaabaabbbbbab
noncomputable def r1aaaaaabaabbbbbb : Panel := {r1aaaaaabaabbbbb with xl := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def hg1aaaaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbb : SqPack.T5.Geo22.Se6fa34be845712c8.fees.valid 0 (1/65536) r1aaaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fa34be845712c8.valid
theorem cents1aaaaaabaabbbbbb : SqPack.T5.Geo22.Se6fa34be845712c8.fees.pass 35 25 (select hg1aaaaaabaabbbbbb hw) (select vg1aaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbb hg1aaaaaabaabbbbbb vg1aaaaaabaabbbbbb cents1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbb := cutX (region := r1aaaaaabaabbbbb) g1aaaaaabaabbbbba g1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbb := cutY (region := r1aaaaaabaabbbb) g1aaaaaabaabbbba g1aaaaaabaabbbbb
theorem g1aaaaaabaabbb : At table 35 25 0 (1/65536) r1aaaaaabaabbb := cutX (region := r1aaaaaabaabbb) g1aaaaaabaabbba g1aaaaaabaabbbb
theorem g1aaaaaabaabb : At table 35 25 0 (1/65536) r1aaaaaabaabb := cutY (region := r1aaaaaabaabb) g1aaaaaabaabba g1aaaaaabaabbb
theorem g1aaaaaabaab : At table 35 25 0 (1/65536) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with yr := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def r1aaaaaababaaa : Panel := {r1aaaaaababaa with yr := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaaa : Panel := {r1aaaaaababaaa with xr := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def r1aaaaaababaaaaa : Panel := {r1aaaaaababaaaa with yr := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaaa : Panel := {r1aaaaaababaaaaa with xr := r1aaaaaababaaaaa.xl.mid r1aaaaaababaaaaa.xr}
noncomputable def hg1aaaaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaaa : SqPack.T5.Geo22.Sff2357cb167b18b8.fees.valid 0 (1/65536) r1aaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2357cb167b18b8.valid
theorem cents1aaaaaababaaaaaa : SqPack.T5.Geo22.Sff2357cb167b18b8.fees.pass 35 25 (select hg1aaaaaababaaaaaa hw) (select vg1aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaaa hg1aaaaaababaaaaaa vg1aaaaaababaaaaaa cents1aaaaaababaaaaaa
noncomputable def r1aaaaaababaaaaab : Panel := {r1aaaaaababaaaaa with xl := r1aaaaaababaaaaa.xl.mid r1aaaaaababaaaaa.xr}
noncomputable def r1aaaaaababaaaaaba : Panel := {r1aaaaaababaaaaab with yr := r1aaaaaababaaaaab.yl.mid r1aaaaaababaaaaab.yr}
noncomputable def r1aaaaaababaaaaabaa : Panel := {r1aaaaaababaaaaaba with xr := r1aaaaaababaaaaaba.xl.mid r1aaaaaababaaaaaba.xr}
noncomputable def hg1aaaaaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaa : SqPack.T5.Geo22.Sd9c9424bafe175fc.fees.valid 0 (1/65536) r1aaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c9424bafe175fc.valid
theorem cents1aaaaaababaaaaabaa : SqPack.T5.Geo22.Sd9c9424bafe175fc.fees.pass 35 25 (select hg1aaaaaababaaaaabaa hw) (select vg1aaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaa hg1aaaaaababaaaaabaa vg1aaaaaababaaaaabaa cents1aaaaaababaaaaabaa
noncomputable def r1aaaaaababaaaaabab : Panel := {r1aaaaaababaaaaaba with xl := r1aaaaaababaaaaaba.xl.mid r1aaaaaababaaaaaba.xr}
noncomputable def hg1aaaaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabab : SqPack.T5.Geo22.S5e59c4a660382944.fees.valid 0 (1/65536) r1aaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e59c4a660382944.valid
theorem cents1aaaaaababaaaaabab : SqPack.T5.Geo22.S5e59c4a660382944.fees.pass 35 25 (select hg1aaaaaababaaaaabab hw) (select vg1aaaaaababaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabab : At table 35 25 0 (1/65536) r1aaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabab hg1aaaaaababaaaaabab vg1aaaaaababaaaaabab cents1aaaaaababaaaaabab
theorem g1aaaaaababaaaaaba : At table 35 25 0 (1/65536) r1aaaaaababaaaaaba := cutX (region := r1aaaaaababaaaaaba) g1aaaaaababaaaaabaa g1aaaaaababaaaaabab
noncomputable def r1aaaaaababaaaaabb : Panel := {r1aaaaaababaaaaab with yl := r1aaaaaababaaaaab.yl.mid r1aaaaaababaaaaab.yr}
noncomputable def hg1aaaaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabb : SqPack.T5.Geo22.Sb53712f23f130a31.fees.valid 0 (1/65536) r1aaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53712f23f130a31.valid
theorem cents1aaaaaababaaaaabb : SqPack.T5.Geo22.Sb53712f23f130a31.fees.pass 35 25 (select hg1aaaaaababaaaaabb hw) (select vg1aaaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabb : At table 35 25 0 (1/65536) r1aaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabb hg1aaaaaababaaaaabb vg1aaaaaababaaaaabb cents1aaaaaababaaaaabb
theorem g1aaaaaababaaaaab : At table 35 25 0 (1/65536) r1aaaaaababaaaaab := cutY (region := r1aaaaaababaaaaab) g1aaaaaababaaaaaba g1aaaaaababaaaaabb
theorem g1aaaaaababaaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaa := cutX (region := r1aaaaaababaaaaa) g1aaaaaababaaaaaa g1aaaaaababaaaaab
noncomputable def r1aaaaaababaaaab : Panel := {r1aaaaaababaaaa with yl := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaba : Panel := {r1aaaaaababaaaab with xr := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaba : SqPack.T5.Geo22.S6af18c3178ed0e1b.fees.valid 0 (1/65536) r1aaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af18c3178ed0e1b.valid
theorem cents1aaaaaababaaaaba : SqPack.T5.Geo22.S6af18c3178ed0e1b.fees.pass 35 25 (select hg1aaaaaababaaaaba hw) (select vg1aaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaba : At table 35 25 0 (1/65536) r1aaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaba hg1aaaaaababaaaaba vg1aaaaaababaaaaba cents1aaaaaababaaaaba
noncomputable def r1aaaaaababaaaabb : Panel := {r1aaaaaababaaaab with xl := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabb : SqPack.T5.Geo22.S92a709a8968d1a40.fees.valid 0 (1/65536) r1aaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a709a8968d1a40.valid
theorem cents1aaaaaababaaaabb : SqPack.T5.Geo22.S92a709a8968d1a40.fees.pass 35 25 (select hg1aaaaaababaaaabb hw) (select vg1aaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaabb : At table 35 25 0 (1/65536) r1aaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabb hg1aaaaaababaaaabb vg1aaaaaababaaaabb cents1aaaaaababaaaabb
theorem g1aaaaaababaaaab : At table 35 25 0 (1/65536) r1aaaaaababaaaab := cutX (region := r1aaaaaababaaaab) g1aaaaaababaaaaba g1aaaaaababaaaabb
theorem g1aaaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaa := cutY (region := r1aaaaaababaaaa) g1aaaaaababaaaaa g1aaaaaababaaaab
noncomputable def r1aaaaaababaaab : Panel := {r1aaaaaababaaa with xl := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaaab : SqPack.T5.Geo22.Se5a8efa047a190ee.fees.valid 0 (1/65536) r1aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a8efa047a190ee.valid
theorem cents1aaaaaababaaab : SqPack.T5.Geo22.Se5a8efa047a190ee.fees.pass 35 25 (select hg1aaaaaababaaab hw) (select vg1aaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaab : At table 35 25 0 (1/65536) r1aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaab hg1aaaaaababaaab vg1aaaaaababaaab cents1aaaaaababaaab
theorem g1aaaaaababaaa : At table 35 25 0 (1/65536) r1aaaaaababaaa := cutX (region := r1aaaaaababaaa) g1aaaaaababaaaa g1aaaaaababaaab
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with yl := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaba : Panel := {r1aaaaaababaab with xr := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def r1aaaaaababaabaa : Panel := {r1aaaaaababaaba with yr := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaabaaa : Panel := {r1aaaaaababaabaa with xr := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def r1aaaaaababaabaaaa : Panel := {r1aaaaaababaabaaa with yr := r1aaaaaababaabaaa.yl.mid r1aaaaaababaabaaa.yr}
noncomputable def hg1aaaaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaa : SqPack.T5.Geo22.S3db90fc06973694a.fees.valid 0 (1/65536) r1aaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db90fc06973694a.valid
theorem cents1aaaaaababaabaaaa : SqPack.T5.Geo22.S3db90fc06973694a.fees.pass 35 25 (select hg1aaaaaababaabaaaa hw) (select vg1aaaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaa : At table 35 25 0 (1/65536) r1aaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaa hg1aaaaaababaabaaaa vg1aaaaaababaabaaaa cents1aaaaaababaabaaaa
noncomputable def r1aaaaaababaabaaab : Panel := {r1aaaaaababaabaaa with yl := r1aaaaaababaabaaa.yl.mid r1aaaaaababaabaaa.yr}
noncomputable def r1aaaaaababaabaaaba : Panel := {r1aaaaaababaabaaab with xr := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaba : SqPack.T5.Geo22.S5f60bc85fc721975.fees.valid 0 (1/65536) r1aaaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f60bc85fc721975.valid
theorem cents1aaaaaababaabaaaba : SqPack.T5.Geo22.S5f60bc85fc721975.fees.pass 35 25 (select hg1aaaaaababaabaaaba hw) (select vg1aaaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaba : At table 35 25 0 (1/65536) r1aaaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaba hg1aaaaaababaabaaaba vg1aaaaaababaabaaaba cents1aaaaaababaabaaaba
noncomputable def r1aaaaaababaabaaabb : Panel := {r1aaaaaababaabaaab with xl := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabb : SqPack.T5.Geo22.S48da1d4612f8e888.fees.valid 0 (1/65536) r1aaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48da1d4612f8e888.valid
theorem cents1aaaaaababaabaaabb : SqPack.T5.Geo22.S48da1d4612f8e888.fees.pass 35 25 (select hg1aaaaaababaabaaabb hw) (select vg1aaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabb : At table 35 25 0 (1/65536) r1aaaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabb hg1aaaaaababaabaaabb vg1aaaaaababaabaaabb cents1aaaaaababaabaaabb
theorem g1aaaaaababaabaaab : At table 35 25 0 (1/65536) r1aaaaaababaabaaab := cutX (region := r1aaaaaababaabaaab) g1aaaaaababaabaaaba g1aaaaaababaabaaabb
theorem g1aaaaaababaabaaa : At table 35 25 0 (1/65536) r1aaaaaababaabaaa := cutY (region := r1aaaaaababaabaaa) g1aaaaaababaabaaaa g1aaaaaababaabaaab
noncomputable def r1aaaaaababaabaab : Panel := {r1aaaaaababaabaa with xl := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def hg1aaaaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaab : SqPack.T5.Geo22.Sdce21412d32c4b24.fees.valid 0 (1/65536) r1aaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce21412d32c4b24.valid
theorem cents1aaaaaababaabaab : SqPack.T5.Geo22.Sdce21412d32c4b24.fees.pass 35 25 (select hg1aaaaaababaabaab hw) (select vg1aaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaababaabaab : At table 35 25 0 (1/65536) r1aaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaab hg1aaaaaababaabaab vg1aaaaaababaabaab cents1aaaaaababaabaab
theorem g1aaaaaababaabaa : At table 35 25 0 (1/65536) r1aaaaaababaabaa := cutX (region := r1aaaaaababaabaa) g1aaaaaababaabaaa g1aaaaaababaabaab
noncomputable def r1aaaaaababaabab : Panel := {r1aaaaaababaaba with yl := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def hg1aaaaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabab : SqPack.T5.Geo22.S72ecef42be6129a5.fees.valid 0 (1/65536) r1aaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ecef42be6129a5.valid
theorem cents1aaaaaababaabab : SqPack.T5.Geo22.S72ecef42be6129a5.fees.pass 35 25 (select hg1aaaaaababaabab hw) (select vg1aaaaaababaabab vw) = true := by decide +kernel
theorem g1aaaaaababaabab : At table 35 25 0 (1/65536) r1aaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabab hg1aaaaaababaabab vg1aaaaaababaabab cents1aaaaaababaabab
theorem g1aaaaaababaaba : At table 35 25 0 (1/65536) r1aaaaaababaaba := cutY (region := r1aaaaaababaaba) g1aaaaaababaabaa g1aaaaaababaabab
noncomputable def r1aaaaaababaabb : Panel := {r1aaaaaababaab with xl := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def hg1aaaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababaabb : SqPack.T5.Geo22.S5e7cb713cf9e0d95.fees.valid 0 (1/65536) r1aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7cb713cf9e0d95.valid
theorem cents1aaaaaababaabb : SqPack.T5.Geo22.S5e7cb713cf9e0d95.fees.pass 35 25 (select hg1aaaaaababaabb hw) (select vg1aaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabb : At table 35 25 0 (1/65536) r1aaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabb hg1aaaaaababaabb vg1aaaaaababaabb cents1aaaaaababaabb
theorem g1aaaaaababaab : At table 35 25 0 (1/65536) r1aaaaaababaab := cutX (region := r1aaaaaababaab) g1aaaaaababaaba g1aaaaaababaabb
theorem g1aaaaaababaa : At table 35 25 0 (1/65536) r1aaaaaababaa := cutY (region := r1aaaaaababaa) g1aaaaaababaaa g1aaaaaababaab
noncomputable def r1aaaaaababab : Panel := {r1aaaaaababa with xl := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def hg1aaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababab : SqPack.T5.Geo22.Sf1a9c0e5da12f139.fees.valid 0 (1/65536) r1aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a9c0e5da12f139.valid
theorem cents1aaaaaababab : SqPack.T5.Geo22.Sf1a9c0e5da12f139.fees.pass 35 25 (select hg1aaaaaababab hw) (select vg1aaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaababab : At table 35 25 0 (1/65536) r1aaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababab hg1aaaaaababab vg1aaaaaababab cents1aaaaaababab
theorem g1aaaaaababa : At table 35 25 0 (1/65536) r1aaaaaababa := cutX (region := r1aaaaaababa) g1aaaaaababaa g1aaaaaababab
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with yl := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def hg1aaaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaababb : SqPack.T5.Geo22.S11bcc015bc1410bf.fees.valid 0 (1/65536) r1aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11bcc015bc1410bf.valid
theorem cents1aaaaaababb : SqPack.T5.Geo22.S11bcc015bc1410bf.fees.pass 35 25 (select hg1aaaaaababb hw) (select vg1aaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababb : At table 35 25 0 (1/65536) r1aaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababb hg1aaaaaababb vg1aaaaaababb cents1aaaaaababb
theorem g1aaaaaabab : At table 35 25 0 (1/65536) r1aaaaaabab := cutY (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with yr := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Geo22.S995f8d776d9dc92a.fees.valid 0 (1/65536) r1aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995f8d776d9dc92a.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Geo22.S995f8d776d9dc92a.fees.pass 35 25 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with yr := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with xr := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaa : SqPack.T5.Geo22.S471af36590ee83bf.fees.valid 0 (1/65536) r1aaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471af36590ee83bf.valid
theorem cents1aaaaaabbaabaa : SqPack.T5.Geo22.S471af36590ee83bf.fees.pass 35 25 (select hg1aaaaaabbaabaa hw) (select vg1aaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaa hg1aaaaaabbaabaa vg1aaaaaabbaabaa cents1aaaaaabbaabaa
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with xl := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabab : SqPack.T5.Geo22.S2bfdf94fc046cb9a.fees.valid 0 (1/65536) r1aaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfdf94fc046cb9a.valid
theorem cents1aaaaaabbaabab : SqPack.T5.Geo22.S2bfdf94fc046cb9a.fees.pass 35 25 (select hg1aaaaaabbaabab hw) (select vg1aaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabab hg1aaaaaabbaabab vg1aaaaaabbaabab cents1aaaaaabbaabab
theorem g1aaaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaaabbaaba := cutX (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with yl := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabba : Panel := {r1aaaaaabbaabb with xr := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def r1aaaaaabbaabbaa : Panel := {r1aaaaaabbaabba with yr := r1aaaaaabbaabba.yl.mid r1aaaaaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaaa : Panel := {r1aaaaaabbaabbaa with xr := r1aaaaaabbaabbaa.xl.mid r1aaaaaabbaabbaa.xr}
noncomputable def hg1aaaaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaaa : SqPack.T5.Geo22.Sbbad973e4dc3894d.fees.valid 0 (1/65536) r1aaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbad973e4dc3894d.valid
theorem cents1aaaaaabbaabbaaa : SqPack.T5.Geo22.Sbbad973e4dc3894d.fees.pass 35 25 (select hg1aaaaaabbaabbaaa hw) (select vg1aaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaaa hg1aaaaaabbaabbaaa vg1aaaaaabbaabbaaa cents1aaaaaabbaabbaaa
noncomputable def r1aaaaaabbaabbaab : Panel := {r1aaaaaabbaabbaa with xl := r1aaaaaabbaabbaa.xl.mid r1aaaaaabbaabbaa.xr}
noncomputable def r1aaaaaabbaabbaaba : Panel := {r1aaaaaabbaabbaab with yr := r1aaaaaabbaabbaab.yl.mid r1aaaaaabbaabbaab.yr}
noncomputable def r1aaaaaabbaabbaabaa : Panel := {r1aaaaaabbaabbaaba with xr := r1aaaaaabbaabbaaba.xl.mid r1aaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabaa : SqPack.T5.Geo22.S16b7b71655dbe630.fees.valid 0 (1/65536) r1aaaaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b7b71655dbe630.valid
theorem cents1aaaaaabbaabbaabaa : SqPack.T5.Geo22.S16b7b71655dbe630.fees.pass 35 25 (select hg1aaaaaabbaabbaabaa hw) (select vg1aaaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabaa hg1aaaaaabbaabbaabaa vg1aaaaaabbaabbaabaa cents1aaaaaabbaabbaabaa
noncomputable def r1aaaaaabbaabbaabab : Panel := {r1aaaaaabbaabbaaba with xl := r1aaaaaabbaabbaaba.xl.mid r1aaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabab : SqPack.T5.Geo22.S7a8ffd12d447fed1.fees.valid 0 (1/65536) r1aaaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8ffd12d447fed1.valid
theorem cents1aaaaaabbaabbaabab : SqPack.T5.Geo22.S7a8ffd12d447fed1.fees.pass 35 25 (select hg1aaaaaabbaabbaabab hw) (select vg1aaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabab : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabab hg1aaaaaabbaabbaabab vg1aaaaaabbaabbaabab cents1aaaaaabbaabbaabab
theorem g1aaaaaabbaabbaaba : At table 35 25 0 (1/65536) r1aaaaaabbaabbaaba := cutX (region := r1aaaaaabbaabbaaba) g1aaaaaabbaabbaabaa g1aaaaaabbaabbaabab
noncomputable def r1aaaaaabbaabbaabb : Panel := {r1aaaaaabbaabbaab with yl := r1aaaaaabbaabbaab.yl.mid r1aaaaaabbaabbaab.yr}
noncomputable def hg1aaaaaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabb : SqPack.T5.Geo22.S40f481f327563f46.fees.valid 0 (1/65536) r1aaaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f481f327563f46.valid
theorem cents1aaaaaabbaabbaabb : SqPack.T5.Geo22.S40f481f327563f46.fees.pass 35 25 (select hg1aaaaaabbaabbaabb hw) (select vg1aaaaaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabb : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabb hg1aaaaaabbaabbaabb vg1aaaaaabbaabbaabb cents1aaaaaabbaabbaabb
theorem g1aaaaaabbaabbaab : At table 35 25 0 (1/65536) r1aaaaaabbaabbaab := cutY (region := r1aaaaaabbaabbaab) g1aaaaaabbaabbaaba g1aaaaaabbaabbaabb
theorem g1aaaaaabbaabbaa : At table 35 25 0 (1/65536) r1aaaaaabbaabbaa := cutX (region := r1aaaaaabbaabbaa) g1aaaaaabbaabbaaa g1aaaaaabbaabbaab
noncomputable def r1aaaaaabbaabbab : Panel := {r1aaaaaabbaabba with yl := r1aaaaaabbaabba.yl.mid r1aaaaaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaba : Panel := {r1aaaaaabbaabbab with xr := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaba : SqPack.T5.Geo22.S3d9fd436846aa886.fees.valid 0 (1/65536) r1aaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9fd436846aa886.valid
theorem cents1aaaaaabbaabbaba : SqPack.T5.Geo22.S3d9fd436846aa886.fees.pass 35 25 (select hg1aaaaaabbaabbaba hw) (select vg1aaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaba : At table 35 25 0 (1/65536) r1aaaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaba hg1aaaaaabbaabbaba vg1aaaaaabbaabbaba cents1aaaaaabbaabbaba
noncomputable def r1aaaaaabbaabbabb : Panel := {r1aaaaaabbaabbab with xl := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabb : SqPack.T5.Geo22.Sb53cdde20d483d08.fees.valid 0 (1/65536) r1aaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53cdde20d483d08.valid
theorem cents1aaaaaabbaabbabb : SqPack.T5.Geo22.Sb53cdde20d483d08.fees.pass 35 25 (select hg1aaaaaabbaabbabb hw) (select vg1aaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabb : At table 35 25 0 (1/65536) r1aaaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabb hg1aaaaaabbaabbabb vg1aaaaaabbaabbabb cents1aaaaaabbaabbabb
theorem g1aaaaaabbaabbab : At table 35 25 0 (1/65536) r1aaaaaabbaabbab := cutX (region := r1aaaaaabbaabbab) g1aaaaaabbaabbaba g1aaaaaabbaabbabb
theorem g1aaaaaabbaabba : At table 35 25 0 (1/65536) r1aaaaaabbaabba := cutY (region := r1aaaaaabbaabba) g1aaaaaabbaabbaa g1aaaaaabbaabbab
noncomputable def r1aaaaaabbaabbb : Panel := {r1aaaaaabbaabb with xl := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbb : SqPack.T5.Geo22.S68ec07e3ece034c6.fees.valid 0 (1/65536) r1aaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ec07e3ece034c6.valid
theorem cents1aaaaaabbaabbb : SqPack.T5.Geo22.S68ec07e3ece034c6.fees.pass 35 25 (select hg1aaaaaabbaabbb hw) (select vg1aaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbb : At table 35 25 0 (1/65536) r1aaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbb hg1aaaaaabbaabbb vg1aaaaaabbaabbb cents1aaaaaabbaabbb
theorem g1aaaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaaabbaabb := cutX (region := r1aaaaaabbaabb) g1aaaaaabbaabba g1aaaaaabbaabbb
theorem g1aaaaaabbaab : At table 35 25 0 (1/65536) r1aaaaaabbaab := cutY (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with yl := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with yr := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def hg1aaaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaa : SqPack.T5.Geo22.Sb207ebc869ab2d65.fees.valid 0 (1/65536) r1aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb207ebc869ab2d65.valid
theorem cents1aaaaaabbabaa : SqPack.T5.Geo22.Sb207ebc869ab2d65.fees.pass 35 25 (select hg1aaaaaabbabaa hw) (select vg1aaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaa : At table 35 25 0 (1/65536) r1aaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaa hg1aaaaaabbabaa vg1aaaaaabbabaa cents1aaaaaabbabaa
noncomputable def r1aaaaaabbabab : Panel := {r1aaaaaabbaba with yl := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def r1aaaaaabbababa : Panel := {r1aaaaaabbabab with xr := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def hg1aaaaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbababa : SqPack.T5.Geo22.S82e4247f9f51d4b7.fees.valid 0 (1/65536) r1aaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e4247f9f51d4b7.valid
theorem cents1aaaaaabbababa : SqPack.T5.Geo22.S82e4247f9f51d4b7.fees.pass 35 25 (select hg1aaaaaabbababa hw) (select vg1aaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababa : At table 35 25 0 (1/65536) r1aaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababa hg1aaaaaabbababa vg1aaaaaabbababa cents1aaaaaabbababa
noncomputable def r1aaaaaabbababb : Panel := {r1aaaaaabbabab with xl := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def r1aaaaaabbababba : Panel := {r1aaaaaabbababb with yr := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def hg1aaaaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababba : SqPack.T5.Geo22.S7447d92e60e6f915.fees.valid 0 (1/65536) r1aaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7447d92e60e6f915.valid
theorem cents1aaaaaabbababba : SqPack.T5.Geo22.S7447d92e60e6f915.fees.pass 35 25 (select hg1aaaaaabbababba hw) (select vg1aaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbababba : At table 35 25 0 (1/65536) r1aaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababba hg1aaaaaabbababba vg1aaaaaabbababba cents1aaaaaabbababba
noncomputable def r1aaaaaabbababbb : Panel := {r1aaaaaabbababb with yl := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def r1aaaaaabbababbba : Panel := {r1aaaaaabbababbb with xr := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def hg1aaaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbba : SqPack.T5.Geo22.S146a804ca701625a.fees.valid 0 (1/65536) r1aaaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146a804ca701625a.valid
theorem cents1aaaaaabbababbba : SqPack.T5.Geo22.S146a804ca701625a.fees.pass 35 25 (select hg1aaaaaabbababbba hw) (select vg1aaaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbba : At table 35 25 0 (1/65536) r1aaaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbba hg1aaaaaabbababbba vg1aaaaaabbababbba cents1aaaaaabbababbba
noncomputable def r1aaaaaabbababbbb : Panel := {r1aaaaaabbababbb with xl := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def r1aaaaaabbababbbba : Panel := {r1aaaaaabbababbbb with yr := r1aaaaaabbababbbb.yl.mid r1aaaaaabbababbbb.yr}
noncomputable def hg1aaaaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbba : SqPack.T5.Geo22.Sb7bc075201c4df6f.fees.valid 0 (1/65536) r1aaaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bc075201c4df6f.valid
theorem cents1aaaaaabbababbbba : SqPack.T5.Geo22.Sb7bc075201c4df6f.fees.pass 35 25 (select hg1aaaaaabbababbbba hw) (select vg1aaaaaabbababbbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbba : At table 35 25 0 (1/65536) r1aaaaaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbba hg1aaaaaabbababbbba vg1aaaaaabbababbbba cents1aaaaaabbababbbba
noncomputable def r1aaaaaabbababbbbb : Panel := {r1aaaaaabbababbbb with yl := r1aaaaaabbababbbb.yl.mid r1aaaaaabbababbbb.yr}
noncomputable def hg1aaaaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbb : SqPack.T5.Geo22.S9a21cb94e3c90d3a.fees.valid 0 (1/65536) r1aaaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a21cb94e3c90d3a.valid
theorem cents1aaaaaabbababbbbb : SqPack.T5.Geo22.S9a21cb94e3c90d3a.fees.pass 35 25 (select hg1aaaaaabbababbbbb hw) (select vg1aaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbb : At table 35 25 0 (1/65536) r1aaaaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbb hg1aaaaaabbababbbbb vg1aaaaaabbababbbbb cents1aaaaaabbababbbbb
theorem g1aaaaaabbababbbb : At table 35 25 0 (1/65536) r1aaaaaabbababbbb := cutY (region := r1aaaaaabbababbbb) g1aaaaaabbababbbba g1aaaaaabbababbbbb
theorem g1aaaaaabbababbb : At table 35 25 0 (1/65536) r1aaaaaabbababbb := cutX (region := r1aaaaaabbababbb) g1aaaaaabbababbba g1aaaaaabbababbbb
theorem g1aaaaaabbababb : At table 35 25 0 (1/65536) r1aaaaaabbababb := cutY (region := r1aaaaaabbababb) g1aaaaaabbababba g1aaaaaabbababbb
theorem g1aaaaaabbabab : At table 35 25 0 (1/65536) r1aaaaaabbabab := cutX (region := r1aaaaaabbabab) g1aaaaaabbababa g1aaaaaabbababb
theorem g1aaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaaabbaba := cutY (region := r1aaaaaabbaba) g1aaaaaabbabaa g1aaaaaabbabab
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabba : Panel := {r1aaaaaabbabb with yr := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def r1aaaaaabbabbaa : Panel := {r1aaaaaabbabba with xr := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def r1aaaaaabbabbaaa : Panel := {r1aaaaaabbabbaa with yr := r1aaaaaabbabbaa.yl.mid r1aaaaaabbabbaa.yr}
noncomputable def r1aaaaaabbabbaaaa : Panel := {r1aaaaaabbabbaaa with xr := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def r1aaaaaabbabbaaaaa : Panel := {r1aaaaaabbabbaaaa with yr := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def hg1aaaaaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaa : SqPack.T5.Geo22.S3a3cac58e5fce6c2.fees.valid 0 (1/65536) r1aaaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3cac58e5fce6c2.valid
theorem cents1aaaaaabbabbaaaaa : SqPack.T5.Geo22.S3a3cac58e5fce6c2.fees.pass 35 25 (select hg1aaaaaabbabbaaaaa hw) (select vg1aaaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaa hg1aaaaaabbabbaaaaa vg1aaaaaabbabbaaaaa cents1aaaaaabbabbaaaaa
noncomputable def r1aaaaaabbabbaaaab : Panel := {r1aaaaaabbabbaaaa with yl := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaabbabbaaaaba : Panel := {r1aaaaaabbabbaaaab with xr := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaba : SqPack.T5.Geo22.S4ae5001cf6a1d1ed.fees.valid 0 (1/65536) r1aaaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae5001cf6a1d1ed.valid
theorem cents1aaaaaabbabbaaaaba : SqPack.T5.Geo22.S4ae5001cf6a1d1ed.fees.pass 35 25 (select hg1aaaaaabbabbaaaaba hw) (select vg1aaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaba : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaba hg1aaaaaabbabbaaaaba vg1aaaaaabbabbaaaaba cents1aaaaaabbabbaaaaba
noncomputable def r1aaaaaabbabbaaaabb : Panel := {r1aaaaaabbabbaaaab with xl := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaabb : SqPack.T5.Geo22.S647fc1160e26042f.fees.valid 0 (1/65536) r1aaaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647fc1160e26042f.valid
theorem cents1aaaaaabbabbaaaabb : SqPack.T5.Geo22.S647fc1160e26042f.fees.pass 35 25 (select hg1aaaaaabbabbaaaabb hw) (select vg1aaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaabb : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaabb hg1aaaaaabbabbaaaabb vg1aaaaaabbabbaaaabb cents1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaab := cutX (region := r1aaaaaabbabbaaaab) g1aaaaaabbabbaaaaba g1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaa := cutY (region := r1aaaaaabbabbaaaa) g1aaaaaabbabbaaaaa g1aaaaaabbabbaaaab
noncomputable def r1aaaaaabbabbaaab : Panel := {r1aaaaaabbabbaaa with xl := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaab : SqPack.T5.Geo22.Sf489755a136eb656.fees.valid 0 (1/65536) r1aaaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf489755a136eb656.valid
theorem cents1aaaaaabbabbaaab : SqPack.T5.Geo22.Sf489755a136eb656.fees.pass 35 25 (select hg1aaaaaabbabbaaab hw) (select vg1aaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaab hg1aaaaaabbabbaaab vg1aaaaaabbabbaaab cents1aaaaaabbabbaaab
theorem g1aaaaaabbabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaa := cutX (region := r1aaaaaabbabbaaa) g1aaaaaabbabbaaaa g1aaaaaabbabbaaab
noncomputable def r1aaaaaabbabbaab : Panel := {r1aaaaaabbabbaa with yl := r1aaaaaabbabbaa.yl.mid r1aaaaaabbabbaa.yr}
noncomputable def hg1aaaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaab : SqPack.T5.Geo22.Sfa217b16586a66c0.fees.valid 0 (1/65536) r1aaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa217b16586a66c0.valid
theorem cents1aaaaaabbabbaab : SqPack.T5.Geo22.Sfa217b16586a66c0.fees.pass 35 25 (select hg1aaaaaabbabbaab hw) (select vg1aaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaab hg1aaaaaabbabbaab vg1aaaaaabbabbaab cents1aaaaaabbabbaab
theorem g1aaaaaabbabbaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaa := cutY (region := r1aaaaaabbabbaa) g1aaaaaabbabbaaa g1aaaaaabbabbaab
noncomputable def r1aaaaaabbabbab : Panel := {r1aaaaaabbabba with xl := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def hg1aaaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbab : SqPack.T5.Geo22.S3441e237976923ba.fees.valid 0 (1/65536) r1aaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3441e237976923ba.valid
theorem cents1aaaaaabbabbab : SqPack.T5.Geo22.S3441e237976923ba.fees.pass 35 25 (select hg1aaaaaabbabbab hw) (select vg1aaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbab : At table 35 25 0 (1/65536) r1aaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbab hg1aaaaaabbabbab vg1aaaaaabbabbab cents1aaaaaabbabbab
theorem g1aaaaaabbabba : At table 35 25 0 (1/65536) r1aaaaaabbabba := cutX (region := r1aaaaaabbabba) g1aaaaaabbabbaa g1aaaaaabbabbab
noncomputable def r1aaaaaabbabbb : Panel := {r1aaaaaabbabb with yl := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def hg1aaaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbb : SqPack.T5.Geo22.S3f8ae1d2f33a1768.fees.valid 0 (1/65536) r1aaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8ae1d2f33a1768.valid
theorem cents1aaaaaabbabbb : SqPack.T5.Geo22.S3f8ae1d2f33a1768.fees.pass 35 25 (select hg1aaaaaabbabbb hw) (select vg1aaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbb : At table 35 25 0 (1/65536) r1aaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbb hg1aaaaaabbabbb vg1aaaaaabbabbb cents1aaaaaabbabbb
theorem g1aaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaaabbabb := cutY (region := r1aaaaaabbabb) g1aaaaaabbabba g1aaaaaabbabbb
theorem g1aaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 35 25 0 (1/65536) r1aaaaaabba := cutY (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with xl := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Geo22.Sff3f6bd88b61971f.fees.valid 0 (1/65536) r1aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3f6bd88b61971f.valid
theorem cents1aaaaaabbb : SqPack.T5.Geo22.Sff3f6bd88b61971f.fees.pass 35 25 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 35 25 0 (1/65536) r1aaaaaabb := cutX (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 35 25 0 (1/65536) r1aaaaaab := cutY (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
#print axioms g1aaaaaab
end SqPack.T5.Cell22.Cut35N25B0
