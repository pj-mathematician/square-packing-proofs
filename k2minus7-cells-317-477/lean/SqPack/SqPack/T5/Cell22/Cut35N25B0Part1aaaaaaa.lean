import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05893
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
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with xr := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def hg1aaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaaa : SqPack.T5.Geo22.Saa6489069aa5ecf5.fees.valid 0 (1/65536) r1aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6489069aa5ecf5.valid
theorem cents1aaaaaaaaa : SqPack.T5.Geo22.Saa6489069aa5ecf5.fees.pass 35 25 (select hg1aaaaaaaaa hw) (select vg1aaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaa hg1aaaaaaaaa vg1aaaaaaaaa cents1aaaaaaaaa
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with xl := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with yr := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with xr := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaabaaa : Panel := {r1aaaaaaaabaa with yr := r1aaaaaaaabaa.yl.mid r1aaaaaaaabaa.yr}
noncomputable def hg1aaaaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabaaa : SqPack.T5.Geo22.S9b357fedb87ad1c6.fees.valid 0 (1/65536) r1aaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b357fedb87ad1c6.valid
theorem cents1aaaaaaaabaaa : SqPack.T5.Geo22.S9b357fedb87ad1c6.fees.pass 35 25 (select hg1aaaaaaaabaaa hw) (select vg1aaaaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaaa : At table 35 25 0 (1/65536) r1aaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaaa hg1aaaaaaaabaaa vg1aaaaaaaabaaa cents1aaaaaaaabaaa
noncomputable def r1aaaaaaaabaab : Panel := {r1aaaaaaaabaa with yl := r1aaaaaaaabaa.yl.mid r1aaaaaaaabaa.yr}
noncomputable def r1aaaaaaaabaaba : Panel := {r1aaaaaaaabaab with xr := r1aaaaaaaabaab.xl.mid r1aaaaaaaabaab.xr}
noncomputable def hg1aaaaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabaaba : SqPack.T5.Geo22.Se7bac7ff42b67be3.fees.valid 0 (1/65536) r1aaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7bac7ff42b67be3.valid
theorem cents1aaaaaaaabaaba : SqPack.T5.Geo22.Se7bac7ff42b67be3.fees.pass 35 25 (select hg1aaaaaaaabaaba hw) (select vg1aaaaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaaabaaba : At table 35 25 0 (1/65536) r1aaaaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaaba hg1aaaaaaaabaaba vg1aaaaaaaabaaba cents1aaaaaaaabaaba
noncomputable def r1aaaaaaaabaabb : Panel := {r1aaaaaaaabaab with xl := r1aaaaaaaabaab.xl.mid r1aaaaaaaabaab.xr}
noncomputable def r1aaaaaaaabaabba : Panel := {r1aaaaaaaabaabb with yr := r1aaaaaaaabaabb.yl.mid r1aaaaaaaabaabb.yr}
noncomputable def hg1aaaaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabba : SqPack.T5.Geo22.Sb480024fb71b9ee4.fees.valid 0 (1/65536) r1aaaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb480024fb71b9ee4.valid
theorem cents1aaaaaaaabaabba : SqPack.T5.Geo22.Sb480024fb71b9ee4.fees.pass 35 25 (select hg1aaaaaaaabaabba hw) (select vg1aaaaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaaabaabba : At table 35 25 0 (1/65536) r1aaaaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabba hg1aaaaaaaabaabba vg1aaaaaaaabaabba cents1aaaaaaaabaabba
noncomputable def r1aaaaaaaabaabbb : Panel := {r1aaaaaaaabaabb with yl := r1aaaaaaaabaabb.yl.mid r1aaaaaaaabaabb.yr}
noncomputable def r1aaaaaaaabaabbba : Panel := {r1aaaaaaaabaabbb with xr := r1aaaaaaaabaabbb.xl.mid r1aaaaaaaabaabbb.xr}
noncomputable def hg1aaaaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabaabbba : SqPack.T5.Geo22.S0c6889d64ab8fe61.fees.valid 0 (1/65536) r1aaaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6889d64ab8fe61.valid
theorem cents1aaaaaaaabaabbba : SqPack.T5.Geo22.S0c6889d64ab8fe61.fees.pass 35 25 (select hg1aaaaaaaabaabbba hw) (select vg1aaaaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaaabaabbba : At table 35 25 0 (1/65536) r1aaaaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabbba hg1aaaaaaaabaabbba vg1aaaaaaaabaabbba cents1aaaaaaaabaabbba
noncomputable def r1aaaaaaaabaabbbb : Panel := {r1aaaaaaaabaabbb with xl := r1aaaaaaaabaabbb.xl.mid r1aaaaaaaabaabbb.xr}
noncomputable def r1aaaaaaaabaabbbba : Panel := {r1aaaaaaaabaabbbb with yr := r1aaaaaaaabaabbbb.yl.mid r1aaaaaaaabaabbbb.yr}
noncomputable def r1aaaaaaaabaabbbbaa : Panel := {r1aaaaaaaabaabbbba with xr := r1aaaaaaaabaabbbba.xl.mid r1aaaaaaaabaabbbba.xr}
noncomputable def hg1aaaaaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabaabbbbaa : SqPack.T5.Geo22.S94938073fd0d7ee7.fees.valid 0 (1/65536) r1aaaaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94938073fd0d7ee7.valid
theorem cents1aaaaaaaabaabbbbaa : SqPack.T5.Geo22.S94938073fd0d7ee7.fees.pass 35 25 (select hg1aaaaaaaabaabbbbaa hw) (select vg1aaaaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaabbbbaa : At table 35 25 0 (1/65536) r1aaaaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabbbbaa hg1aaaaaaaabaabbbbaa vg1aaaaaaaabaabbbbaa cents1aaaaaaaabaabbbbaa
noncomputable def r1aaaaaaaabaabbbbab : Panel := {r1aaaaaaaabaabbbba with xl := r1aaaaaaaabaabbbba.xl.mid r1aaaaaaaabaabbbba.xr}
noncomputable def hg1aaaaaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabbbbab : SqPack.T5.Geo22.Sf8ec46643f64cfd2.fees.valid 0 (1/65536) r1aaaaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ec46643f64cfd2.valid
theorem cents1aaaaaaaabaabbbbab : SqPack.T5.Geo22.Sf8ec46643f64cfd2.fees.pass 35 25 (select hg1aaaaaaaabaabbbbab hw) (select vg1aaaaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaaabaabbbbab : At table 35 25 0 (1/65536) r1aaaaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabbbbab hg1aaaaaaaabaabbbbab vg1aaaaaaaabaabbbbab cents1aaaaaaaabaabbbbab
theorem g1aaaaaaaabaabbbba : At table 35 25 0 (1/65536) r1aaaaaaaabaabbbba := cutX (region := r1aaaaaaaabaabbbba) g1aaaaaaaabaabbbbaa g1aaaaaaaabaabbbbab
noncomputable def r1aaaaaaaabaabbbbb : Panel := {r1aaaaaaaabaabbbb with yl := r1aaaaaaaabaabbbb.yl.mid r1aaaaaaaabaabbbb.yr}
noncomputable def hg1aaaaaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabbbbb : SqPack.T5.Geo22.Sc2617930bd6efc52.fees.valid 0 (1/65536) r1aaaaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2617930bd6efc52.valid
theorem cents1aaaaaaaabaabbbbb : SqPack.T5.Geo22.Sc2617930bd6efc52.fees.pass 35 25 (select hg1aaaaaaaabaabbbbb hw) (select vg1aaaaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabaabbbbb : At table 35 25 0 (1/65536) r1aaaaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabbbbb hg1aaaaaaaabaabbbbb vg1aaaaaaaabaabbbbb cents1aaaaaaaabaabbbbb
theorem g1aaaaaaaabaabbbb : At table 35 25 0 (1/65536) r1aaaaaaaabaabbbb := cutY (region := r1aaaaaaaabaabbbb) g1aaaaaaaabaabbbba g1aaaaaaaabaabbbbb
theorem g1aaaaaaaabaabbb : At table 35 25 0 (1/65536) r1aaaaaaaabaabbb := cutX (region := r1aaaaaaaabaabbb) g1aaaaaaaabaabbba g1aaaaaaaabaabbbb
theorem g1aaaaaaaabaabb : At table 35 25 0 (1/65536) r1aaaaaaaabaabb := cutY (region := r1aaaaaaaabaabb) g1aaaaaaaabaabba g1aaaaaaaabaabbb
theorem g1aaaaaaaabaab : At table 35 25 0 (1/65536) r1aaaaaaaabaab := cutX (region := r1aaaaaaaabaab) g1aaaaaaaabaaba g1aaaaaaaabaabb
theorem g1aaaaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaaaabaa := cutY (region := r1aaaaaaaabaa) g1aaaaaaaabaaa g1aaaaaaaabaab
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with xl := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaababa : Panel := {r1aaaaaaaabab with yr := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def r1aaaaaaaababaa : Panel := {r1aaaaaaaababa with xr := r1aaaaaaaababa.xl.mid r1aaaaaaaababa.xr}
noncomputable def r1aaaaaaaababaaa : Panel := {r1aaaaaaaababaa with yr := r1aaaaaaaababaa.yl.mid r1aaaaaaaababaa.yr}
noncomputable def r1aaaaaaaababaaaa : Panel := {r1aaaaaaaababaaa with xr := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def r1aaaaaaaababaaaaa : Panel := {r1aaaaaaaababaaaa with yr := r1aaaaaaaababaaaa.yl.mid r1aaaaaaaababaaaa.yr}
noncomputable def hg1aaaaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaaa : SqPack.T5.Geo22.S749610922d9880b0.fees.valid 0 (1/65536) r1aaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749610922d9880b0.valid
theorem cents1aaaaaaaababaaaaa : SqPack.T5.Geo22.S749610922d9880b0.fees.pass 35 25 (select hg1aaaaaaaababaaaaa hw) (select vg1aaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaaa : At table 35 25 0 (1/65536) r1aaaaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaaa hg1aaaaaaaababaaaaa vg1aaaaaaaababaaaaa cents1aaaaaaaababaaaaa
noncomputable def r1aaaaaaaababaaaab : Panel := {r1aaaaaaaababaaaa with yl := r1aaaaaaaababaaaa.yl.mid r1aaaaaaaababaaaa.yr}
noncomputable def r1aaaaaaaababaaaaba : Panel := {r1aaaaaaaababaaaab with xr := r1aaaaaaaababaaaab.xl.mid r1aaaaaaaababaaaab.xr}
noncomputable def hg1aaaaaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaaba : SqPack.T5.Geo22.S1b1a9ddcc38d9ff6.fees.valid 0 (1/65536) r1aaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1a9ddcc38d9ff6.valid
theorem cents1aaaaaaaababaaaaba : SqPack.T5.Geo22.S1b1a9ddcc38d9ff6.fees.pass 35 25 (select hg1aaaaaaaababaaaaba hw) (select vg1aaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaaba : At table 35 25 0 (1/65536) r1aaaaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaaba hg1aaaaaaaababaaaaba vg1aaaaaaaababaaaaba cents1aaaaaaaababaaaaba
noncomputable def r1aaaaaaaababaaaabb : Panel := {r1aaaaaaaababaaaab with xl := r1aaaaaaaababaaaab.xl.mid r1aaaaaaaababaaaab.xr}
noncomputable def hg1aaaaaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaabb : SqPack.T5.Geo22.Seb6589905a50bfda.fees.valid 0 (1/65536) r1aaaaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6589905a50bfda.valid
theorem cents1aaaaaaaababaaaabb : SqPack.T5.Geo22.Seb6589905a50bfda.fees.pass 35 25 (select hg1aaaaaaaababaaaabb hw) (select vg1aaaaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaabb : At table 35 25 0 (1/65536) r1aaaaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaabb hg1aaaaaaaababaaaabb vg1aaaaaaaababaaaabb cents1aaaaaaaababaaaabb
theorem g1aaaaaaaababaaaab : At table 35 25 0 (1/65536) r1aaaaaaaababaaaab := cutX (region := r1aaaaaaaababaaaab) g1aaaaaaaababaaaaba g1aaaaaaaababaaaabb
theorem g1aaaaaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaaaaababaaaa := cutY (region := r1aaaaaaaababaaaa) g1aaaaaaaababaaaaa g1aaaaaaaababaaaab
noncomputable def r1aaaaaaaababaaab : Panel := {r1aaaaaaaababaaa with xl := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaab : SqPack.T5.Geo22.S6e1c529be3d3aaa6.fees.valid 0 (1/65536) r1aaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1c529be3d3aaa6.valid
theorem cents1aaaaaaaababaaab : SqPack.T5.Geo22.S6e1c529be3d3aaa6.fees.pass 35 25 (select hg1aaaaaaaababaaab hw) (select vg1aaaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaaab : At table 35 25 0 (1/65536) r1aaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaab hg1aaaaaaaababaaab vg1aaaaaaaababaaab cents1aaaaaaaababaaab
theorem g1aaaaaaaababaaa : At table 35 25 0 (1/65536) r1aaaaaaaababaaa := cutX (region := r1aaaaaaaababaaa) g1aaaaaaaababaaaa g1aaaaaaaababaaab
noncomputable def r1aaaaaaaababaab : Panel := {r1aaaaaaaababaa with yl := r1aaaaaaaababaa.yl.mid r1aaaaaaaababaa.yr}
noncomputable def hg1aaaaaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaab : SqPack.T5.Geo22.Sea16395a1d4bf4da.fees.valid 0 (1/65536) r1aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea16395a1d4bf4da.valid
theorem cents1aaaaaaaababaab : SqPack.T5.Geo22.Sea16395a1d4bf4da.fees.pass 35 25 (select hg1aaaaaaaababaab hw) (select vg1aaaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaab : At table 35 25 0 (1/65536) r1aaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaab hg1aaaaaaaababaab vg1aaaaaaaababaab cents1aaaaaaaababaab
theorem g1aaaaaaaababaa : At table 35 25 0 (1/65536) r1aaaaaaaababaa := cutY (region := r1aaaaaaaababaa) g1aaaaaaaababaaa g1aaaaaaaababaab
noncomputable def r1aaaaaaaababab : Panel := {r1aaaaaaaababa with xl := r1aaaaaaaababa.xl.mid r1aaaaaaaababa.xr}
noncomputable def hg1aaaaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaababab : SqPack.T5.Geo22.S3cf7fc0136839b75.fees.valid 0 (1/65536) r1aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf7fc0136839b75.valid
theorem cents1aaaaaaaababab : SqPack.T5.Geo22.S3cf7fc0136839b75.fees.pass 35 25 (select hg1aaaaaaaababab hw) (select vg1aaaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaaababab : At table 35 25 0 (1/65536) r1aaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababab hg1aaaaaaaababab vg1aaaaaaaababab cents1aaaaaaaababab
theorem g1aaaaaaaababa : At table 35 25 0 (1/65536) r1aaaaaaaababa := cutX (region := r1aaaaaaaababa) g1aaaaaaaababaa g1aaaaaaaababab
noncomputable def r1aaaaaaaababb : Panel := {r1aaaaaaaabab with yl := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def hg1aaaaaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaababb : SqPack.T5.Geo22.Sc4bb89cb9b26080a.fees.valid 0 (1/65536) r1aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4bb89cb9b26080a.valid
theorem cents1aaaaaaaababb : SqPack.T5.Geo22.Sc4bb89cb9b26080a.fees.pass 35 25 (select hg1aaaaaaaababb hw) (select vg1aaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaababb : At table 35 25 0 (1/65536) r1aaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababb hg1aaaaaaaababb vg1aaaaaaaababb cents1aaaaaaaababb
theorem g1aaaaaaaabab : At table 35 25 0 (1/65536) r1aaaaaaaabab := cutY (region := r1aaaaaaaabab) g1aaaaaaaababa g1aaaaaaaababb
theorem g1aaaaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaaaba := cutX (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with yl := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with xr := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def r1aaaaaaaabbaa : Panel := {r1aaaaaaaabba with yr := r1aaaaaaaabba.yl.mid r1aaaaaaaabba.yr}
noncomputable def r1aaaaaaaabbaaa : Panel := {r1aaaaaaaabbaa with xr := r1aaaaaaaabbaa.xl.mid r1aaaaaaaabbaa.xr}
noncomputable def hg1aaaaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabbaaa : SqPack.T5.Geo22.Sbe720e0c47674b0d.fees.valid 0 (1/65536) r1aaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe720e0c47674b0d.valid
theorem cents1aaaaaaaabbaaa : SqPack.T5.Geo22.Sbe720e0c47674b0d.fees.pass 35 25 (select hg1aaaaaaaabbaaa hw) (select vg1aaaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaaa hg1aaaaaaaabbaaa vg1aaaaaaaabbaaa cents1aaaaaaaabbaaa
noncomputable def r1aaaaaaaabbaab : Panel := {r1aaaaaaaabbaa with xl := r1aaaaaaaabbaa.xl.mid r1aaaaaaaabbaa.xr}
noncomputable def r1aaaaaaaabbaaba : Panel := {r1aaaaaaaabbaab with yr := r1aaaaaaaabbaab.yl.mid r1aaaaaaaabbaab.yr}
noncomputable def r1aaaaaaaabbaabaa : Panel := {r1aaaaaaaabbaaba with xr := r1aaaaaaaabbaaba.xl.mid r1aaaaaaaabbaaba.xr}
noncomputable def hg1aaaaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabbaabaa : SqPack.T5.Geo22.Sf756dffa13a3ded8.fees.valid 0 (1/65536) r1aaaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf756dffa13a3ded8.valid
theorem cents1aaaaaaaabbaabaa : SqPack.T5.Geo22.Sf756dffa13a3ded8.fees.pass 35 25 (select hg1aaaaaaaabbaabaa hw) (select vg1aaaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaabaa hg1aaaaaaaabbaabaa vg1aaaaaaaabbaabaa cents1aaaaaaaabbaabaa
noncomputable def r1aaaaaaaabbaabab : Panel := {r1aaaaaaaabbaaba with xl := r1aaaaaaaabbaaba.xl.mid r1aaaaaaaabbaaba.xr}
noncomputable def hg1aaaaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaabab : SqPack.T5.Geo22.S030b9a86d4f17dc0.fees.valid 0 (1/65536) r1aaaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030b9a86d4f17dc0.valid
theorem cents1aaaaaaaabbaabab : SqPack.T5.Geo22.S030b9a86d4f17dc0.fees.pass 35 25 (select hg1aaaaaaaabbaabab hw) (select vg1aaaaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaabab hg1aaaaaaaabbaabab vg1aaaaaaaabbaabab cents1aaaaaaaabbaabab
theorem g1aaaaaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaaaaabbaaba := cutX (region := r1aaaaaaaabbaaba) g1aaaaaaaabbaabaa g1aaaaaaaabbaabab
noncomputable def r1aaaaaaaabbaabb : Panel := {r1aaaaaaaabbaab with yl := r1aaaaaaaabbaab.yl.mid r1aaaaaaaabbaab.yr}
noncomputable def r1aaaaaaaabbaabba : Panel := {r1aaaaaaaabbaabb with xr := r1aaaaaaaabbaabb.xl.mid r1aaaaaaaabbaabb.xr}
noncomputable def r1aaaaaaaabbaabbaa : Panel := {r1aaaaaaaabbaabba with yr := r1aaaaaaaabbaabba.yl.mid r1aaaaaaaabbaabba.yr}
noncomputable def hg1aaaaaaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaabbaa : SqPack.T5.Geo22.S2900bce5f32e3546.fees.valid 0 (1/65536) r1aaaaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2900bce5f32e3546.valid
theorem cents1aaaaaaaabbaabbaa : SqPack.T5.Geo22.S2900bce5f32e3546.fees.pass 35 25 (select hg1aaaaaaaabbaabbaa hw) (select vg1aaaaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaabbaa : At table 35 25 0 (1/65536) r1aaaaaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaabbaa hg1aaaaaaaabbaabbaa vg1aaaaaaaabbaabbaa cents1aaaaaaaabbaabbaa
noncomputable def r1aaaaaaaabbaabbab : Panel := {r1aaaaaaaabbaabba with yl := r1aaaaaaaabbaabba.yl.mid r1aaaaaaaabbaabba.yr}
noncomputable def r1aaaaaaaabbaabbaba : Panel := {r1aaaaaaaabbaabbab with xr := r1aaaaaaaabbaabbab.xl.mid r1aaaaaaaabbaabbab.xr}
noncomputable def hg1aaaaaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaaabbaabbaba : SqPack.T5.Geo22.S4d68f563f7721b5f.fees.valid 0 (1/65536) r1aaaaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d68f563f7721b5f.valid
theorem cents1aaaaaaaabbaabbaba : SqPack.T5.Geo22.S4d68f563f7721b5f.fees.pass 35 25 (select hg1aaaaaaaabbaabbaba hw) (select vg1aaaaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbaabbaba : At table 35 25 0 (1/65536) r1aaaaaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaabbaba hg1aaaaaaaabbaabbaba vg1aaaaaaaabbaabbaba cents1aaaaaaaabbaabbaba
noncomputable def r1aaaaaaaabbaabbabb : Panel := {r1aaaaaaaabbaabbab with xl := r1aaaaaaaabbaabbab.xl.mid r1aaaaaaaabbaabbab.xr}
noncomputable def hg1aaaaaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaabbabb : SqPack.T5.Geo22.S7708a8ae32d8e474.fees.valid 0 (1/65536) r1aaaaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7708a8ae32d8e474.valid
theorem cents1aaaaaaaabbaabbabb : SqPack.T5.Geo22.S7708a8ae32d8e474.fees.pass 35 25 (select hg1aaaaaaaabbaabbabb hw) (select vg1aaaaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbaabbabb : At table 35 25 0 (1/65536) r1aaaaaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaabbabb hg1aaaaaaaabbaabbabb vg1aaaaaaaabbaabbabb cents1aaaaaaaabbaabbabb
theorem g1aaaaaaaabbaabbab : At table 35 25 0 (1/65536) r1aaaaaaaabbaabbab := cutX (region := r1aaaaaaaabbaabbab) g1aaaaaaaabbaabbaba g1aaaaaaaabbaabbabb
theorem g1aaaaaaaabbaabba : At table 35 25 0 (1/65536) r1aaaaaaaabbaabba := cutY (region := r1aaaaaaaabbaabba) g1aaaaaaaabbaabbaa g1aaaaaaaabbaabbab
noncomputable def r1aaaaaaaabbaabbb : Panel := {r1aaaaaaaabbaabb with xl := r1aaaaaaaabbaabb.xl.mid r1aaaaaaaabbaabb.xr}
noncomputable def hg1aaaaaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaabbb : SqPack.T5.Geo22.S10a60cc35210b4ee.fees.valid 0 (1/65536) r1aaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a60cc35210b4ee.valid
theorem cents1aaaaaaaabbaabbb : SqPack.T5.Geo22.S10a60cc35210b4ee.fees.pass 35 25 (select hg1aaaaaaaabbaabbb hw) (select vg1aaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbaabbb : At table 35 25 0 (1/65536) r1aaaaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaabbb hg1aaaaaaaabbaabbb vg1aaaaaaaabbaabbb cents1aaaaaaaabbaabbb
theorem g1aaaaaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaaaaabbaabb := cutX (region := r1aaaaaaaabbaabb) g1aaaaaaaabbaabba g1aaaaaaaabbaabbb
theorem g1aaaaaaaabbaab : At table 35 25 0 (1/65536) r1aaaaaaaabbaab := cutY (region := r1aaaaaaaabbaab) g1aaaaaaaabbaaba g1aaaaaaaabbaabb
theorem g1aaaaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaaaabbaa := cutX (region := r1aaaaaaaabbaa) g1aaaaaaaabbaaa g1aaaaaaaabbaab
noncomputable def r1aaaaaaaabbab : Panel := {r1aaaaaaaabba with yl := r1aaaaaaaabba.yl.mid r1aaaaaaaabba.yr}
noncomputable def r1aaaaaaaabbaba : Panel := {r1aaaaaaaabbab with xr := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaba : SqPack.T5.Geo22.S7b3be24ed2dab922.fees.valid 0 (1/65536) r1aaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3be24ed2dab922.valid
theorem cents1aaaaaaaabbaba : SqPack.T5.Geo22.S7b3be24ed2dab922.fees.pass 35 25 (select hg1aaaaaaaabbaba hw) (select vg1aaaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaba hg1aaaaaaaabbaba vg1aaaaaaaabbaba cents1aaaaaaaabbaba
noncomputable def r1aaaaaaaabbabb : Panel := {r1aaaaaaaabbab with xl := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabb : SqPack.T5.Geo22.S2126486296e3bb15.fees.valid 0 (1/65536) r1aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2126486296e3bb15.valid
theorem cents1aaaaaaaabbabb : SqPack.T5.Geo22.S2126486296e3bb15.fees.pass 35 25 (select hg1aaaaaaaabbabb hw) (select vg1aaaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabb hg1aaaaaaaabbabb vg1aaaaaaaabbabb cents1aaaaaaaabbabb
theorem g1aaaaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaaaabbab := cutX (region := r1aaaaaaaabbab) g1aaaaaaaabbaba g1aaaaaaaabbabb
theorem g1aaaaaaaabba : At table 35 25 0 (1/65536) r1aaaaaaaabba := cutY (region := r1aaaaaaaabba) g1aaaaaaaabbaa g1aaaaaaaabbab
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with xl := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def hg1aaaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbb : SqPack.T5.Geo22.S7422b8f6115020ae.fees.valid 0 (1/65536) r1aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7422b8f6115020ae.valid
theorem cents1aaaaaaaabbb : SqPack.T5.Geo22.S7422b8f6115020ae.fees.pass 35 25 (select hg1aaaaaaaabbb hw) (select vg1aaaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbb hg1aaaaaaaabbb vg1aaaaaaaabbb cents1aaaaaaaabbb
theorem g1aaaaaaaabb : At table 35 25 0 (1/65536) r1aaaaaaaabb := cutX (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 35 25 0 (1/65536) r1aaaaaaaab := cutY (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaaa := cutX (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with yr := r1aaaaaaaba.yl.mid r1aaaaaaaba.yr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo22.Sa5382d42789656b8.fees.valid 0 (1/65536) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5382d42789656b8.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo22.Sa5382d42789656b8.fees.pass 35 25 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with yl := r1aaaaaaaba.yl.mid r1aaaaaaaba.yr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with xr := r1aaaaaaabab.xl.mid r1aaaaaaabab.xr}
noncomputable def hg1aaaaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaababa : SqPack.T5.Geo22.S3e7e738434a4cffe.fees.valid 0 (1/65536) r1aaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7e738434a4cffe.valid
theorem cents1aaaaaaababa : SqPack.T5.Geo22.S3e7e738434a4cffe.fees.pass 35 25 (select hg1aaaaaaababa hw) (select vg1aaaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababa : At table 35 25 0 (1/65536) r1aaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababa hg1aaaaaaababa vg1aaaaaaababa cents1aaaaaaababa
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with xl := r1aaaaaaabab.xl.mid r1aaaaaaabab.xr}
noncomputable def r1aaaaaaababba : Panel := {r1aaaaaaababb with yr := r1aaaaaaababb.yl.mid r1aaaaaaababb.yr}
noncomputable def r1aaaaaaababbaa : Panel := {r1aaaaaaababba with xr := r1aaaaaaababba.xl.mid r1aaaaaaababba.xr}
noncomputable def hg1aaaaaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaababbaa : SqPack.T5.Geo22.S654282941bacef28.fees.valid 0 (1/65536) r1aaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654282941bacef28.valid
theorem cents1aaaaaaababbaa : SqPack.T5.Geo22.S654282941bacef28.fees.pass 35 25 (select hg1aaaaaaababbaa hw) (select vg1aaaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbaa : At table 35 25 0 (1/65536) r1aaaaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbaa hg1aaaaaaababbaa vg1aaaaaaababbaa cents1aaaaaaababbaa
noncomputable def r1aaaaaaababbab : Panel := {r1aaaaaaababba with xl := r1aaaaaaababba.xl.mid r1aaaaaaababba.xr}
noncomputable def r1aaaaaaababbaba : Panel := {r1aaaaaaababbab with yr := r1aaaaaaababbab.yl.mid r1aaaaaaababbab.yr}
noncomputable def hg1aaaaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbaba : SqPack.T5.Geo22.S61e98684e6ed6e3f.fees.valid 0 (1/65536) r1aaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e98684e6ed6e3f.valid
theorem cents1aaaaaaababbaba : SqPack.T5.Geo22.S61e98684e6ed6e3f.fees.pass 35 25 (select hg1aaaaaaababbaba hw) (select vg1aaaaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbaba : At table 35 25 0 (1/65536) r1aaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbaba hg1aaaaaaababbaba vg1aaaaaaababbaba cents1aaaaaaababbaba
noncomputable def r1aaaaaaababbabb : Panel := {r1aaaaaaababbab with yl := r1aaaaaaababbab.yl.mid r1aaaaaaababbab.yr}
noncomputable def r1aaaaaaababbabba : Panel := {r1aaaaaaababbabb with xr := r1aaaaaaababbabb.xl.mid r1aaaaaaababbabb.xr}
noncomputable def hg1aaaaaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaababbabba : SqPack.T5.Geo22.Sbbd68d1772a4ed9e.fees.valid 0 (1/65536) r1aaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd68d1772a4ed9e.valid
theorem cents1aaaaaaababbabba : SqPack.T5.Geo22.Sbbd68d1772a4ed9e.fees.pass 35 25 (select hg1aaaaaaababbabba hw) (select vg1aaaaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbabba : At table 35 25 0 (1/65536) r1aaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbabba hg1aaaaaaababbabba vg1aaaaaaababbabba cents1aaaaaaababbabba
noncomputable def r1aaaaaaababbabbb : Panel := {r1aaaaaaababbabb with xl := r1aaaaaaababbabb.xl.mid r1aaaaaaababbabb.xr}
noncomputable def hg1aaaaaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbabbb : SqPack.T5.Geo22.S9cc017cc57dfce2e.fees.valid 0 (1/65536) r1aaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc017cc57dfce2e.valid
theorem cents1aaaaaaababbabbb : SqPack.T5.Geo22.S9cc017cc57dfce2e.fees.pass 35 25 (select hg1aaaaaaababbabbb hw) (select vg1aaaaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbabbb : At table 35 25 0 (1/65536) r1aaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbabbb hg1aaaaaaababbabbb vg1aaaaaaababbabbb cents1aaaaaaababbabbb
theorem g1aaaaaaababbabb : At table 35 25 0 (1/65536) r1aaaaaaababbabb := cutX (region := r1aaaaaaababbabb) g1aaaaaaababbabba g1aaaaaaababbabbb
theorem g1aaaaaaababbab : At table 35 25 0 (1/65536) r1aaaaaaababbab := cutY (region := r1aaaaaaababbab) g1aaaaaaababbaba g1aaaaaaababbabb
theorem g1aaaaaaababba : At table 35 25 0 (1/65536) r1aaaaaaababba := cutX (region := r1aaaaaaababba) g1aaaaaaababbaa g1aaaaaaababbab
noncomputable def r1aaaaaaababbb : Panel := {r1aaaaaaababb with yl := r1aaaaaaababb.yl.mid r1aaaaaaababb.yr}
noncomputable def r1aaaaaaababbba : Panel := {r1aaaaaaababbb with xr := r1aaaaaaababbb.xl.mid r1aaaaaaababbb.xr}
noncomputable def hg1aaaaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaababbba : SqPack.T5.Geo22.S961b05e6cfe234c2.fees.valid 0 (1/65536) r1aaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961b05e6cfe234c2.valid
theorem cents1aaaaaaababbba : SqPack.T5.Geo22.S961b05e6cfe234c2.fees.pass 35 25 (select hg1aaaaaaababbba hw) (select vg1aaaaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababbba : At table 35 25 0 (1/65536) r1aaaaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbba hg1aaaaaaababbba vg1aaaaaaababbba cents1aaaaaaababbba
noncomputable def r1aaaaaaababbbb : Panel := {r1aaaaaaababbb with xl := r1aaaaaaababbb.xl.mid r1aaaaaaababbb.xr}
noncomputable def r1aaaaaaababbbba : Panel := {r1aaaaaaababbbb with yr := r1aaaaaaababbbb.yl.mid r1aaaaaaababbbb.yr}
noncomputable def r1aaaaaaababbbbaa : Panel := {r1aaaaaaababbbba with xr := r1aaaaaaababbbba.xl.mid r1aaaaaaababbbba.xr}
noncomputable def hg1aaaaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaa : SqPack.T5.Geo22.S8e135b2c2f6c050b.fees.valid 0 (1/65536) r1aaaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e135b2c2f6c050b.valid
theorem cents1aaaaaaababbbbaa : SqPack.T5.Geo22.S8e135b2c2f6c050b.fees.pass 35 25 (select hg1aaaaaaababbbbaa hw) (select vg1aaaaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaa : At table 35 25 0 (1/65536) r1aaaaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaa hg1aaaaaaababbbbaa vg1aaaaaaababbbbaa cents1aaaaaaababbbbaa
noncomputable def r1aaaaaaababbbbab : Panel := {r1aaaaaaababbbba with xl := r1aaaaaaababbbba.xl.mid r1aaaaaaababbbba.xr}
noncomputable def hg1aaaaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbab : SqPack.T5.Geo22.S95c5b26151c639b9.fees.valid 0 (1/65536) r1aaaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c5b26151c639b9.valid
theorem cents1aaaaaaababbbbab : SqPack.T5.Geo22.S95c5b26151c639b9.fees.pass 35 25 (select hg1aaaaaaababbbbab hw) (select vg1aaaaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbab : At table 35 25 0 (1/65536) r1aaaaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbab hg1aaaaaaababbbbab vg1aaaaaaababbbbab cents1aaaaaaababbbbab
theorem g1aaaaaaababbbba : At table 35 25 0 (1/65536) r1aaaaaaababbbba := cutX (region := r1aaaaaaababbbba) g1aaaaaaababbbbaa g1aaaaaaababbbbab
noncomputable def r1aaaaaaababbbbb : Panel := {r1aaaaaaababbbb with yl := r1aaaaaaababbbb.yl.mid r1aaaaaaababbbb.yr}
noncomputable def r1aaaaaaababbbbba : Panel := {r1aaaaaaababbbbb with xr := r1aaaaaaababbbbb.xl.mid r1aaaaaaababbbbb.xr}
noncomputable def hg1aaaaaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbba : SqPack.T5.Geo22.Se33ef52e333c5b03.fees.valid 0 (1/65536) r1aaaaaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33ef52e333c5b03.valid
theorem cents1aaaaaaababbbbba : SqPack.T5.Geo22.Se33ef52e333c5b03.fees.pass 35 25 (select hg1aaaaaaababbbbba hw) (select vg1aaaaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbba : At table 35 25 0 (1/65536) r1aaaaaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbba hg1aaaaaaababbbbba vg1aaaaaaababbbbba cents1aaaaaaababbbbba
noncomputable def r1aaaaaaababbbbbb : Panel := {r1aaaaaaababbbbb with xl := r1aaaaaaababbbbb.xl.mid r1aaaaaaababbbbb.xr}
noncomputable def hg1aaaaaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbbb : SqPack.T5.Geo22.Se99836b265ee89e0.fees.valid 0 (1/65536) r1aaaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99836b265ee89e0.valid
theorem cents1aaaaaaababbbbbb : SqPack.T5.Geo22.Se99836b265ee89e0.fees.pass 35 25 (select hg1aaaaaaababbbbbb hw) (select vg1aaaaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbbb : At table 35 25 0 (1/65536) r1aaaaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbbb hg1aaaaaaababbbbbb vg1aaaaaaababbbbbb cents1aaaaaaababbbbbb
theorem g1aaaaaaababbbbb : At table 35 25 0 (1/65536) r1aaaaaaababbbbb := cutX (region := r1aaaaaaababbbbb) g1aaaaaaababbbbba g1aaaaaaababbbbbb
theorem g1aaaaaaababbbb : At table 35 25 0 (1/65536) r1aaaaaaababbbb := cutY (region := r1aaaaaaababbbb) g1aaaaaaababbbba g1aaaaaaababbbbb
theorem g1aaaaaaababbb : At table 35 25 0 (1/65536) r1aaaaaaababbb := cutX (region := r1aaaaaaababbb) g1aaaaaaababbba g1aaaaaaababbbb
theorem g1aaaaaaababb : At table 35 25 0 (1/65536) r1aaaaaaababb := cutY (region := r1aaaaaaababb) g1aaaaaaababba g1aaaaaaababbb
theorem g1aaaaaaabab : At table 35 25 0 (1/65536) r1aaaaaaabab := cutX (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaaba := cutY (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with yr := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with xr := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with yr := r1aaaaaaabbaa.yl.mid r1aaaaaaabbaa.yr}
noncomputable def r1aaaaaaabbaaaa : Panel := {r1aaaaaaabbaaa with xr := r1aaaaaaabbaaa.xl.mid r1aaaaaaabbaaa.xr}
noncomputable def r1aaaaaaabbaaaaa : Panel := {r1aaaaaaabbaaaa with yr := r1aaaaaaabbaaaa.yl.mid r1aaaaaaabbaaaa.yr}
noncomputable def r1aaaaaaabbaaaaaa : Panel := {r1aaaaaaabbaaaaa with xr := r1aaaaaaabbaaaaa.xl.mid r1aaaaaaabbaaaaa.xr}
noncomputable def hg1aaaaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaaaa : SqPack.T5.Geo22.S28460bebe74c07d4.fees.valid 0 (1/65536) r1aaaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28460bebe74c07d4.valid
theorem cents1aaaaaaabbaaaaaa : SqPack.T5.Geo22.S28460bebe74c07d4.fees.pass 35 25 (select hg1aaaaaaabbaaaaaa hw) (select vg1aaaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaaaa hg1aaaaaaabbaaaaaa vg1aaaaaaabbaaaaaa cents1aaaaaaabbaaaaaa
noncomputable def r1aaaaaaabbaaaaab : Panel := {r1aaaaaaabbaaaaa with xl := r1aaaaaaabbaaaaa.xl.mid r1aaaaaaabbaaaaa.xr}
noncomputable def r1aaaaaaabbaaaaaba : Panel := {r1aaaaaaabbaaaaab with yr := r1aaaaaaabbaaaaab.yl.mid r1aaaaaaabbaaaaab.yr}
noncomputable def hg1aaaaaaabbaaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaaaba : SqPack.T5.Geo22.S6dc577e773d1d1d0.fees.valid 0 (1/65536) r1aaaaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc577e773d1d1d0.valid
theorem cents1aaaaaaabbaaaaaba : SqPack.T5.Geo22.S6dc577e773d1d1d0.fees.pass 35 25 (select hg1aaaaaaabbaaaaaba hw) (select vg1aaaaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaaaba hg1aaaaaaabbaaaaaba vg1aaaaaaabbaaaaaba cents1aaaaaaabbaaaaaba
noncomputable def r1aaaaaaabbaaaaabb : Panel := {r1aaaaaaabbaaaaab with yl := r1aaaaaaabbaaaaab.yl.mid r1aaaaaaabbaaaaab.yr}
noncomputable def hg1aaaaaaabbaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaaabb : SqPack.T5.Geo22.S48847c9873091270.fees.valid 0 (1/65536) r1aaaaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48847c9873091270.valid
theorem cents1aaaaaaabbaaaaabb : SqPack.T5.Geo22.S48847c9873091270.fees.pass 35 25 (select hg1aaaaaaabbaaaaabb hw) (select vg1aaaaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaaabb : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaaabb hg1aaaaaaabbaaaaabb vg1aaaaaaabbaaaaabb cents1aaaaaaabbaaaaabb
theorem g1aaaaaaabbaaaaab : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaab := cutY (region := r1aaaaaaabbaaaaab) g1aaaaaaabbaaaaaba g1aaaaaaabbaaaaabb
theorem g1aaaaaaabbaaaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaa := cutX (region := r1aaaaaaabbaaaaa) g1aaaaaaabbaaaaaa g1aaaaaaabbaaaaab
noncomputable def r1aaaaaaabbaaaab : Panel := {r1aaaaaaabbaaaa with yl := r1aaaaaaabbaaaa.yl.mid r1aaaaaaabbaaaa.yr}
noncomputable def r1aaaaaaabbaaaaba : Panel := {r1aaaaaaabbaaaab with xr := r1aaaaaaabbaaaab.xl.mid r1aaaaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaaba : SqPack.T5.Geo22.Sb8c43d2226ae7e13.fees.valid 0 (1/65536) r1aaaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c43d2226ae7e13.valid
theorem cents1aaaaaaabbaaaaba : SqPack.T5.Geo22.Sb8c43d2226ae7e13.fees.pass 35 25 (select hg1aaaaaaabbaaaaba hw) (select vg1aaaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaaba : At table 35 25 0 (1/65536) r1aaaaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaaba hg1aaaaaaabbaaaaba vg1aaaaaaabbaaaaba cents1aaaaaaabbaaaaba
noncomputable def r1aaaaaaabbaaaabb : Panel := {r1aaaaaaabbaaaab with xl := r1aaaaaaabbaaaab.xl.mid r1aaaaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaabb : SqPack.T5.Geo22.S407ef1d6b70e1742.fees.valid 0 (1/65536) r1aaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407ef1d6b70e1742.valid
theorem cents1aaaaaaabbaaaabb : SqPack.T5.Geo22.S407ef1d6b70e1742.fees.pass 35 25 (select hg1aaaaaaabbaaaabb hw) (select vg1aaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaabb : At table 35 25 0 (1/65536) r1aaaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaabb hg1aaaaaaabbaaaabb vg1aaaaaaabbaaaabb cents1aaaaaaabbaaaabb
theorem g1aaaaaaabbaaaab : At table 35 25 0 (1/65536) r1aaaaaaabbaaaab := cutX (region := r1aaaaaaabbaaaab) g1aaaaaaabbaaaaba g1aaaaaaabbaaaabb
theorem g1aaaaaaabbaaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaaa := cutY (region := r1aaaaaaabbaaaa) g1aaaaaaabbaaaaa g1aaaaaaabbaaaab
noncomputable def r1aaaaaaabbaaab : Panel := {r1aaaaaaabbaaa with xl := r1aaaaaaabbaaa.xl.mid r1aaaaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaab : SqPack.T5.Geo22.Sa15999838b4af437.fees.valid 0 (1/65536) r1aaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15999838b4af437.valid
theorem cents1aaaaaaabbaaab : SqPack.T5.Geo22.Sa15999838b4af437.fees.pass 35 25 (select hg1aaaaaaabbaaab hw) (select vg1aaaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaaab : At table 35 25 0 (1/65536) r1aaaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaab hg1aaaaaaabbaaab vg1aaaaaaabbaaab cents1aaaaaaabbaaab
theorem g1aaaaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaaa := cutX (region := r1aaaaaaabbaaa) g1aaaaaaabbaaaa g1aaaaaaabbaaab
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with yl := r1aaaaaaabbaa.yl.mid r1aaaaaaabbaa.yr}
noncomputable def r1aaaaaaabbaaba : Panel := {r1aaaaaaabbaab with xr := r1aaaaaaabbaab.xl.mid r1aaaaaaabbaab.xr}
noncomputable def r1aaaaaaabbaabaa : Panel := {r1aaaaaaabbaaba with yr := r1aaaaaaabbaaba.yl.mid r1aaaaaaabbaaba.yr}
noncomputable def r1aaaaaaabbaabaaa : Panel := {r1aaaaaaabbaabaa with xr := r1aaaaaaabbaabaa.xl.mid r1aaaaaaabbaabaa.xr}
noncomputable def hg1aaaaaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaaa : SqPack.T5.Geo22.Sa6e6620aae1fc579.fees.valid 0 (1/65536) r1aaaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e6620aae1fc579.valid
theorem cents1aaaaaaabbaabaaa : SqPack.T5.Geo22.Sa6e6620aae1fc579.fees.pass 35 25 (select hg1aaaaaaabbaabaaa hw) (select vg1aaaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaaa : At table 35 25 0 (1/65536) r1aaaaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaaa hg1aaaaaaabbaabaaa vg1aaaaaaabbaabaaa cents1aaaaaaabbaabaaa
noncomputable def r1aaaaaaabbaabaab : Panel := {r1aaaaaaabbaabaa with xl := r1aaaaaaabbaabaa.xl.mid r1aaaaaaabbaabaa.xr}
noncomputable def hg1aaaaaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaab : SqPack.T5.Geo22.S446b2e6bd269003a.fees.valid 0 (1/65536) r1aaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446b2e6bd269003a.valid
theorem cents1aaaaaaabbaabaab : SqPack.T5.Geo22.S446b2e6bd269003a.fees.pass 35 25 (select hg1aaaaaaabbaabaab hw) (select vg1aaaaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaab : At table 35 25 0 (1/65536) r1aaaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaab hg1aaaaaaabbaabaab vg1aaaaaaabbaabaab cents1aaaaaaabbaabaab
theorem g1aaaaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaaabbaabaa := cutX (region := r1aaaaaaabbaabaa) g1aaaaaaabbaabaaa g1aaaaaaabbaabaab
noncomputable def r1aaaaaaabbaabab : Panel := {r1aaaaaaabbaaba with yl := r1aaaaaaabbaaba.yl.mid r1aaaaaaabbaaba.yr}
noncomputable def hg1aaaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabab : SqPack.T5.Geo22.S31e2de3686d12f8f.fees.valid 0 (1/65536) r1aaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e2de3686d12f8f.valid
theorem cents1aaaaaaabbaabab : SqPack.T5.Geo22.S31e2de3686d12f8f.fees.pass 35 25 (select hg1aaaaaaabbaabab hw) (select vg1aaaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabab hg1aaaaaaabbaabab vg1aaaaaaabbaabab cents1aaaaaaabbaabab
theorem g1aaaaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaaaabbaaba := cutY (region := r1aaaaaaabbaaba) g1aaaaaaabbaabaa g1aaaaaaabbaabab
noncomputable def r1aaaaaaabbaabb : Panel := {r1aaaaaaabbaab with xl := r1aaaaaaabbaab.xl.mid r1aaaaaaabbaab.xr}
noncomputable def hg1aaaaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabb : SqPack.T5.Geo22.S586d5c161adfb634.fees.valid 0 (1/65536) r1aaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586d5c161adfb634.valid
theorem cents1aaaaaaabbaabb : SqPack.T5.Geo22.S586d5c161adfb634.fees.pass 35 25 (select hg1aaaaaaabbaabb hw) (select vg1aaaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabb hg1aaaaaaabbaabb vg1aaaaaaabbaabb cents1aaaaaaabbaabb
theorem g1aaaaaaabbaab : At table 35 25 0 (1/65536) r1aaaaaaabbaab := cutX (region := r1aaaaaaabbaab) g1aaaaaaabbaaba g1aaaaaaabbaabb
theorem g1aaaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaaabbaa := cutY (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with xl := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def hg1aaaaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbab : SqPack.T5.Geo22.Sb78dd46803694a50.fees.valid 0 (1/65536) r1aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78dd46803694a50.valid
theorem cents1aaaaaaabbab : SqPack.T5.Geo22.Sb78dd46803694a50.fees.pass 35 25 (select hg1aaaaaaabbab hw) (select vg1aaaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbab hg1aaaaaaabbab vg1aaaaaaabbab cents1aaaaaaabbab
theorem g1aaaaaaabba : At table 35 25 0 (1/65536) r1aaaaaaabba := cutX (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with yl := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Geo22.S7145fc8e0130f2e8.fees.valid 0 (1/65536) r1aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7145fc8e0130f2e8.valid
theorem cents1aaaaaaabbb : SqPack.T5.Geo22.S7145fc8e0130f2e8.fees.pass 35 25 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 35 25 0 (1/65536) r1aaaaaaabb := cutY (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 35 25 0 (1/65536) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 35 25 0 (1/65536) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
#print axioms g1aaaaaaa
end SqPack.T5.Cell22.Cut35N25B0
