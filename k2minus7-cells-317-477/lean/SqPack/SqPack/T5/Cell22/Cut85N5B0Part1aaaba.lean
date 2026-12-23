import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo22.S5797cb400db544de.fees.valid (1/65536) (1/32768) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5797cb400db544de.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo22.S5797cb400db544de.fees.pass 85 5 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with yr := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def hg1aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaabaa : SqPack.T5.Geo22.S7e9e3a94c95694f8.fees.valid (1/65536) (1/32768) r1aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9e3a94c95694f8.valid
theorem cents1aaabaaaabaa : SqPack.T5.Geo22.S7e9e3a94c95694f8.fees.pass 85 5 (select hg1aaabaaaabaa hw) (select vg1aaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabaa : At table 85 5 (1/65536) (1/32768) r1aaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaa hg1aaabaaaabaa vg1aaabaaaabaa cents1aaabaaaabaa
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def hg1aaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabab : SqPack.T5.Geo22.Sf722bb31fa9f45c7.fees.valid (1/65536) (1/32768) r1aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf722bb31fa9f45c7.valid
theorem cents1aaabaaaabab : SqPack.T5.Geo22.Sf722bb31fa9f45c7.fees.pass 85 5 (select hg1aaabaaaabab hw) (select vg1aaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaabab : At table 85 5 (1/65536) (1/32768) r1aaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabab hg1aaabaaaabab vg1aaabaaaabab cents1aaabaaaabab
theorem g1aaabaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with yl := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaabba : SqPack.T5.Geo22.Saa461dff1e34fa32.fees.valid (1/65536) (1/32768) r1aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa461dff1e34fa32.valid
theorem cents1aaabaaaabba : SqPack.T5.Geo22.Saa461dff1e34fa32.fees.pass 85 5 (select hg1aaabaaaabba hw) (select vg1aaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaabba : At table 85 5 (1/65536) (1/32768) r1aaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabba hg1aaabaaaabba vg1aaabaaaabba cents1aaabaaaabba
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbb : SqPack.T5.Geo22.Sfa7bbe0790030ef2.fees.valid (1/65536) (1/32768) r1aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7bbe0790030ef2.valid
theorem cents1aaabaaaabbb : SqPack.T5.Geo22.Sfa7bbe0790030ef2.fees.pass 85 5 (select hg1aaabaaaabbb hw) (select vg1aaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbb : At table 85 5 (1/65536) (1/32768) r1aaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbb hg1aaabaaaabbb vg1aaabaaaabbb cents1aaabaaaabbb
theorem g1aaabaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 85 5 (1/65536) (1/32768) r1aaabaaaab := cutY (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 85 5 (1/65536) (1/32768) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaba : SqPack.T5.Geo22.S072cf2f3ee72af3a.fees.valid (1/65536) (1/32768) r1aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072cf2f3ee72af3a.valid
theorem cents1aaabaaaba : SqPack.T5.Geo22.S072cf2f3ee72af3a.fees.pass 85 5 (select hg1aaabaaaba hw) (select vg1aaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaaba : At table 85 5 (1/65536) (1/32768) r1aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaba hg1aaabaaaba vg1aaabaaaba cents1aaabaaaba
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabb : SqPack.T5.Geo22.Sba236bc07ee92084.fees.valid (1/65536) (1/32768) r1aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba236bc07ee92084.valid
theorem cents1aaabaaabb : SqPack.T5.Geo22.Sba236bc07ee92084.fees.pass 85 5 (select hg1aaabaaabb hw) (select vg1aaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabb : At table 85 5 (1/65536) (1/32768) r1aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabb hg1aaabaaabb vg1aaabaaabb cents1aaabaaabb
theorem g1aaabaaab : At table 85 5 (1/65536) (1/32768) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 85 5 (1/65536) (1/32768) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Geo22.Sbe279e0126eb67de.fees.valid (1/65536) (1/32768) r1aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe279e0126eb67de.valid
theorem cents1aaabaabaa : SqPack.T5.Geo22.Sbe279e0126eb67de.fees.pass 85 5 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 85 5 (1/65536) (1/32768) r1aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with yr := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with yr := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with xr := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaaa : Panel := {r1aaabaababaaaa with yr := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaaa : Panel := {r1aaabaababaaaaa with xr := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def hg1aaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaaa : SqPack.T5.Geo22.Sda22ef04ef3858ee.fees.valid (1/65536) (1/32768) r1aaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda22ef04ef3858ee.valid
theorem cents1aaabaababaaaaaa : SqPack.T5.Geo22.Sda22ef04ef3858ee.fees.pass 85 5 (select hg1aaabaababaaaaaa hw) (select vg1aaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaaa hg1aaabaababaaaaaa vg1aaabaababaaaaaa cents1aaabaababaaaaaa
noncomputable def r1aaabaababaaaaab : Panel := {r1aaabaababaaaaa with xl := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def hg1aaabaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaab : SqPack.T5.Geo22.S27a6aab3272abcea.fees.valid (1/65536) (1/32768) r1aaabaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a6aab3272abcea.valid
theorem cents1aaabaababaaaaab : SqPack.T5.Geo22.S27a6aab3272abcea.fees.pass 85 5 (select hg1aaabaababaaaaab hw) (select vg1aaabaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaababaaaaab : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaab hg1aaabaababaaaaab vg1aaabaababaaaaab cents1aaabaababaaaaab
theorem g1aaabaababaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaaa := cutX (region := r1aaabaababaaaaa) g1aaabaababaaaaaa g1aaabaababaaaaab
noncomputable def r1aaabaababaaaab : Panel := {r1aaabaababaaaa with yl := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaba : Panel := {r1aaabaababaaaab with xr := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaba : SqPack.T5.Geo22.S30b53deb3f106b2f.fees.valid (1/65536) (1/32768) r1aaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b53deb3f106b2f.valid
theorem cents1aaabaababaaaaba : SqPack.T5.Geo22.S30b53deb3f106b2f.fees.pass 85 5 (select hg1aaabaababaaaaba hw) (select vg1aaabaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaba hg1aaabaababaaaaba vg1aaabaababaaaaba cents1aaabaababaaaaba
noncomputable def r1aaabaababaaaabb : Panel := {r1aaabaababaaaab with xl := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabb : SqPack.T5.Geo22.S14a677b7cfc322eb.fees.valid (1/65536) (1/32768) r1aaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a677b7cfc322eb.valid
theorem cents1aaabaababaaaabb : SqPack.T5.Geo22.S14a677b7cfc322eb.fees.pass 85 5 (select hg1aaabaababaaaabb hw) (select vg1aaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabb hg1aaabaababaaaabb vg1aaabaababaaaabb cents1aaabaababaaaabb
theorem g1aaabaababaaaab : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaab := cutX (region := r1aaabaababaaaab) g1aaabaababaaaaba g1aaabaababaaaabb
theorem g1aaabaababaaaa : At table 85 5 (1/65536) (1/32768) r1aaabaababaaaa := cutY (region := r1aaabaababaaaa) g1aaabaababaaaaa g1aaabaababaaaab
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with xl := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def hg1aaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaab : SqPack.T5.Geo22.Sfb993e2c0a40b60b.fees.valid (1/65536) (1/32768) r1aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb993e2c0a40b60b.valid
theorem cents1aaabaababaaab : SqPack.T5.Geo22.Sfb993e2c0a40b60b.fees.pass 85 5 (select hg1aaabaababaaab hw) (select vg1aaabaababaaab vw) = true := by decide +kernel
theorem g1aaabaababaaab : At table 85 5 (1/65536) (1/32768) r1aaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaab hg1aaabaababaaab vg1aaabaababaaab cents1aaabaababaaab
theorem g1aaabaababaaa : At table 85 5 (1/65536) (1/32768) r1aaabaababaaa := cutX (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with yl := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def hg1aaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaab : SqPack.T5.Geo22.S98990e12e09451d4.fees.valid (1/65536) (1/32768) r1aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98990e12e09451d4.valid
theorem cents1aaabaababaab : SqPack.T5.Geo22.S98990e12e09451d4.fees.pass 85 5 (select hg1aaabaababaab hw) (select vg1aaabaababaab vw) = true := by decide +kernel
theorem g1aaabaababaab : At table 85 5 (1/65536) (1/32768) r1aaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaab hg1aaabaababaab vg1aaabaababaab cents1aaabaababaab
theorem g1aaabaababaa : At table 85 5 (1/65536) (1/32768) r1aaabaababaa := cutY (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with xl := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Geo22.Sbebbc12550bc5f81.fees.valid (1/65536) (1/32768) r1aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebbc12550bc5f81.valid
theorem cents1aaabaababab : SqPack.T5.Geo22.Sbebbc12550bc5f81.fees.pass 85 5 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 85 5 (1/65536) (1/32768) r1aaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 85 5 (1/65536) (1/32768) r1aaabaababa := cutX (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with yl := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Geo22.S0c07dfc45e63086d.fees.valid (1/65536) (1/32768) r1aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c07dfc45e63086d.valid
theorem cents1aaabaababb : SqPack.T5.Geo22.S0c07dfc45e63086d.fees.pass 85 5 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 85 5 (1/65536) (1/32768) r1aaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 85 5 (1/65536) (1/32768) r1aaabaabab := cutY (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 85 5 (1/65536) (1/32768) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with yr := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Geo22.S66876442880871d7.fees.valid (1/65536) (1/32768) r1aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66876442880871d7.valid
theorem cents1aaabaabbaaa : SqPack.T5.Geo22.S66876442880871d7.fees.pass 85 5 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with yr := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with xr := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def hg1aaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaa : SqPack.T5.Geo22.Sa032ab5935ece8f1.fees.valid (1/65536) (1/32768) r1aaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa032ab5935ece8f1.valid
theorem cents1aaabaabbaabaa : SqPack.T5.Geo22.Sa032ab5935ece8f1.fees.pass 85 5 (select hg1aaabaabbaabaa hw) (select vg1aaabaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaa hg1aaabaabbaabaa vg1aaabaabbaabaa cents1aaabaabbaabaa
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with xl := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def hg1aaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabab : SqPack.T5.Geo22.Sedc3d8136933300d.fees.valid (1/65536) (1/32768) r1aaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc3d8136933300d.valid
theorem cents1aaabaabbaabab : SqPack.T5.Geo22.Sedc3d8136933300d.fees.pass 85 5 (select hg1aaabaabbaabab hw) (select vg1aaabaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabab : At table 85 5 (1/65536) (1/32768) r1aaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabab hg1aaabaabbaabab vg1aaabaabbaabab cents1aaabaabbaabab
theorem g1aaabaabbaaba : At table 85 5 (1/65536) (1/32768) r1aaabaabbaaba := cutX (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with yl := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def hg1aaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabb : SqPack.T5.Geo22.S1c327a3fd1e18f9e.fees.valid (1/65536) (1/32768) r1aaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c327a3fd1e18f9e.valid
theorem cents1aaabaabbaabb : SqPack.T5.Geo22.S1c327a3fd1e18f9e.fees.pass 85 5 (select hg1aaabaabbaabb hw) (select vg1aaabaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabb : At table 85 5 (1/65536) (1/32768) r1aaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabb hg1aaabaabbaabb vg1aaabaabbaabb cents1aaabaabbaabb
theorem g1aaabaabbaab : At table 85 5 (1/65536) (1/32768) r1aaabaabbaab := cutY (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with yl := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def hg1aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaba : SqPack.T5.Geo22.Sbd49f017289c8c34.fees.valid (1/65536) (1/32768) r1aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd49f017289c8c34.valid
theorem cents1aaabaabbaba : SqPack.T5.Geo22.Sbd49f017289c8c34.fees.pass 85 5 (select hg1aaabaabbaba hw) (select vg1aaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaba hg1aaabaabbaba vg1aaabaabbaba cents1aaabaabbaba
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def hg1aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabb : SqPack.T5.Geo22.Sed32428ccc5f5d84.fees.valid (1/65536) (1/32768) r1aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed32428ccc5f5d84.valid
theorem cents1aaabaabbabb : SqPack.T5.Geo22.Sed32428ccc5f5d84.fees.pass 85 5 (select hg1aaabaabbabb hw) (select vg1aaabaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabb hg1aaabaabbabb vg1aaabaabbabb cents1aaabaabbabb
theorem g1aaabaabbab : At table 85 5 (1/65536) (1/32768) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 85 5 (1/65536) (1/32768) r1aaabaabba := cutY (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with xl := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Geo22.Sba8bce97bfe7a9dd.fees.valid (1/65536) (1/32768) r1aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8bce97bfe7a9dd.valid
theorem cents1aaabaabbb : SqPack.T5.Geo22.Sba8bce97bfe7a9dd.fees.pass 85 5 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 85 5 (1/65536) (1/32768) r1aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 85 5 (1/65536) (1/32768) r1aaabaabb := cutX (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 85 5 (1/65536) (1/32768) r1aaabaab := cutY (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 85 5 (1/65536) (1/32768) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaa : SqPack.T5.Geo22.S952f7f3906e39fca.fees.valid (1/65536) (1/32768) r1aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952f7f3906e39fca.valid
theorem cents1aaababaaa : SqPack.T5.Geo22.S952f7f3906e39fca.fees.pass 85 5 (select hg1aaababaaa hw) (select vg1aaababaaa vw) = true := by decide +kernel
theorem g1aaababaaa : At table 85 5 (1/65536) (1/32768) r1aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaa hg1aaababaaa vg1aaababaaa cents1aaababaaa
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo22.S0f9b9611d4517403.fees.valid (1/65536) (1/32768) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9b9611d4517403.valid
theorem cents1aaababaab : SqPack.T5.Geo22.S0f9b9611d4517403.fees.pass 85 5 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 85 5 (1/65536) (1/32768) r1aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 85 5 (1/65536) (1/32768) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Geo22.Sd24f0581b38c80fd.fees.valid (1/65536) (1/32768) r1aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24f0581b38c80fd.valid
theorem cents1aaababab : SqPack.T5.Geo22.Sd24f0581b38c80fd.fees.pass 85 5 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 85 5 (1/65536) (1/32768) r1aaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 85 5 (1/65536) (1/32768) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo22.S2a863decf95d9604.fees.valid (1/65536) (1/32768) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a863decf95d9604.valid
theorem cents1aaababba : SqPack.T5.Geo22.S2a863decf95d9604.fees.pass 85 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 85 5 (1/65536) (1/32768) r1aaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbba : SqPack.T5.Geo22.S5683bde739caa328.fees.valid (1/65536) (1/32768) r1aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5683bde739caa328.valid
theorem cents1aaababbba : SqPack.T5.Geo22.S5683bde739caa328.fees.pass 85 5 (select hg1aaababbba hw) (select vg1aaababbba vw) = true := by decide +kernel
theorem g1aaababbba : At table 85 5 (1/65536) (1/32768) r1aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbba hg1aaababbba vg1aaababbba cents1aaababbba
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with yr := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def hg1aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbba : SqPack.T5.Geo22.S8b3e49b58287e5b3.fees.valid (1/65536) (1/32768) r1aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3e49b58287e5b3.valid
theorem cents1aaababbbba : SqPack.T5.Geo22.S8b3e49b58287e5b3.fees.pass 85 5 (select hg1aaababbbba hw) (select vg1aaababbbba vw) = true := by decide +kernel
theorem g1aaababbbba : At table 85 5 (1/65536) (1/32768) r1aaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbba hg1aaababbbba vg1aaababbbba cents1aaababbbba
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with yl := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo22.S37ac9580cd135155.fees.valid (1/65536) (1/32768) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ac9580cd135155.valid
theorem cents1aaababbbbb : SqPack.T5.Geo22.S37ac9580cd135155.fees.pass 85 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 85 5 (1/65536) (1/32768) r1aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 85 5 (1/65536) (1/32768) r1aaababbbb := cutY (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 85 5 (1/65536) (1/32768) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 85 5 (1/65536) (1/32768) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 85 5 (1/65536) (1/32768) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 85 5 (1/65536) (1/32768) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell22.Cut85N5B0
