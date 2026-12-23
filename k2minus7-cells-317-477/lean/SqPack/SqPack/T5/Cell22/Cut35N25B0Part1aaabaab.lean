import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P05899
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
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with yr := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Geo22.S212607aca1dd58ab.fees.valid (1/65536) (1/32768) r1aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212607aca1dd58ab.valid
theorem cents1aaabaabaaa : SqPack.T5.Geo22.S212607aca1dd58ab.fees.pass 35 25 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with yl := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaaba : SqPack.T5.Geo22.Sc9c819a3099e93e0.fees.valid (1/65536) (1/32768) r1aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c819a3099e93e0.valid
theorem cents1aaabaabaaba : SqPack.T5.Geo22.Sc9c819a3099e93e0.fees.pass 35 25 (select hg1aaabaabaaba hw) (select vg1aaabaabaaba vw) = true := by decide +kernel
theorem g1aaabaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaba hg1aaabaabaaba vg1aaabaabaaba cents1aaabaabaaba
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabba : Panel := {r1aaabaabaabb with yr := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbaa : Panel := {r1aaabaabaabba with xr := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def hg1aaabaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbaa : SqPack.T5.Geo22.Sb2fc93bbfca0a055.fees.valid (1/65536) (1/32768) r1aaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fc93bbfca0a055.valid
theorem cents1aaabaabaabbaa : SqPack.T5.Geo22.Sb2fc93bbfca0a055.fees.pass 35 25 (select hg1aaabaabaabbaa hw) (select vg1aaabaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbaa hg1aaabaabaabbaa vg1aaabaabaabbaa cents1aaabaabaabbaa
noncomputable def r1aaabaabaabbab : Panel := {r1aaabaabaabba with xl := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def r1aaabaabaabbaba : Panel := {r1aaabaabaabbab with yr := r1aaabaabaabbab.yl.mid r1aaabaabaabbab.yr}
noncomputable def hg1aaabaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbaba : SqPack.T5.Geo22.S98b69384de49b4ae.fees.valid (1/65536) (1/32768) r1aaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b69384de49b4ae.valid
theorem cents1aaabaabaabbaba : SqPack.T5.Geo22.S98b69384de49b4ae.fees.pass 35 25 (select hg1aaabaabaabbaba hw) (select vg1aaabaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbaba hg1aaabaabaabbaba vg1aaabaabaabbaba cents1aaabaabaabbaba
noncomputable def r1aaabaabaabbabb : Panel := {r1aaabaabaabbab with yl := r1aaabaabaabbab.yl.mid r1aaabaabaabbab.yr}
noncomputable def r1aaabaabaabbabba : Panel := {r1aaabaabaabbabb with xr := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def hg1aaabaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabba : SqPack.T5.Geo22.Sabb0663b65706ab6.fees.valid (1/65536) (1/32768) r1aaabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb0663b65706ab6.valid
theorem cents1aaabaabaabbabba : SqPack.T5.Geo22.Sabb0663b65706ab6.fees.pass 35 25 (select hg1aaabaabaabbabba hw) (select vg1aaabaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabba hg1aaabaabaabbabba vg1aaabaabaabbabba cents1aaabaabaabbabba
noncomputable def r1aaabaabaabbabbb : Panel := {r1aaabaabaabbabb with xl := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def r1aaabaabaabbabbba : Panel := {r1aaabaabaabbabbb with yr := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def r1aaabaabaabbabbbaa : Panel := {r1aaabaabaabbabbba with xr := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbaa : SqPack.T5.Geo22.S30fd0c45c202393a.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fd0c45c202393a.valid
theorem cents1aaabaabaabbabbbaa : SqPack.T5.Geo22.S30fd0c45c202393a.fees.pass 35 25 (select hg1aaabaabaabbabbbaa hw) (select vg1aaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbaa hg1aaabaabaabbabbbaa vg1aaabaabaabbabbbaa cents1aaabaabaabbabbbaa
noncomputable def r1aaabaabaabbabbbab : Panel := {r1aaabaabaabbabbba with xl := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbab : SqPack.T5.Geo22.S9a5cff7ae2449e5a.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5cff7ae2449e5a.valid
theorem cents1aaabaabaabbabbbab : SqPack.T5.Geo22.S9a5cff7ae2449e5a.fees.pass 35 25 (select hg1aaabaabaabbabbbab hw) (select vg1aaabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbab hg1aaabaabaabbabbbab vg1aaabaabaabbabbbab cents1aaabaabaabbabbbab
theorem g1aaabaabaabbabbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbba := cutX (region := r1aaabaabaabbabbba) g1aaabaabaabbabbbaa g1aaabaabaabbabbbab
noncomputable def r1aaabaabaabbabbbb : Panel := {r1aaabaabaabbabbb with yl := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def hg1aaabaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbb : SqPack.T5.Geo22.Sd2361f436f30326c.fees.valid (1/65536) (1/32768) r1aaabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2361f436f30326c.valid
theorem cents1aaabaabaabbabbbb : SqPack.T5.Geo22.Sd2361f436f30326c.fees.pass 35 25 (select hg1aaabaabaabbabbbb hw) (select vg1aaabaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbb hg1aaabaabaabbabbbb vg1aaabaabaabbabbbb cents1aaabaabaabbabbbb
theorem g1aaabaabaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabbb := cutY (region := r1aaabaabaabbabbb) g1aaabaabaabbabbba g1aaabaabaabbabbbb
theorem g1aaabaabaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbabb := cutX (region := r1aaabaabaabbabb) g1aaabaabaabbabba g1aaabaabaabbabbb
theorem g1aaabaabaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbab := cutY (region := r1aaabaabaabbab) g1aaabaabaabbaba g1aaabaabaabbabb
theorem g1aaabaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabba := cutX (region := r1aaabaabaabba) g1aaabaabaabbaa g1aaabaabaabbab
noncomputable def r1aaabaabaabbb : Panel := {r1aaabaabaabb with yl := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbba : Panel := {r1aaabaabaabbb with xr := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def hg1aaabaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbba : SqPack.T5.Geo22.S653be92347e5afa3.fees.valid (1/65536) (1/32768) r1aaabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653be92347e5afa3.valid
theorem cents1aaabaabaabbba : SqPack.T5.Geo22.S653be92347e5afa3.fees.pass 35 25 (select hg1aaabaabaabbba hw) (select vg1aaabaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbba hg1aaabaabaabbba vg1aaabaabaabbba cents1aaabaabaabbba
noncomputable def r1aaabaabaabbbb : Panel := {r1aaabaabaabbb with xl := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def r1aaabaabaabbbba : Panel := {r1aaabaabaabbbb with yr := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbaa : Panel := {r1aaabaabaabbbba with xr := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def hg1aaabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaa : SqPack.T5.Geo22.S9538c90987cf4121.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9538c90987cf4121.valid
theorem cents1aaabaabaabbbbaa : SqPack.T5.Geo22.S9538c90987cf4121.fees.pass 35 25 (select hg1aaabaabaabbbbaa hw) (select vg1aaabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaa hg1aaabaabaabbbbaa vg1aaabaabaabbbbaa cents1aaabaabaabbbbaa
noncomputable def r1aaabaabaabbbbab : Panel := {r1aaabaabaabbbba with xl := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def hg1aaabaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbab : SqPack.T5.Geo22.Sa722953cd63e4dca.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa722953cd63e4dca.valid
theorem cents1aaabaabaabbbbab : SqPack.T5.Geo22.Sa722953cd63e4dca.fees.pass 35 25 (select hg1aaabaabaabbbbab hw) (select vg1aaabaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbab hg1aaabaabaabbbbab vg1aaabaabaabbbbab cents1aaabaabaabbbbab
theorem g1aaabaabaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbba := cutX (region := r1aaabaabaabbbba) g1aaabaabaabbbbaa g1aaabaabaabbbbab
noncomputable def r1aaabaabaabbbbb : Panel := {r1aaabaabaabbbb with yl := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbba : Panel := {r1aaabaabaabbbbb with xr := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def r1aaabaabaabbbbbaa : Panel := {r1aaabaabaabbbbba with yr := r1aaabaabaabbbbba.yl.mid r1aaabaabaabbbbba.yr}
noncomputable def hg1aaabaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaa : SqPack.T5.Geo22.Sc83a262c26223b00.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83a262c26223b00.valid
theorem cents1aaabaabaabbbbbaa : SqPack.T5.Geo22.Sc83a262c26223b00.fees.pass 35 25 (select hg1aaabaabaabbbbbaa hw) (select vg1aaabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaa hg1aaabaabaabbbbbaa vg1aaabaabaabbbbbaa cents1aaabaabaabbbbbaa
noncomputable def r1aaabaabaabbbbbab : Panel := {r1aaabaabaabbbbba with yl := r1aaabaabaabbbbba.yl.mid r1aaabaabaabbbbba.yr}
noncomputable def r1aaabaabaabbbbbaba : Panel := {r1aaabaabaabbbbbab with xr := r1aaabaabaabbbbbab.xl.mid r1aaabaabaabbbbbab.xr}
noncomputable def hg1aaabaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaba : SqPack.T5.Geo22.S877e81e537f90bf9.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877e81e537f90bf9.valid
theorem cents1aaabaabaabbbbbaba : SqPack.T5.Geo22.S877e81e537f90bf9.fees.pass 35 25 (select hg1aaabaabaabbbbbaba hw) (select vg1aaabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaba hg1aaabaabaabbbbbaba vg1aaabaabaabbbbbaba cents1aaabaabaabbbbbaba
noncomputable def r1aaabaabaabbbbbabb : Panel := {r1aaabaabaabbbbbab with xl := r1aaabaabaabbbbbab.xl.mid r1aaabaabaabbbbbab.xr}
noncomputable def hg1aaabaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbabb : SqPack.T5.Geo22.S48ac490cb0e3c9ca.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ac490cb0e3c9ca.valid
theorem cents1aaabaabaabbbbbabb : SqPack.T5.Geo22.S48ac490cb0e3c9ca.fees.pass 35 25 (select hg1aaabaabaabbbbbabb hw) (select vg1aaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbabb hg1aaabaabaabbbbbabb vg1aaabaabaabbbbbabb cents1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbab := cutX (region := r1aaabaabaabbbbbab) g1aaabaabaabbbbbaba g1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbba := cutY (region := r1aaabaabaabbbbba) g1aaabaabaabbbbbaa g1aaabaabaabbbbbab
noncomputable def r1aaabaabaabbbbbb : Panel := {r1aaabaabaabbbbb with xl := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def hg1aaabaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbb : SqPack.T5.Geo22.S09fb1488f608e08d.fees.valid (1/65536) (1/32768) r1aaabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09fb1488f608e08d.valid
theorem cents1aaabaabaabbbbbb : SqPack.T5.Geo22.S09fb1488f608e08d.fees.pass 35 25 (select hg1aaabaabaabbbbbb hw) (select vg1aaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbb hg1aaabaabaabbbbbb vg1aaabaabaabbbbbb cents1aaabaabaabbbbbb
theorem g1aaabaabaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbbb := cutX (region := r1aaabaabaabbbbb) g1aaabaabaabbbbba g1aaabaabaabbbbbb
theorem g1aaabaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbbb := cutY (region := r1aaabaabaabbbb) g1aaabaabaabbbba g1aaabaabaabbbbb
theorem g1aaabaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabbb := cutX (region := r1aaabaabaabbb) g1aaabaabaabbba g1aaabaabaabbbb
theorem g1aaabaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabaabb := cutY (region := r1aaabaabaabb) g1aaabaabaabba g1aaabaabaabbb
theorem g1aaabaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabaa := cutY (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with yr := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with xr := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with yr := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaaa : Panel := {r1aaabaababaaa with xr := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def r1aaabaababaaaaa : Panel := {r1aaabaababaaaa with yr := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaaa : Panel := {r1aaabaababaaaaa with xr := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def hg1aaabaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaaa : SqPack.T5.Geo22.Sda22ef04ef3858ee.fees.valid (1/65536) (1/32768) r1aaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda22ef04ef3858ee.valid
theorem cents1aaabaababaaaaaa : SqPack.T5.Geo22.Sda22ef04ef3858ee.fees.pass 35 25 (select hg1aaabaababaaaaaa hw) (select vg1aaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaaa hg1aaabaababaaaaaa vg1aaabaababaaaaaa cents1aaabaababaaaaaa
noncomputable def r1aaabaababaaaaab : Panel := {r1aaabaababaaaaa with xl := r1aaabaababaaaaa.xl.mid r1aaabaababaaaaa.xr}
noncomputable def r1aaabaababaaaaaba : Panel := {r1aaabaababaaaaab with yr := r1aaabaababaaaaab.yl.mid r1aaabaababaaaaab.yr}
noncomputable def r1aaabaababaaaaabaa : Panel := {r1aaabaababaaaaaba with xr := r1aaabaababaaaaaba.xl.mid r1aaabaababaaaaaba.xr}
noncomputable def hg1aaabaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabaa : SqPack.T5.Geo22.S73106776b51be25d.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73106776b51be25d.valid
theorem cents1aaabaababaaaaabaa : SqPack.T5.Geo22.S73106776b51be25d.fees.pass 35 25 (select hg1aaabaababaaaaabaa hw) (select vg1aaabaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababaaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabaa hg1aaabaababaaaaabaa vg1aaabaababaaaaabaa cents1aaabaababaaaaabaa
noncomputable def r1aaabaababaaaaabab : Panel := {r1aaabaababaaaaaba with xl := r1aaabaababaaaaaba.xl.mid r1aaabaababaaaaaba.xr}
noncomputable def hg1aaabaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabab : SqPack.T5.Geo22.S4c08a6311d0c34f1.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c08a6311d0c34f1.valid
theorem cents1aaabaababaaaaabab : SqPack.T5.Geo22.S4c08a6311d0c34f1.fees.pass 35 25 (select hg1aaabaababaaaaabab hw) (select vg1aaabaababaaaaabab vw) = true := by decide +kernel
theorem g1aaabaababaaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabab hg1aaabaababaaaaabab vg1aaabaababaaaaabab cents1aaabaababaaaaabab
theorem g1aaabaababaaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaaba := cutX (region := r1aaabaababaaaaaba) g1aaabaababaaaaabaa g1aaabaababaaaaabab
noncomputable def r1aaabaababaaaaabb : Panel := {r1aaabaababaaaaab with yl := r1aaabaababaaaaab.yl.mid r1aaabaababaaaaab.yr}
noncomputable def hg1aaabaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaabb : SqPack.T5.Geo22.S0e3d20cf3bb02cf0.fees.valid (1/65536) (1/32768) r1aaabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3d20cf3bb02cf0.valid
theorem cents1aaabaababaaaaabb : SqPack.T5.Geo22.S0e3d20cf3bb02cf0.fees.pass 35 25 (select hg1aaabaababaaaaabb hw) (select vg1aaabaababaaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaabb hg1aaabaababaaaaabb vg1aaabaababaaaaabb cents1aaabaababaaaaabb
theorem g1aaabaababaaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaab := cutY (region := r1aaabaababaaaaab) g1aaabaababaaaaaba g1aaabaababaaaaabb
theorem g1aaabaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaa := cutX (region := r1aaabaababaaaaa) g1aaabaababaaaaaa g1aaabaababaaaaab
noncomputable def r1aaabaababaaaab : Panel := {r1aaabaababaaaa with yl := r1aaabaababaaaa.yl.mid r1aaabaababaaaa.yr}
noncomputable def r1aaabaababaaaaba : Panel := {r1aaabaababaaaab with xr := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaaaaba : SqPack.T5.Geo22.S30b53deb3f106b2f.fees.valid (1/65536) (1/32768) r1aaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b53deb3f106b2f.valid
theorem cents1aaabaababaaaaba : SqPack.T5.Geo22.S30b53deb3f106b2f.fees.pass 35 25 (select hg1aaabaababaaaaba hw) (select vg1aaabaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaaba hg1aaabaababaaaaba vg1aaabaababaaaaba cents1aaabaababaaaaba
noncomputable def r1aaabaababaaaabb : Panel := {r1aaabaababaaaab with xl := r1aaabaababaaaab.xl.mid r1aaabaababaaaab.xr}
noncomputable def hg1aaabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaaaabb : SqPack.T5.Geo22.S14a677b7cfc322eb.fees.valid (1/65536) (1/32768) r1aaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a677b7cfc322eb.valid
theorem cents1aaabaababaaaabb : SqPack.T5.Geo22.S14a677b7cfc322eb.fees.pass 35 25 (select hg1aaabaababaaaabb hw) (select vg1aaabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaaabb hg1aaabaababaaaabb vg1aaabaababaaaabb cents1aaabaababaaaabb
theorem g1aaabaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaab := cutX (region := r1aaabaababaaaab) g1aaabaababaaaaba g1aaabaababaaaabb
theorem g1aaabaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaaa := cutY (region := r1aaabaababaaaa) g1aaabaababaaaaa g1aaabaababaaaab
noncomputable def r1aaabaababaaab : Panel := {r1aaabaababaaa with xl := r1aaabaababaaa.xl.mid r1aaabaababaaa.xr}
noncomputable def hg1aaabaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaaab : SqPack.T5.Geo22.Sfb993e2c0a40b60b.fees.valid (1/65536) (1/32768) r1aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb993e2c0a40b60b.valid
theorem cents1aaabaababaaab : SqPack.T5.Geo22.Sfb993e2c0a40b60b.fees.pass 35 25 (select hg1aaabaababaaab hw) (select vg1aaabaababaaab vw) = true := by decide +kernel
theorem g1aaabaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaab hg1aaabaababaaab vg1aaabaababaaab cents1aaabaababaaab
theorem g1aaabaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaaa := cutX (region := r1aaabaababaaa) g1aaabaababaaaa g1aaabaababaaab
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with yl := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaba : Panel := {r1aaabaababaab with xr := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def r1aaabaababaabaa : Panel := {r1aaabaababaaba with yr := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaabaaa : Panel := {r1aaabaababaabaa with xr := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def r1aaabaababaabaaaa : Panel := {r1aaabaababaabaaa with yr := r1aaabaababaabaaa.yl.mid r1aaabaababaabaaa.yr}
noncomputable def hg1aaabaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaa : SqPack.T5.Geo22.Sa37cbaaff0da470e.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37cbaaff0da470e.valid
theorem cents1aaabaababaabaaaa : SqPack.T5.Geo22.Sa37cbaaff0da470e.fees.pass 35 25 (select hg1aaabaababaabaaaa hw) (select vg1aaabaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaa hg1aaabaababaabaaaa vg1aaabaababaabaaaa cents1aaabaababaabaaaa
noncomputable def r1aaabaababaabaaab : Panel := {r1aaabaababaabaaa with yl := r1aaabaababaabaaa.yl.mid r1aaabaababaabaaa.yr}
noncomputable def r1aaabaababaabaaaba : Panel := {r1aaabaababaabaaab with xr := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaba : SqPack.T5.Geo22.S85ab00abb7b5e85f.fees.valid (1/65536) (1/32768) r1aaabaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ab00abb7b5e85f.valid
theorem cents1aaabaababaabaaaba : SqPack.T5.Geo22.S85ab00abb7b5e85f.fees.pass 35 25 (select hg1aaabaababaabaaaba hw) (select vg1aaabaababaabaaaba vw) = true := by decide +kernel
theorem g1aaabaababaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaba hg1aaabaababaabaaaba vg1aaabaababaabaaaba cents1aaabaababaabaaaba
noncomputable def r1aaabaababaabaaabb : Panel := {r1aaabaababaabaaab with xl := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabb : SqPack.T5.Geo22.S3d71b40aa7ebeaac.fees.valid (1/65536) (1/32768) r1aaabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d71b40aa7ebeaac.valid
theorem cents1aaabaababaabaaabb : SqPack.T5.Geo22.S3d71b40aa7ebeaac.fees.pass 35 25 (select hg1aaabaababaabaaabb hw) (select vg1aaabaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabb hg1aaabaababaabaaabb vg1aaabaababaabaaabb cents1aaabaababaabaaabb
theorem g1aaabaababaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaab := cutX (region := r1aaabaababaabaaab) g1aaabaababaabaaaba g1aaabaababaabaaabb
theorem g1aaabaababaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaaa := cutY (region := r1aaabaababaabaaa) g1aaabaababaabaaaa g1aaabaababaabaaab
noncomputable def r1aaabaababaabaab : Panel := {r1aaabaababaabaa with xl := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def hg1aaabaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaabaab : SqPack.T5.Geo22.S74d02e4c6622c9d9.fees.valid (1/65536) (1/32768) r1aaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d02e4c6622c9d9.valid
theorem cents1aaabaababaabaab : SqPack.T5.Geo22.S74d02e4c6622c9d9.fees.pass 35 25 (select hg1aaabaababaabaab hw) (select vg1aaabaababaabaab vw) = true := by decide +kernel
theorem g1aaabaababaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaab hg1aaabaababaabaab vg1aaabaababaabaab cents1aaabaababaabaab
theorem g1aaabaababaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaabaa := cutX (region := r1aaabaababaabaa) g1aaabaababaabaaa g1aaabaababaabaab
noncomputable def r1aaabaababaabab : Panel := {r1aaabaababaaba with yl := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def hg1aaabaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabab : SqPack.T5.Geo22.Sd970206f4fd26555.fees.valid (1/65536) (1/32768) r1aaabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd970206f4fd26555.valid
theorem cents1aaabaababaabab : SqPack.T5.Geo22.Sd970206f4fd26555.fees.pass 35 25 (select hg1aaabaababaabab hw) (select vg1aaabaababaabab vw) = true := by decide +kernel
theorem g1aaabaababaabab : At table 35 25 (1/65536) (1/32768) r1aaabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabab hg1aaabaababaabab vg1aaabaababaabab cents1aaabaababaabab
theorem g1aaabaababaaba : At table 35 25 (1/65536) (1/32768) r1aaabaababaaba := cutY (region := r1aaabaababaaba) g1aaabaababaabaa g1aaabaababaabab
noncomputable def r1aaabaababaabb : Panel := {r1aaabaababaab with xl := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def hg1aaabaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababaabb : SqPack.T5.Geo22.Sc27a714b405ddf0e.fees.valid (1/65536) (1/32768) r1aaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27a714b405ddf0e.valid
theorem cents1aaabaababaabb : SqPack.T5.Geo22.Sc27a714b405ddf0e.fees.pass 35 25 (select hg1aaabaababaabb hw) (select vg1aaabaababaabb vw) = true := by decide +kernel
theorem g1aaabaababaabb : At table 35 25 (1/65536) (1/32768) r1aaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabb hg1aaabaababaabb vg1aaabaababaabb cents1aaabaababaabb
theorem g1aaabaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaababaab := cutX (region := r1aaabaababaab) g1aaabaababaaba g1aaabaababaabb
theorem g1aaabaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaababaa := cutY (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with xl := r1aaabaababa.xl.mid r1aaabaababa.xr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Geo22.Sbebbc12550bc5f81.fees.valid (1/65536) (1/32768) r1aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebbc12550bc5f81.valid
theorem cents1aaabaababab : SqPack.T5.Geo22.Sbebbc12550bc5f81.fees.pass 35 25 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 35 25 (1/65536) (1/32768) r1aaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 35 25 (1/65536) (1/32768) r1aaabaababa := cutX (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with yl := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Geo22.S0c07dfc45e63086d.fees.valid (1/65536) (1/32768) r1aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c07dfc45e63086d.valid
theorem cents1aaabaababb : SqPack.T5.Geo22.S0c07dfc45e63086d.fees.pass 35 25 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 35 25 (1/65536) (1/32768) r1aaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabab := cutY (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with yr := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Geo22.S66876442880871d7.fees.valid (1/65536) (1/32768) r1aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66876442880871d7.valid
theorem cents1aaabaabbaaa : SqPack.T5.Geo22.S66876442880871d7.fees.pass 35 25 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with yr := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with xr := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def hg1aaabaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaa : SqPack.T5.Geo22.Sa032ab5935ece8f1.fees.valid (1/65536) (1/32768) r1aaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa032ab5935ece8f1.valid
theorem cents1aaabaabbaabaa : SqPack.T5.Geo22.Sa032ab5935ece8f1.fees.pass 35 25 (select hg1aaabaabbaabaa hw) (select vg1aaabaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaa hg1aaabaabbaabaa vg1aaabaabbaabaa cents1aaabaabbaabaa
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with xl := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def hg1aaabaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabab : SqPack.T5.Geo22.Sedc3d8136933300d.fees.valid (1/65536) (1/32768) r1aaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc3d8136933300d.valid
theorem cents1aaabaabbaabab : SqPack.T5.Geo22.Sedc3d8136933300d.fees.pass 35 25 (select hg1aaabaabbaabab hw) (select vg1aaabaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabab hg1aaabaabbaabab vg1aaabaabbaabab cents1aaabaabbaabab
theorem g1aaabaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaaba := cutX (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with yl := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabba : Panel := {r1aaabaabbaabb with xr := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def r1aaabaabbaabbaa : Panel := {r1aaabaabbaabba with yr := r1aaabaabbaabba.yl.mid r1aaabaabbaabba.yr}
noncomputable def r1aaabaabbaabbaaa : Panel := {r1aaabaabbaabbaa with xr := r1aaabaabbaabbaa.xl.mid r1aaabaabbaabbaa.xr}
noncomputable def hg1aaabaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaaa : SqPack.T5.Geo22.S313edd74add339cf.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313edd74add339cf.valid
theorem cents1aaabaabbaabbaaa : SqPack.T5.Geo22.S313edd74add339cf.fees.pass 35 25 (select hg1aaabaabbaabbaaa hw) (select vg1aaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaaa hg1aaabaabbaabbaaa vg1aaabaabbaabbaaa cents1aaabaabbaabbaaa
noncomputable def r1aaabaabbaabbaab : Panel := {r1aaabaabbaabbaa with xl := r1aaabaabbaabbaa.xl.mid r1aaabaabbaabbaa.xr}
noncomputable def r1aaabaabbaabbaaba : Panel := {r1aaabaabbaabbaab with yr := r1aaabaabbaabbaab.yl.mid r1aaabaabbaabbaab.yr}
noncomputable def r1aaabaabbaabbaabaa : Panel := {r1aaabaabbaabbaaba with xr := r1aaabaabbaabbaaba.xl.mid r1aaabaabbaabbaaba.xr}
noncomputable def hg1aaabaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabaa : SqPack.T5.Geo22.Se6fe2f55b05cdade.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fe2f55b05cdade.valid
theorem cents1aaabaabbaabbaabaa : SqPack.T5.Geo22.Se6fe2f55b05cdade.fees.pass 35 25 (select hg1aaabaabbaabbaabaa hw) (select vg1aaabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabaa hg1aaabaabbaabbaabaa vg1aaabaabbaabbaabaa cents1aaabaabbaabbaabaa
noncomputable def r1aaabaabbaabbaabab : Panel := {r1aaabaabbaabbaaba with xl := r1aaabaabbaabbaaba.xl.mid r1aaabaabbaabbaaba.xr}
noncomputable def hg1aaabaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabab : SqPack.T5.Geo22.S5558611058c79f4d.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5558611058c79f4d.valid
theorem cents1aaabaabbaabbaabab : SqPack.T5.Geo22.S5558611058c79f4d.fees.pass 35 25 (select hg1aaabaabbaabbaabab hw) (select vg1aaabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabab hg1aaabaabbaabbaabab vg1aaabaabbaabbaabab cents1aaabaabbaabbaabab
theorem g1aaabaabbaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaaba := cutX (region := r1aaabaabbaabbaaba) g1aaabaabbaabbaabaa g1aaabaabbaabbaabab
noncomputable def r1aaabaabbaabbaabb : Panel := {r1aaabaabbaabbaab with yl := r1aaabaabbaabbaab.yl.mid r1aaabaabbaabbaab.yr}
noncomputable def hg1aaabaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabb : SqPack.T5.Geo22.S31fc9df28c28c34d.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fc9df28c28c34d.valid
theorem cents1aaabaabbaabbaabb : SqPack.T5.Geo22.S31fc9df28c28c34d.fees.pass 35 25 (select hg1aaabaabbaabbaabb hw) (select vg1aaabaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabb hg1aaabaabbaabbaabb vg1aaabaabbaabbaabb cents1aaabaabbaabbaabb
theorem g1aaabaabbaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaab := cutY (region := r1aaabaabbaabbaab) g1aaabaabbaabbaaba g1aaabaabbaabbaabb
theorem g1aaabaabbaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaa := cutX (region := r1aaabaabbaabbaa) g1aaabaabbaabbaaa g1aaabaabbaabbaab
noncomputable def r1aaabaabbaabbab : Panel := {r1aaabaabbaabba with yl := r1aaabaabbaabba.yl.mid r1aaabaabbaabba.yr}
noncomputable def r1aaabaabbaabbaba : Panel := {r1aaabaabbaabbab with xr := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaba : SqPack.T5.Geo22.Sffaaae9d28fdce5f.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaaae9d28fdce5f.valid
theorem cents1aaabaabbaabbaba : SqPack.T5.Geo22.Sffaaae9d28fdce5f.fees.pass 35 25 (select hg1aaabaabbaabbaba hw) (select vg1aaabaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaba hg1aaabaabbaabbaba vg1aaabaabbaabbaba cents1aaabaabbaabbaba
noncomputable def r1aaabaabbaabbabb : Panel := {r1aaabaabbaabbab with xl := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabb : SqPack.T5.Geo22.Scab9de9972dda17c.fees.valid (1/65536) (1/32768) r1aaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab9de9972dda17c.valid
theorem cents1aaabaabbaabbabb : SqPack.T5.Geo22.Scab9de9972dda17c.fees.pass 35 25 (select hg1aaabaabbaabbabb hw) (select vg1aaabaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabb hg1aaabaabbaabbabb vg1aaabaabbaabbabb cents1aaabaabbaabbabb
theorem g1aaabaabbaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbab := cutX (region := r1aaabaabbaabbab) g1aaabaabbaabbaba g1aaabaabbaabbabb
theorem g1aaabaabbaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabba := cutY (region := r1aaabaabbaabba) g1aaabaabbaabbaa g1aaabaabbaabbab
noncomputable def r1aaabaabbaabbb : Panel := {r1aaabaabbaabb with xl := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def hg1aaabaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbb : SqPack.T5.Geo22.S37c0bf95283717fc.fees.valid (1/65536) (1/32768) r1aaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c0bf95283717fc.valid
theorem cents1aaabaabbaabbb : SqPack.T5.Geo22.S37c0bf95283717fc.fees.pass 35 25 (select hg1aaabaabbaabbb hw) (select vg1aaabaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbb hg1aaabaabbaabbb vg1aaabaabbaabbb cents1aaabaabbaabbb
theorem g1aaabaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabb := cutX (region := r1aaabaabbaabb) g1aaabaabbaabba g1aaabaabbaabbb
theorem g1aaabaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaab := cutY (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with yl := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with yr := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Geo22.Sf201bdfb7ce3320b.fees.valid (1/65536) (1/32768) r1aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf201bdfb7ce3320b.valid
theorem cents1aaabaabbabaa : SqPack.T5.Geo22.Sf201bdfb7ce3320b.fees.pass 35 25 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with yl := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with xr := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Geo22.S99ef2725cc0d7577.fees.valid (1/65536) (1/32768) r1aaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ef2725cc0d7577.valid
theorem cents1aaabaabbababa : SqPack.T5.Geo22.S99ef2725cc0d7577.fees.pass 35 25 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 35 25 (1/65536) (1/32768) r1aaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with xl := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with yr := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Geo22.Sa80c2393cf3e2d21.fees.valid (1/65536) (1/32768) r1aaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80c2393cf3e2d21.valid
theorem cents1aaabaabbababba : SqPack.T5.Geo22.Sa80c2393cf3e2d21.fees.pass 35 25 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with yl := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with xr := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def hg1aaabaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbababbba : SqPack.T5.Geo22.S0041f511a2232370.fees.valid (1/65536) (1/32768) r1aaabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0041f511a2232370.valid
theorem cents1aaabaabbababbba : SqPack.T5.Geo22.S0041f511a2232370.fees.pass 35 25 (select hg1aaabaabbababbba hw) (select vg1aaabaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbba hg1aaabaabbababbba vg1aaabaabbababbba cents1aaabaabbababbba
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with xl := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with yr := r1aaabaabbababbbb.yl.mid r1aaabaabbababbbb.yr}
noncomputable def hg1aaabaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbba : SqPack.T5.Geo22.Se2a70dd124515285.fees.valid (1/65536) (1/32768) r1aaabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a70dd124515285.valid
theorem cents1aaabaabbababbbba : SqPack.T5.Geo22.Se2a70dd124515285.fees.pass 35 25 (select hg1aaabaabbababbbba hw) (select vg1aaabaabbababbbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbba hg1aaabaabbababbbba vg1aaabaabbababbbba cents1aaabaabbababbbba
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with yl := r1aaabaabbababbbb.yl.mid r1aaabaabbababbbb.yr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Geo22.Sfa219c6890ab767a.fees.valid (1/65536) (1/32768) r1aaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa219c6890ab767a.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Geo22.Sfa219c6890ab767a.fees.pass 35 25 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbb := cutY (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
theorem g1aaabaabbababbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbb := cutX (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababb := cutY (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabab := cutX (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaba := cutY (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with yr := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def r1aaabaabbabbaa : Panel := {r1aaabaabbabba with xr := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def r1aaabaabbabbaaa : Panel := {r1aaabaabbabbaa with yr := r1aaabaabbabbaa.yl.mid r1aaabaabbabbaa.yr}
noncomputable def r1aaabaabbabbaaaa : Panel := {r1aaabaabbabbaaa with xr := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def r1aaabaabbabbaaaaa : Panel := {r1aaabaabbabbaaaa with yr := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def hg1aaabaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaa : SqPack.T5.Geo22.Seee8649b440e679f.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee8649b440e679f.valid
theorem cents1aaabaabbabbaaaaa : SqPack.T5.Geo22.Seee8649b440e679f.fees.pass 35 25 (select hg1aaabaabbabbaaaaa hw) (select vg1aaabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaa hg1aaabaabbabbaaaaa vg1aaabaabbabbaaaaa cents1aaabaabbabbaaaaa
noncomputable def r1aaabaabbabbaaaab : Panel := {r1aaabaabbabbaaaa with yl := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def r1aaabaabbabbaaaaba : Panel := {r1aaabaabbabbaaaab with xr := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaba : SqPack.T5.Geo22.Sf651db30b4e95713.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf651db30b4e95713.valid
theorem cents1aaabaabbabbaaaaba : SqPack.T5.Geo22.Sf651db30b4e95713.fees.pass 35 25 (select hg1aaabaabbabbaaaaba hw) (select vg1aaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaba hg1aaabaabbabbaaaaba vg1aaabaabbabbaaaaba cents1aaabaabbabbaaaaba
noncomputable def r1aaabaabbabbaaaabb : Panel := {r1aaabaabbabbaaaab with xl := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaabb : SqPack.T5.Geo22.Sb602dd7157ba5e18.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb602dd7157ba5e18.valid
theorem cents1aaabaabbabbaaaabb : SqPack.T5.Geo22.Sb602dd7157ba5e18.fees.pass 35 25 (select hg1aaabaabbabbaaaabb hw) (select vg1aaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaabb hg1aaabaabbabbaaaabb vg1aaabaabbabbaaaabb cents1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaab := cutX (region := r1aaabaabbabbaaaab) g1aaabaabbabbaaaaba g1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaa := cutY (region := r1aaabaabbabbaaaa) g1aaabaabbabbaaaaa g1aaabaabbabbaaaab
noncomputable def r1aaabaabbabbaaab : Panel := {r1aaabaabbabbaaa with xl := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def hg1aaabaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaab : SqPack.T5.Geo22.Sdee9fcb080226a4a.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee9fcb080226a4a.valid
theorem cents1aaabaabbabbaaab : SqPack.T5.Geo22.Sdee9fcb080226a4a.fees.pass 35 25 (select hg1aaabaabbabbaaab hw) (select vg1aaabaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaab hg1aaabaabbabbaaab vg1aaabaabbabbaaab cents1aaabaabbabbaaab
theorem g1aaabaabbabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaa := cutX (region := r1aaabaabbabbaaa) g1aaabaabbabbaaaa g1aaabaabbabbaaab
noncomputable def r1aaabaabbabbaab : Panel := {r1aaabaabbabbaa with yl := r1aaabaabbabbaa.yl.mid r1aaabaabbabbaa.yr}
noncomputable def hg1aaabaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaab : SqPack.T5.Geo22.S4e6642a3a2ed6542.fees.valid (1/65536) (1/32768) r1aaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6642a3a2ed6542.valid
theorem cents1aaabaabbabbaab : SqPack.T5.Geo22.S4e6642a3a2ed6542.fees.pass 35 25 (select hg1aaabaabbabbaab hw) (select vg1aaabaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaab hg1aaabaabbabbaab vg1aaabaabbabbaab cents1aaabaabbabbaab
theorem g1aaabaabbabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaa := cutY (region := r1aaabaabbabbaa) g1aaabaabbabbaaa g1aaabaabbabbaab
noncomputable def r1aaabaabbabbab : Panel := {r1aaabaabbabba with xl := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def hg1aaabaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabbab : SqPack.T5.Geo22.S4838da7eb33c6dce.fees.valid (1/65536) (1/32768) r1aaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4838da7eb33c6dce.valid
theorem cents1aaabaabbabbab : SqPack.T5.Geo22.S4838da7eb33c6dce.fees.pass 35 25 (select hg1aaabaabbabbab hw) (select vg1aaabaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbab hg1aaabaabbabbab vg1aaabaabbabbab cents1aaabaabbabbab
theorem g1aaabaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbabba := cutX (region := r1aaabaabbabba) g1aaabaabbabbaa g1aaabaabbabbab
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with yl := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def hg1aaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbabbb : SqPack.T5.Geo22.S82e6573959cf9b83.fees.valid (1/65536) (1/32768) r1aaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e6573959cf9b83.valid
theorem cents1aaabaabbabbb : SqPack.T5.Geo22.S82e6573959cf9b83.fees.pass 35 25 (select hg1aaabaabbabbb hw) (select vg1aaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbb hg1aaabaabbabbb vg1aaabaabbabbb cents1aaabaabbabbb
theorem g1aaabaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabb := cutY (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabba := cutY (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with xl := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Geo22.Sba8bce97bfe7a9dd.fees.valid (1/65536) (1/32768) r1aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8bce97bfe7a9dd.valid
theorem cents1aaabaabbb : SqPack.T5.Geo22.Sba8bce97bfe7a9dd.fees.pass 35 25 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabb := cutX (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaab := cutY (region := r1aaabaab) g1aaabaaba g1aaabaabb
#print axioms g1aaabaab
end SqPack.T5.Cell22.Cut35N25B0
