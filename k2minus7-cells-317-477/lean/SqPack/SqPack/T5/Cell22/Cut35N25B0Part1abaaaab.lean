import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05885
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
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with yr := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def hg1abaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaaa : SqPack.T5.Geo22.Sa140acfac44b18e4.fees.valid (1/16384) (3/32768) r1abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa140acfac44b18e4.valid
theorem cents1abaaaabaaa : SqPack.T5.Geo22.Sa140acfac44b18e4.fees.pass 35 25 (select hg1abaaaabaaa hw) (select vg1abaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaa hg1abaaaabaaa vg1abaaaabaaa cents1abaaaabaaa
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with yl := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaaba : SqPack.T5.Geo22.S7600135a1c0578de.fees.valid (1/16384) (3/32768) r1abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7600135a1c0578de.valid
theorem cents1abaaaabaaba : SqPack.T5.Geo22.S7600135a1c0578de.fees.pass 35 25 (select hg1abaaaabaaba hw) (select vg1abaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaba hg1abaaaabaaba vg1abaaaabaaba cents1abaaaabaaba
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabba : Panel := {r1abaaaabaabb with yr := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbaa : Panel := {r1abaaaabaabba with xr := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def hg1abaaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbaa : SqPack.T5.Geo22.Sb29edcbfb1d7eda3.fees.valid (1/16384) (3/32768) r1abaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29edcbfb1d7eda3.valid
theorem cents1abaaaabaabbaa : SqPack.T5.Geo22.Sb29edcbfb1d7eda3.fees.pass 35 25 (select hg1abaaaabaabbaa hw) (select vg1abaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbaa hg1abaaaabaabbaa vg1abaaaabaabbaa cents1abaaaabaabbaa
noncomputable def r1abaaaabaabbab : Panel := {r1abaaaabaabba with xl := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def r1abaaaabaabbaba : Panel := {r1abaaaabaabbab with yr := r1abaaaabaabbab.yl.mid r1abaaaabaabbab.yr}
noncomputable def hg1abaaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbaba : SqPack.T5.Geo22.S9d9009d731709020.fees.valid (1/16384) (3/32768) r1abaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9009d731709020.valid
theorem cents1abaaaabaabbaba : SqPack.T5.Geo22.S9d9009d731709020.fees.pass 35 25 (select hg1abaaaabaabbaba hw) (select vg1abaaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbaba hg1abaaaabaabbaba vg1abaaaabaabbaba cents1abaaaabaabbaba
noncomputable def r1abaaaabaabbabb : Panel := {r1abaaaabaabbab with yl := r1abaaaabaabbab.yl.mid r1abaaaabaabbab.yr}
noncomputable def r1abaaaabaabbabba : Panel := {r1abaaaabaabbabb with xr := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def hg1abaaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabba : SqPack.T5.Geo22.S539c8eb018adf4c2.fees.valid (1/16384) (3/32768) r1abaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539c8eb018adf4c2.valid
theorem cents1abaaaabaabbabba : SqPack.T5.Geo22.S539c8eb018adf4c2.fees.pass 35 25 (select hg1abaaaabaabbabba hw) (select vg1abaaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabaabbabba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabba hg1abaaaabaabbabba vg1abaaaabaabbabba cents1abaaaabaabbabba
noncomputable def r1abaaaabaabbabbb : Panel := {r1abaaaabaabbabb with xl := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def r1abaaaabaabbabbba : Panel := {r1abaaaabaabbabbb with yr := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def r1abaaaabaabbabbbaa : Panel := {r1abaaaabaabbabbba with xr := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbaa : SqPack.T5.Geo22.Sc8103a694c925f92.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8103a694c925f92.valid
theorem cents1abaaaabaabbabbbaa : SqPack.T5.Geo22.Sc8103a694c925f92.fees.pass 35 25 (select hg1abaaaabaabbabbbaa hw) (select vg1abaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbaa hg1abaaaabaabbabbbaa vg1abaaaabaabbabbbaa cents1abaaaabaabbabbbaa
noncomputable def r1abaaaabaabbabbbab : Panel := {r1abaaaabaabbabbba with xl := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbab : SqPack.T5.Geo22.Sc0084dcf62a301fb.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0084dcf62a301fb.valid
theorem cents1abaaaabaabbabbbab : SqPack.T5.Geo22.Sc0084dcf62a301fb.fees.pass 35 25 (select hg1abaaaabaabbabbbab hw) (select vg1abaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbab hg1abaaaabaabbabbbab vg1abaaaabaabbabbbab cents1abaaaabaabbabbbab
theorem g1abaaaabaabbabbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbba := cutX (region := r1abaaaabaabbabbba) g1abaaaabaabbabbbaa g1abaaaabaabbabbbab
noncomputable def r1abaaaabaabbabbbb : Panel := {r1abaaaabaabbabbb with yl := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def hg1abaaaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbb : SqPack.T5.Geo22.S63d97d67390154f1.fees.valid (1/16384) (3/32768) r1abaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d97d67390154f1.valid
theorem cents1abaaaabaabbabbbb : SqPack.T5.Geo22.S63d97d67390154f1.fees.pass 35 25 (select hg1abaaaabaabbabbbb hw) (select vg1abaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbb hg1abaaaabaabbabbbb vg1abaaaabaabbabbbb cents1abaaaabaabbabbbb
theorem g1abaaaabaabbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabbb := cutY (region := r1abaaaabaabbabbb) g1abaaaabaabbabbba g1abaaaabaabbabbbb
theorem g1abaaaabaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbabb := cutX (region := r1abaaaabaabbabb) g1abaaaabaabbabba g1abaaaabaabbabbb
theorem g1abaaaabaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbab := cutY (region := r1abaaaabaabbab) g1abaaaabaabbaba g1abaaaabaabbabb
theorem g1abaaaabaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabba := cutX (region := r1abaaaabaabba) g1abaaaabaabbaa g1abaaaabaabbab
noncomputable def r1abaaaabaabbb : Panel := {r1abaaaabaabb with yl := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbba : Panel := {r1abaaaabaabbb with xr := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def hg1abaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbba : SqPack.T5.Geo22.Sb3739e0ee2bef4cc.fees.valid (1/16384) (3/32768) r1abaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3739e0ee2bef4cc.valid
theorem cents1abaaaabaabbba : SqPack.T5.Geo22.Sb3739e0ee2bef4cc.fees.pass 35 25 (select hg1abaaaabaabbba hw) (select vg1abaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabaabbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbba hg1abaaaabaabbba vg1abaaaabaabbba cents1abaaaabaabbba
noncomputable def r1abaaaabaabbbb : Panel := {r1abaaaabaabbb with xl := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def r1abaaaabaabbbba : Panel := {r1abaaaabaabbbb with yr := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbaa : Panel := {r1abaaaabaabbbba with xr := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def hg1abaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaa : SqPack.T5.Geo22.S1f965bd7137a515d.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f965bd7137a515d.valid
theorem cents1abaaaabaabbbbaa : SqPack.T5.Geo22.S1f965bd7137a515d.fees.pass 35 25 (select hg1abaaaabaabbbbaa hw) (select vg1abaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaa hg1abaaaabaabbbbaa vg1abaaaabaabbbbaa cents1abaaaabaabbbbaa
noncomputable def r1abaaaabaabbbbab : Panel := {r1abaaaabaabbbba with xl := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def hg1abaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbab : SqPack.T5.Geo22.S719ffd736a0bd449.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719ffd736a0bd449.valid
theorem cents1abaaaabaabbbbab : SqPack.T5.Geo22.S719ffd736a0bd449.fees.pass 35 25 (select hg1abaaaabaabbbbab hw) (select vg1abaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbab hg1abaaaabaabbbbab vg1abaaaabaabbbbab cents1abaaaabaabbbbab
theorem g1abaaaabaabbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbba := cutX (region := r1abaaaabaabbbba) g1abaaaabaabbbbaa g1abaaaabaabbbbab
noncomputable def r1abaaaabaabbbbb : Panel := {r1abaaaabaabbbb with yl := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbba : Panel := {r1abaaaabaabbbbb with xr := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def r1abaaaabaabbbbbaa : Panel := {r1abaaaabaabbbbba with yr := r1abaaaabaabbbbba.yl.mid r1abaaaabaabbbbba.yr}
noncomputable def hg1abaaaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaa : SqPack.T5.Geo22.S1c733add10f909c7.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c733add10f909c7.valid
theorem cents1abaaaabaabbbbbaa : SqPack.T5.Geo22.S1c733add10f909c7.fees.pass 35 25 (select hg1abaaaabaabbbbbaa hw) (select vg1abaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaa hg1abaaaabaabbbbbaa vg1abaaaabaabbbbbaa cents1abaaaabaabbbbbaa
noncomputable def r1abaaaabaabbbbbab : Panel := {r1abaaaabaabbbbba with yl := r1abaaaabaabbbbba.yl.mid r1abaaaabaabbbbba.yr}
noncomputable def r1abaaaabaabbbbbaba : Panel := {r1abaaaabaabbbbbab with xr := r1abaaaabaabbbbbab.xl.mid r1abaaaabaabbbbbab.xr}
noncomputable def hg1abaaaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaba : SqPack.T5.Geo22.S4e153716be1cddba.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e153716be1cddba.valid
theorem cents1abaaaabaabbbbbaba : SqPack.T5.Geo22.S4e153716be1cddba.fees.pass 35 25 (select hg1abaaaabaabbbbbaba hw) (select vg1abaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaba hg1abaaaabaabbbbbaba vg1abaaaabaabbbbbaba cents1abaaaabaabbbbbaba
noncomputable def r1abaaaabaabbbbbabb : Panel := {r1abaaaabaabbbbbab with xl := r1abaaaabaabbbbbab.xl.mid r1abaaaabaabbbbbab.xr}
noncomputable def hg1abaaaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbabb : SqPack.T5.Geo22.Sde11f9aec48a7b96.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde11f9aec48a7b96.valid
theorem cents1abaaaabaabbbbbabb : SqPack.T5.Geo22.Sde11f9aec48a7b96.fees.pass 35 25 (select hg1abaaaabaabbbbbabb hw) (select vg1abaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbabb hg1abaaaabaabbbbbabb vg1abaaaabaabbbbbabb cents1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbab := cutX (region := r1abaaaabaabbbbbab) g1abaaaabaabbbbbaba g1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbba := cutY (region := r1abaaaabaabbbbba) g1abaaaabaabbbbbaa g1abaaaabaabbbbbab
noncomputable def r1abaaaabaabbbbbb : Panel := {r1abaaaabaabbbbb with xl := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def hg1abaaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbb : SqPack.T5.Geo22.S8c58c65cc5e71d5f.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c58c65cc5e71d5f.valid
theorem cents1abaaaabaabbbbbb : SqPack.T5.Geo22.S8c58c65cc5e71d5f.fees.pass 35 25 (select hg1abaaaabaabbbbbb hw) (select vg1abaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbb hg1abaaaabaabbbbbb vg1abaaaabaabbbbbb cents1abaaaabaabbbbbb
theorem g1abaaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbb := cutX (region := r1abaaaabaabbbbb) g1abaaaabaabbbbba g1abaaaabaabbbbbb
theorem g1abaaaabaabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbb := cutY (region := r1abaaaabaabbbb) g1abaaaabaabbbba g1abaaaabaabbbbb
theorem g1abaaaabaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbb := cutX (region := r1abaaaabaabbb) g1abaaaabaabbba g1abaaaabaabbbb
theorem g1abaaaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabb := cutY (region := r1abaaaabaabb) g1abaaaabaabba g1abaaaabaabbb
theorem g1abaaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaa := cutY (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with xl := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with yr := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with yr := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaaa : Panel := {r1abaaaababaaaa with yr := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaaa : Panel := {r1abaaaababaaaaa with xr := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def hg1abaaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaaa : SqPack.T5.Geo22.S7a25c8a38529c68c.fees.valid (1/16384) (3/32768) r1abaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a25c8a38529c68c.valid
theorem cents1abaaaababaaaaaa : SqPack.T5.Geo22.S7a25c8a38529c68c.fees.pass 35 25 (select hg1abaaaababaaaaaa hw) (select vg1abaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaaa hg1abaaaababaaaaaa vg1abaaaababaaaaaa cents1abaaaababaaaaaa
noncomputable def r1abaaaababaaaaab : Panel := {r1abaaaababaaaaa with xl := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def r1abaaaababaaaaaba : Panel := {r1abaaaababaaaaab with yr := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabaa : Panel := {r1abaaaababaaaaaba with xr := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def hg1abaaaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaa : SqPack.T5.Geo22.S032e484678411af1.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032e484678411af1.valid
theorem cents1abaaaababaaaaabaa : SqPack.T5.Geo22.S032e484678411af1.fees.pass 35 25 (select hg1abaaaababaaaaabaa hw) (select vg1abaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaa hg1abaaaababaaaaabaa vg1abaaaababaaaaabaa cents1abaaaababaaaaabaa
noncomputable def r1abaaaababaaaaabab : Panel := {r1abaaaababaaaaaba with xl := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def hg1abaaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabab : SqPack.T5.Geo22.S11dbef8cb0ffa4e0.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11dbef8cb0ffa4e0.valid
theorem cents1abaaaababaaaaabab : SqPack.T5.Geo22.S11dbef8cb0ffa4e0.fees.pass 35 25 (select hg1abaaaababaaaaabab hw) (select vg1abaaaababaaaaabab vw) = true := by decide +kernel
theorem g1abaaaababaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabab hg1abaaaababaaaaabab vg1abaaaababaaaaabab cents1abaaaababaaaaabab
theorem g1abaaaababaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaaba := cutX (region := r1abaaaababaaaaaba) g1abaaaababaaaaabaa g1abaaaababaaaaabab
noncomputable def r1abaaaababaaaaabb : Panel := {r1abaaaababaaaaab with yl := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def hg1abaaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabb : SqPack.T5.Geo22.S5ab0216ceb5547ca.fees.valid (1/16384) (3/32768) r1abaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab0216ceb5547ca.valid
theorem cents1abaaaababaaaaabb : SqPack.T5.Geo22.S5ab0216ceb5547ca.fees.pass 35 25 (select hg1abaaaababaaaaabb hw) (select vg1abaaaababaaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabb hg1abaaaababaaaaabb vg1abaaaababaaaaabb cents1abaaaababaaaaabb
theorem g1abaaaababaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaab := cutY (region := r1abaaaababaaaaab) g1abaaaababaaaaaba g1abaaaababaaaaabb
theorem g1abaaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaa := cutX (region := r1abaaaababaaaaa) g1abaaaababaaaaaa g1abaaaababaaaaab
noncomputable def r1abaaaababaaaab : Panel := {r1abaaaababaaaa with yl := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaba : Panel := {r1abaaaababaaaab with xr := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaba : SqPack.T5.Geo22.S0c9d99a0c90478e2.fees.valid (1/16384) (3/32768) r1abaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9d99a0c90478e2.valid
theorem cents1abaaaababaaaaba : SqPack.T5.Geo22.S0c9d99a0c90478e2.fees.pass 35 25 (select hg1abaaaababaaaaba hw) (select vg1abaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaba hg1abaaaababaaaaba vg1abaaaababaaaaba cents1abaaaababaaaaba
noncomputable def r1abaaaababaaaabb : Panel := {r1abaaaababaaaab with xl := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabb : SqPack.T5.Geo22.Se62d629784dff3b6.fees.valid (1/16384) (3/32768) r1abaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62d629784dff3b6.valid
theorem cents1abaaaababaaaabb : SqPack.T5.Geo22.Se62d629784dff3b6.fees.pass 35 25 (select hg1abaaaababaaaabb hw) (select vg1abaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabb hg1abaaaababaaaabb vg1abaaaababaaaabb cents1abaaaababaaaabb
theorem g1abaaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaab := cutX (region := r1abaaaababaaaab) g1abaaaababaaaaba g1abaaaababaaaabb
theorem g1abaaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaa := cutY (region := r1abaaaababaaaa) g1abaaaababaaaaa g1abaaaababaaaab
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Geo22.S253db098790d2ff3.fees.valid (1/16384) (3/32768) r1abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253db098790d2ff3.valid
theorem cents1abaaaababaaab : SqPack.T5.Geo22.S253db098790d2ff3.fees.pass 35 25 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with yl := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaba : Panel := {r1abaaaababaab with xr := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def r1abaaaababaabaa : Panel := {r1abaaaababaaba with yr := r1abaaaababaaba.yl.mid r1abaaaababaaba.yr}
noncomputable def r1abaaaababaabaaa : Panel := {r1abaaaababaabaa with xr := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def r1abaaaababaabaaaa : Panel := {r1abaaaababaabaaa with yr := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def hg1abaaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaa : SqPack.T5.Geo22.S2568d8e8fea392a1.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568d8e8fea392a1.valid
theorem cents1abaaaababaabaaaa : SqPack.T5.Geo22.S2568d8e8fea392a1.fees.pass 35 25 (select hg1abaaaababaabaaaa hw) (select vg1abaaaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaa hg1abaaaababaabaaaa vg1abaaaababaabaaaa cents1abaaaababaabaaaa
noncomputable def r1abaaaababaabaaab : Panel := {r1abaaaababaabaaa with yl := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def r1abaaaababaabaaaba : Panel := {r1abaaaababaabaaab with xr := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def hg1abaaaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaba : SqPack.T5.Geo22.S1c1c57f5a1e070b5.fees.valid (1/16384) (3/32768) r1abaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1c57f5a1e070b5.valid
theorem cents1abaaaababaabaaaba : SqPack.T5.Geo22.S1c1c57f5a1e070b5.fees.pass 35 25 (select hg1abaaaababaabaaaba hw) (select vg1abaaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaba hg1abaaaababaabaaaba vg1abaaaababaabaaaba cents1abaaaababaabaaaba
noncomputable def r1abaaaababaabaaabb : Panel := {r1abaaaababaabaaab with xl := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def hg1abaaaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabb : SqPack.T5.Geo22.Se03c715974cf18d0.fees.valid (1/16384) (3/32768) r1abaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03c715974cf18d0.valid
theorem cents1abaaaababaabaaabb : SqPack.T5.Geo22.Se03c715974cf18d0.fees.pass 35 25 (select hg1abaaaababaabaaabb hw) (select vg1abaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabb hg1abaaaababaabaaabb vg1abaaaababaabaaabb cents1abaaaababaabaaabb
theorem g1abaaaababaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaab := cutX (region := r1abaaaababaabaaab) g1abaaaababaabaaaba g1abaaaababaabaaabb
theorem g1abaaaababaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaaa := cutY (region := r1abaaaababaabaaa) g1abaaaababaabaaaa g1abaaaababaabaaab
noncomputable def r1abaaaababaabaab : Panel := {r1abaaaababaabaa with xl := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def hg1abaaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaabaab : SqPack.T5.Geo22.Sf1fe6399df146fa5.fees.valid (1/16384) (3/32768) r1abaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fe6399df146fa5.valid
theorem cents1abaaaababaabaab : SqPack.T5.Geo22.Sf1fe6399df146fa5.fees.pass 35 25 (select hg1abaaaababaabaab hw) (select vg1abaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaababaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaab hg1abaaaababaabaab vg1abaaaababaabaab cents1abaaaababaabaab
theorem g1abaaaababaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaabaa := cutX (region := r1abaaaababaabaa) g1abaaaababaabaaa g1abaaaababaabaab
noncomputable def r1abaaaababaabab : Panel := {r1abaaaababaaba with yl := r1abaaaababaaba.yl.mid r1abaaaababaaba.yr}
noncomputable def hg1abaaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabab : SqPack.T5.Geo22.S60fcc05d3076418a.fees.valid (1/16384) (3/32768) r1abaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fcc05d3076418a.valid
theorem cents1abaaaababaabab : SqPack.T5.Geo22.S60fcc05d3076418a.fees.pass 35 25 (select hg1abaaaababaabab hw) (select vg1abaaaababaabab vw) = true := by decide +kernel
theorem g1abaaaababaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabab hg1abaaaababaabab vg1abaaaababaabab cents1abaaaababaabab
theorem g1abaaaababaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaba := cutY (region := r1abaaaababaaba) g1abaaaababaabaa g1abaaaababaabab
noncomputable def r1abaaaababaabb : Panel := {r1abaaaababaab with xl := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def hg1abaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababaabb : SqPack.T5.Geo22.S7f5194050e0258df.fees.valid (1/16384) (3/32768) r1abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5194050e0258df.valid
theorem cents1abaaaababaabb : SqPack.T5.Geo22.S7f5194050e0258df.fees.pass 35 25 (select hg1abaaaababaabb hw) (select vg1abaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaababaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabb hg1abaaaababaabb vg1abaaaababaabb cents1abaaaababaabb
theorem g1abaaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaab := cutX (region := r1abaaaababaab) g1abaaaababaaba g1abaaaababaabb
theorem g1abaaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaa := cutY (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with xl := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababab : SqPack.T5.Geo22.Saa7b4cec82570da5.fees.valid (1/16384) (3/32768) r1abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7b4cec82570da5.valid
theorem cents1abaaaababab : SqPack.T5.Geo22.Saa7b4cec82570da5.fees.pass 35 25 (select hg1abaaaababab hw) (select vg1abaaaababab vw) = true := by decide +kernel
theorem g1abaaaababab : At table 35 25 (1/16384) (3/32768) r1abaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababab hg1abaaaababab vg1abaaaababab cents1abaaaababab
theorem g1abaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def hg1abaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaababb : SqPack.T5.Geo22.S031c685ec92ee320.fees.valid (1/16384) (3/32768) r1abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031c685ec92ee320.valid
theorem cents1abaaaababb : SqPack.T5.Geo22.S031c685ec92ee320.fees.pass 35 25 (select hg1abaaaababb hw) (select vg1abaaaababb vw) = true := by decide +kernel
theorem g1abaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababb hg1abaaaababb vg1abaaaababb cents1abaaaababb
theorem g1abaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo22.Sf3bc6a0042f6163d.fees.valid (1/16384) (3/32768) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bc6a0042f6163d.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo22.Sf3bc6a0042f6163d.fees.pass 35 25 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with yr := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def hg1abaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaa : SqPack.T5.Geo22.S7e7ee0b7767de2a7.fees.valid (1/16384) (3/32768) r1abaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7ee0b7767de2a7.valid
theorem cents1abaaaabbaabaa : SqPack.T5.Geo22.S7e7ee0b7767de2a7.fees.pass 35 25 (select hg1abaaaabbaabaa hw) (select vg1abaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaa hg1abaaaabbaabaa vg1abaaaabbaabaa cents1abaaaabbaabaa
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def hg1abaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabab : SqPack.T5.Geo22.S8b14823221e05565.fees.valid (1/16384) (3/32768) r1abaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b14823221e05565.valid
theorem cents1abaaaabbaabab : SqPack.T5.Geo22.S8b14823221e05565.fees.pass 35 25 (select hg1abaaaabbaabab hw) (select vg1abaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabab hg1abaaaabbaabab vg1abaaaabbaabab cents1abaaaabbaabab
theorem g1abaaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with yl := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with xr := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with yr := r1abaaaabbaabba.yl.mid r1abaaaabbaabba.yr}
noncomputable def r1abaaaabbaabbaaa : Panel := {r1abaaaabbaabbaa with xr := r1abaaaabbaabbaa.xl.mid r1abaaaabbaabbaa.xr}
noncomputable def hg1abaaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaaa : SqPack.T5.Geo22.S725f952270e43d1b.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725f952270e43d1b.valid
theorem cents1abaaaabbaabbaaa : SqPack.T5.Geo22.S725f952270e43d1b.fees.pass 35 25 (select hg1abaaaabbaabbaaa hw) (select vg1abaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaaa hg1abaaaabbaabbaaa vg1abaaaabbaabbaaa cents1abaaaabbaabbaaa
noncomputable def r1abaaaabbaabbaab : Panel := {r1abaaaabbaabbaa with xl := r1abaaaabbaabbaa.xl.mid r1abaaaabbaabbaa.xr}
noncomputable def r1abaaaabbaabbaaba : Panel := {r1abaaaabbaabbaab with yr := r1abaaaabbaabbaab.yl.mid r1abaaaabbaabbaab.yr}
noncomputable def r1abaaaabbaabbaabaa : Panel := {r1abaaaabbaabbaaba with xr := r1abaaaabbaabbaaba.xl.mid r1abaaaabbaabbaaba.xr}
noncomputable def hg1abaaaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabaa : SqPack.T5.Geo22.Sca40b2d1b5c73b51.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca40b2d1b5c73b51.valid
theorem cents1abaaaabbaabbaabaa : SqPack.T5.Geo22.Sca40b2d1b5c73b51.fees.pass 35 25 (select hg1abaaaabbaabbaabaa hw) (select vg1abaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabaa hg1abaaaabbaabbaabaa vg1abaaaabbaabbaabaa cents1abaaaabbaabbaabaa
noncomputable def r1abaaaabbaabbaabab : Panel := {r1abaaaabbaabbaaba with xl := r1abaaaabbaabbaaba.xl.mid r1abaaaabbaabbaaba.xr}
noncomputable def hg1abaaaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabab : SqPack.T5.Geo22.S5af2fbd1496d6f1b.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af2fbd1496d6f1b.valid
theorem cents1abaaaabbaabbaabab : SqPack.T5.Geo22.S5af2fbd1496d6f1b.fees.pass 35 25 (select hg1abaaaabbaabbaabab hw) (select vg1abaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabab hg1abaaaabbaabbaabab vg1abaaaabbaabbaabab cents1abaaaabbaabbaabab
theorem g1abaaaabbaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaaba := cutX (region := r1abaaaabbaabbaaba) g1abaaaabbaabbaabaa g1abaaaabbaabbaabab
noncomputable def r1abaaaabbaabbaabb : Panel := {r1abaaaabbaabbaab with yl := r1abaaaabbaabbaab.yl.mid r1abaaaabbaabbaab.yr}
noncomputable def hg1abaaaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabb : SqPack.T5.Geo22.S764cc948e74ce87f.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764cc948e74ce87f.valid
theorem cents1abaaaabbaabbaabb : SqPack.T5.Geo22.S764cc948e74ce87f.fees.pass 35 25 (select hg1abaaaabbaabbaabb hw) (select vg1abaaaabbaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabb hg1abaaaabbaabbaabb vg1abaaaabbaabbaabb cents1abaaaabbaabbaabb
theorem g1abaaaabbaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaab := cutY (region := r1abaaaabbaabbaab) g1abaaaabbaabbaaba g1abaaaabbaabbaabb
theorem g1abaaaabbaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaa := cutX (region := r1abaaaabbaabbaa) g1abaaaabbaabbaaa g1abaaaabbaabbaab
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with yl := r1abaaaabbaabba.yl.mid r1abaaaabbaabba.yr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with xr := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaba : SqPack.T5.Geo22.S166a5022a566f5c7.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166a5022a566f5c7.valid
theorem cents1abaaaabbaabbaba : SqPack.T5.Geo22.S166a5022a566f5c7.fees.pass 35 25 (select hg1abaaaabbaabbaba hw) (select vg1abaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaba hg1abaaaabbaabbaba vg1abaaaabbaabbaba cents1abaaaabbaabbaba
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with xl := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabb : SqPack.T5.Geo22.S0a681c89f67b94d0.fees.valid (1/16384) (3/32768) r1abaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a681c89f67b94d0.valid
theorem cents1abaaaabbaabbabb : SqPack.T5.Geo22.S0a681c89f67b94d0.fees.pass 35 25 (select hg1abaaaabbaabbabb hw) (select vg1abaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabb hg1abaaaabbaabbabb vg1abaaaabbaabbabb cents1abaaaabbaabbabb
theorem g1abaaaabbaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbab := cutX (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabba := cutY (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with xl := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def hg1abaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbb : SqPack.T5.Geo22.S65a98a2cec112386.fees.valid (1/16384) (3/32768) r1abaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a98a2cec112386.valid
theorem cents1abaaaabbaabbb : SqPack.T5.Geo22.S65a98a2cec112386.fees.pass 35 25 (select hg1abaaaabbaabbb hw) (select vg1abaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbb hg1abaaaabbaabbb vg1abaaaabbaabbb cents1abaaaabbaabbb
theorem g1abaaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabb := cutX (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaab := cutY (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with yr := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def hg1abaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbabaa : SqPack.T5.Geo22.S87105fd1c13b7865.fees.valid (1/16384) (3/32768) r1abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87105fd1c13b7865.valid
theorem cents1abaaaabbabaa : SqPack.T5.Geo22.S87105fd1c13b7865.fees.pass 35 25 (select hg1abaaaabbabaa hw) (select vg1abaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaa hg1abaaaabbabaa vg1abaaaabbabaa cents1abaaaabbabaa
noncomputable def r1abaaaabbabab : Panel := {r1abaaaabbaba with yl := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def r1abaaaabbababa : Panel := {r1abaaaabbabab with xr := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def hg1abaaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbababa : SqPack.T5.Geo22.S7786cacbf9139d46.fees.valid (1/16384) (3/32768) r1abaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7786cacbf9139d46.valid
theorem cents1abaaaabbababa : SqPack.T5.Geo22.S7786cacbf9139d46.fees.pass 35 25 (select hg1abaaaabbababa hw) (select vg1abaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbababa : At table 35 25 (1/16384) (3/32768) r1abaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababa hg1abaaaabbababa vg1abaaaabbababa cents1abaaaabbababa
noncomputable def r1abaaaabbababb : Panel := {r1abaaaabbabab with xl := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def r1abaaaabbababba : Panel := {r1abaaaabbababb with yr := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def hg1abaaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababba : SqPack.T5.Geo22.S5718acfeeff12ba1.fees.valid (1/16384) (3/32768) r1abaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5718acfeeff12ba1.valid
theorem cents1abaaaabbababba : SqPack.T5.Geo22.S5718acfeeff12ba1.fees.pass 35 25 (select hg1abaaaabbababba hw) (select vg1abaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbababba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababba hg1abaaaabbababba vg1abaaaabbababba cents1abaaaabbababba
noncomputable def r1abaaaabbababbb : Panel := {r1abaaaabbababb with yl := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with xr := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def hg1abaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbababbba : SqPack.T5.Geo22.S7d835b9fd043d97c.fees.valid (1/16384) (3/32768) r1abaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d835b9fd043d97c.valid
theorem cents1abaaaabbababbba : SqPack.T5.Geo22.S7d835b9fd043d97c.fees.pass 35 25 (select hg1abaaaabbababbba hw) (select vg1abaaaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbba hg1abaaaabbababbba vg1abaaaabbababbba cents1abaaaabbababbba
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with xl := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with yr := r1abaaaabbababbbb.yl.mid r1abaaaabbababbbb.yr}
noncomputable def hg1abaaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbba : SqPack.T5.Geo22.S57943a6ac63886c0.fees.valid (1/16384) (3/32768) r1abaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57943a6ac63886c0.valid
theorem cents1abaaaabbababbbba : SqPack.T5.Geo22.S57943a6ac63886c0.fees.pass 35 25 (select hg1abaaaabbababbbba hw) (select vg1abaaaabbababbbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbba hg1abaaaabbababbbba vg1abaaaabbababbbba cents1abaaaabbababbbba
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with yl := r1abaaaabbababbbb.yl.mid r1abaaaabbababbbb.yr}
noncomputable def hg1abaaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbb : SqPack.T5.Geo22.S673301551c3361ea.fees.valid (1/16384) (3/32768) r1abaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673301551c3361ea.valid
theorem cents1abaaaabbababbbbb : SqPack.T5.Geo22.S673301551c3361ea.fees.pass 35 25 (select hg1abaaaabbababbbbb hw) (select vg1abaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbb hg1abaaaabbababbbbb vg1abaaaabbababbbbb cents1abaaaabbababbbbb
theorem g1abaaaabbababbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbb := cutY (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
theorem g1abaaaabbababbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbb := cutX (region := r1abaaaabbababbb) g1abaaaabbababbba g1abaaaabbababbbb
theorem g1abaaaabbababb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababb := cutY (region := r1abaaaabbababb) g1abaaaabbababba g1abaaaabbababbb
theorem g1abaaaabbabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabab := cutX (region := r1abaaaabbabab) g1abaaaabbababa g1abaaaabbababb
theorem g1abaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaba := cutY (region := r1abaaaabbaba) g1abaaaabbabaa g1abaaaabbabab
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with yr := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def r1abaaaabbabbaa : Panel := {r1abaaaabbabba with xr := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def r1abaaaabbabbaaa : Panel := {r1abaaaabbabbaa with yr := r1abaaaabbabbaa.yl.mid r1abaaaabbabbaa.yr}
noncomputable def r1abaaaabbabbaaaa : Panel := {r1abaaaabbabbaaa with xr := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def r1abaaaabbabbaaaaa : Panel := {r1abaaaabbabbaaaa with yr := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def hg1abaaaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaa : SqPack.T5.Geo22.Sb329d36e036bddba.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb329d36e036bddba.valid
theorem cents1abaaaabbabbaaaaa : SqPack.T5.Geo22.Sb329d36e036bddba.fees.pass 35 25 (select hg1abaaaabbabbaaaaa hw) (select vg1abaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaa hg1abaaaabbabbaaaaa vg1abaaaabbabbaaaaa cents1abaaaabbabbaaaaa
noncomputable def r1abaaaabbabbaaaab : Panel := {r1abaaaabbabbaaaa with yl := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def r1abaaaabbabbaaaaba : Panel := {r1abaaaabbabbaaaab with xr := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaba : SqPack.T5.Geo22.S3cba7e37c1132b29.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cba7e37c1132b29.valid
theorem cents1abaaaabbabbaaaaba : SqPack.T5.Geo22.S3cba7e37c1132b29.fees.pass 35 25 (select hg1abaaaabbabbaaaaba hw) (select vg1abaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaba hg1abaaaabbabbaaaaba vg1abaaaabbabbaaaaba cents1abaaaabbabbaaaaba
noncomputable def r1abaaaabbabbaaaabb : Panel := {r1abaaaabbabbaaaab with xl := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaabb : SqPack.T5.Geo22.S6ff45d930976ace9.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff45d930976ace9.valid
theorem cents1abaaaabbabbaaaabb : SqPack.T5.Geo22.S6ff45d930976ace9.fees.pass 35 25 (select hg1abaaaabbabbaaaabb hw) (select vg1abaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaabb hg1abaaaabbabbaaaabb vg1abaaaabbabbaaaabb cents1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaab := cutX (region := r1abaaaabbabbaaaab) g1abaaaabbabbaaaaba g1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaa := cutY (region := r1abaaaabbabbaaaa) g1abaaaabbabbaaaaa g1abaaaabbabbaaaab
noncomputable def r1abaaaabbabbaaab : Panel := {r1abaaaabbabbaaa with xl := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def hg1abaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaab : SqPack.T5.Geo22.S6546df65a5415cbf.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6546df65a5415cbf.valid
theorem cents1abaaaabbabbaaab : SqPack.T5.Geo22.S6546df65a5415cbf.fees.pass 35 25 (select hg1abaaaabbabbaaab hw) (select vg1abaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaab hg1abaaaabbabbaaab vg1abaaaabbabbaaab cents1abaaaabbabbaaab
theorem g1abaaaabbabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaa := cutX (region := r1abaaaabbabbaaa) g1abaaaabbabbaaaa g1abaaaabbabbaaab
noncomputable def r1abaaaabbabbaab : Panel := {r1abaaaabbabbaa with yl := r1abaaaabbabbaa.yl.mid r1abaaaabbabbaa.yr}
noncomputable def hg1abaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaab : SqPack.T5.Geo22.S9fdc07242948b14b.fees.valid (1/16384) (3/32768) r1abaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdc07242948b14b.valid
theorem cents1abaaaabbabbaab : SqPack.T5.Geo22.S9fdc07242948b14b.fees.pass 35 25 (select hg1abaaaabbabbaab hw) (select vg1abaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaab hg1abaaaabbabbaab vg1abaaaabbabbaab cents1abaaaabbabbaab
theorem g1abaaaabbabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaa := cutY (region := r1abaaaabbabbaa) g1abaaaabbabbaaa g1abaaaabbabbaab
noncomputable def r1abaaaabbabbab : Panel := {r1abaaaabbabba with xl := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def hg1abaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbabbab : SqPack.T5.Geo22.Sbb15d23d00fb7e19.fees.valid (1/16384) (3/32768) r1abaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb15d23d00fb7e19.valid
theorem cents1abaaaabbabbab : SqPack.T5.Geo22.Sbb15d23d00fb7e19.fees.pass 35 25 (select hg1abaaaabbabbab hw) (select vg1abaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbab hg1abaaaabbabbab vg1abaaaabbabbab cents1abaaaabbabbab
theorem g1abaaaabbabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbabba := cutX (region := r1abaaaabbabba) g1abaaaabbabbaa g1abaaaabbabbab
noncomputable def r1abaaaabbabbb : Panel := {r1abaaaabbabb with yl := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def hg1abaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbabbb : SqPack.T5.Geo22.Sde6a76b8d32fcf2a.fees.valid (1/16384) (3/32768) r1abaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6a76b8d32fcf2a.valid
theorem cents1abaaaabbabbb : SqPack.T5.Geo22.Sde6a76b8d32fcf2a.fees.pass 35 25 (select hg1abaaaabbabbb hw) (select vg1abaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbb hg1abaaaabbabbb vg1abaaaabbabbb cents1abaaaabbabbb
theorem g1abaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabb := cutY (region := r1abaaaabbabb) g1abaaaabbabba g1abaaaabbabbb
theorem g1abaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo22.S64b49a42144053c1.fees.valid (1/16384) (3/32768) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b49a42144053c1.valid
theorem cents1abaaaabbb : SqPack.T5.Geo22.S64b49a42144053c1.fees.pass 35 25 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
#print axioms g1abaaaab
end SqPack.T5.Cell22.Cut35N25B0
