import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def hg1aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaa : SqPack.T5.Geo22.Sdaebaceea930cfc5.fees.valid 0 (1/65536) r1aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaebaceea930cfc5.valid
theorem cents1aaaabbaaa : SqPack.T5.Geo22.Sdaebaceea930cfc5.fees.pass 95 5 (select hg1aaaabbaaa hw) (select vg1aaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaa : At table 95 5 0 (1/65536) r1aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaa hg1aaaabbaaa vg1aaaabbaaa cents1aaaabbaaa
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with yr := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo22.S227484c020546ef6.fees.valid 0 (1/65536) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227484c020546ef6.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo22.S227484c020546ef6.fees.pass 95 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 95 5 0 (1/65536) r1aaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo22.Sff7d5107169d5d8d.fees.valid 0 (1/65536) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7d5107169d5d8d.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo22.Sff7d5107169d5d8d.fees.pass 95 5 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 95 5 0 (1/65536) r1aaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 95 5 0 (1/65536) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with yl := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with yr := r1aaaabbaabba.yl.mid r1aaaabbaabba.yr}
noncomputable def r1aaaabbaabbaaa : Panel := {r1aaaabbaabbaa with xr := r1aaaabbaabbaa.xl.mid r1aaaabbaabbaa.xr}
noncomputable def hg1aaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaaa : SqPack.T5.Geo22.Saa151ec4130e58ce.fees.valid 0 (1/65536) r1aaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa151ec4130e58ce.valid
theorem cents1aaaabbaabbaaa : SqPack.T5.Geo22.Saa151ec4130e58ce.fees.pass 95 5 (select hg1aaaabbaabbaaa hw) (select vg1aaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaaa : At table 95 5 0 (1/65536) r1aaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaaa hg1aaaabbaabbaaa vg1aaaabbaabbaaa cents1aaaabbaabbaaa
noncomputable def r1aaaabbaabbaab : Panel := {r1aaaabbaabbaa with xl := r1aaaabbaabbaa.xl.mid r1aaaabbaabbaa.xr}
noncomputable def r1aaaabbaabbaaba : Panel := {r1aaaabbaabbaab with yr := r1aaaabbaabbaab.yl.mid r1aaaabbaabbaab.yr}
noncomputable def r1aaaabbaabbaabaa : Panel := {r1aaaabbaabbaaba with xr := r1aaaabbaabbaaba.xl.mid r1aaaabbaabbaaba.xr}
noncomputable def hg1aaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaabaa : SqPack.T5.Geo22.S5f6d5f48910c5f9c.fees.valid 0 (1/65536) r1aaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6d5f48910c5f9c.valid
theorem cents1aaaabbaabbaabaa : SqPack.T5.Geo22.S5f6d5f48910c5f9c.fees.pass 95 5 (select hg1aaaabbaabbaabaa hw) (select vg1aaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaabaa : At table 95 5 0 (1/65536) r1aaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaabaa hg1aaaabbaabbaabaa vg1aaaabbaabbaabaa cents1aaaabbaabbaabaa
noncomputable def r1aaaabbaabbaabab : Panel := {r1aaaabbaabbaaba with xl := r1aaaabbaabbaaba.xl.mid r1aaaabbaabbaaba.xr}
noncomputable def hg1aaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaabab : SqPack.T5.Geo22.S65ad627ebad2c5d8.fees.valid 0 (1/65536) r1aaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ad627ebad2c5d8.valid
theorem cents1aaaabbaabbaabab : SqPack.T5.Geo22.S65ad627ebad2c5d8.fees.pass 95 5 (select hg1aaaabbaabbaabab hw) (select vg1aaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabbaabab : At table 95 5 0 (1/65536) r1aaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaabab hg1aaaabbaabbaabab vg1aaaabbaabbaabab cents1aaaabbaabbaabab
theorem g1aaaabbaabbaaba : At table 95 5 0 (1/65536) r1aaaabbaabbaaba := cutX (region := r1aaaabbaabbaaba) g1aaaabbaabbaabaa g1aaaabbaabbaabab
noncomputable def r1aaaabbaabbaabb : Panel := {r1aaaabbaabbaab with yl := r1aaaabbaabbaab.yl.mid r1aaaabbaabbaab.yr}
noncomputable def hg1aaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaabb : SqPack.T5.Geo22.S8ed30188a7f5a53c.fees.valid 0 (1/65536) r1aaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed30188a7f5a53c.valid
theorem cents1aaaabbaabbaabb : SqPack.T5.Geo22.S8ed30188a7f5a53c.fees.pass 95 5 (select hg1aaaabbaabbaabb hw) (select vg1aaaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabbaabb : At table 95 5 0 (1/65536) r1aaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaabb hg1aaaabbaabbaabb vg1aaaabbaabbaabb cents1aaaabbaabbaabb
theorem g1aaaabbaabbaab : At table 95 5 0 (1/65536) r1aaaabbaabbaab := cutY (region := r1aaaabbaabbaab) g1aaaabbaabbaaba g1aaaabbaabbaabb
theorem g1aaaabbaabbaa : At table 95 5 0 (1/65536) r1aaaabbaabbaa := cutX (region := r1aaaabbaabbaa) g1aaaabbaabbaaa g1aaaabbaabbaab
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with yl := r1aaaabbaabba.yl.mid r1aaaabbaabba.yr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with xr := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaba : SqPack.T5.Geo22.S133911aa6e4fd906.fees.valid 0 (1/65536) r1aaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133911aa6e4fd906.valid
theorem cents1aaaabbaabbaba : SqPack.T5.Geo22.S133911aa6e4fd906.fees.pass 95 5 (select hg1aaaabbaabbaba hw) (select vg1aaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbaba : At table 95 5 0 (1/65536) r1aaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaba hg1aaaabbaabbaba vg1aaaabbaabbaba cents1aaaabbaabbaba
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with xl := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabb : SqPack.T5.Geo22.S646532b43406bd2e.fees.valid 0 (1/65536) r1aaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S646532b43406bd2e.valid
theorem cents1aaaabbaabbabb : SqPack.T5.Geo22.S646532b43406bd2e.fees.pass 95 5 (select hg1aaaabbaabbabb hw) (select vg1aaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabb : At table 95 5 0 (1/65536) r1aaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabb hg1aaaabbaabbabb vg1aaaabbaabbabb cents1aaaabbaabbabb
theorem g1aaaabbaabbab : At table 95 5 0 (1/65536) r1aaaabbaabbab := cutX (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 95 5 0 (1/65536) r1aaaabbaabba := cutY (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbb : SqPack.T5.Geo22.Sc71bc60c57ae668b.fees.valid 0 (1/65536) r1aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71bc60c57ae668b.valid
theorem cents1aaaabbaabbb : SqPack.T5.Geo22.Sc71bc60c57ae668b.fees.pass 95 5 (select hg1aaaabbaabbb hw) (select vg1aaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbb : At table 95 5 0 (1/65536) r1aaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbb hg1aaaabbaabbb vg1aaaabbaabbb cents1aaaabbaabbb
theorem g1aaaabbaabb : At table 95 5 0 (1/65536) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 95 5 0 (1/65536) r1aaaabbaab := cutY (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 95 5 0 (1/65536) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Geo22.Sba811f9f36cd4ded.fees.valid 0 (1/65536) r1aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba811f9f36cd4ded.valid
theorem cents1aaaabbaba : SqPack.T5.Geo22.Sba811f9f36cd4ded.fees.pass 95 5 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 95 5 0 (1/65536) r1aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with yr := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with xr := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with yr := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def r1aaaabbabbaaaa : Panel := {r1aaaabbabbaaa with xr := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaaa : SqPack.T5.Geo22.Sbc30a7c45e880af3.fees.valid 0 (1/65536) r1aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc30a7c45e880af3.valid
theorem cents1aaaabbabbaaaa : SqPack.T5.Geo22.Sbc30a7c45e880af3.fees.pass 95 5 (select hg1aaaabbabbaaaa hw) (select vg1aaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaaa : At table 95 5 0 (1/65536) r1aaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaaa hg1aaaabbabbaaaa vg1aaaabbabbaaaa cents1aaaabbabbaaaa
noncomputable def r1aaaabbabbaaab : Panel := {r1aaaabbabbaaa with xl := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaab : SqPack.T5.Geo22.Sdd12a874ffb4f618.fees.valid 0 (1/65536) r1aaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd12a874ffb4f618.valid
theorem cents1aaaabbabbaaab : SqPack.T5.Geo22.Sdd12a874ffb4f618.fees.pass 95 5 (select hg1aaaabbabbaaab hw) (select vg1aaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaaab : At table 95 5 0 (1/65536) r1aaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaab hg1aaaabbabbaaab vg1aaaabbabbaaab cents1aaaabbabbaaab
theorem g1aaaabbabbaaa : At table 95 5 0 (1/65536) r1aaaabbabbaaa := cutX (region := r1aaaabbabbaaa) g1aaaabbabbaaaa g1aaaabbabbaaab
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with yl := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def hg1aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaab : SqPack.T5.Geo22.S3e601fdd895fbdaa.fees.valid 0 (1/65536) r1aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e601fdd895fbdaa.valid
theorem cents1aaaabbabbaab : SqPack.T5.Geo22.S3e601fdd895fbdaa.fees.pass 95 5 (select hg1aaaabbabbaab hw) (select vg1aaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaab : At table 95 5 0 (1/65536) r1aaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaab hg1aaaabbabbaab vg1aaaabbabbaab cents1aaaabbabbaab
theorem g1aaaabbabbaa : At table 95 5 0 (1/65536) r1aaaabbabbaa := cutY (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with xl := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def hg1aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbab : SqPack.T5.Geo22.S7bd41bc37e14b53c.fees.valid 0 (1/65536) r1aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd41bc37e14b53c.valid
theorem cents1aaaabbabbab : SqPack.T5.Geo22.S7bd41bc37e14b53c.fees.pass 95 5 (select hg1aaaabbabbab hw) (select vg1aaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbab : At table 95 5 0 (1/65536) r1aaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbab hg1aaaabbabbab vg1aaaabbabbab cents1aaaabbabbab
theorem g1aaaabbabba : At table 95 5 0 (1/65536) r1aaaabbabba := cutX (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with yl := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def hg1aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbb : SqPack.T5.Geo22.Sa38e9e5881449270.fees.valid 0 (1/65536) r1aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38e9e5881449270.valid
theorem cents1aaaabbabbb : SqPack.T5.Geo22.Sa38e9e5881449270.fees.pass 95 5 (select hg1aaaabbabbb hw) (select vg1aaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbb : At table 95 5 0 (1/65536) r1aaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbb hg1aaaabbabbb vg1aaaabbabbb cents1aaaabbabbb
theorem g1aaaabbabb : At table 95 5 0 (1/65536) r1aaaabbabb := cutY (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 95 5 0 (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 95 5 0 (1/65536) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with yr := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo22.Saa441fab5d54161c.fees.valid 0 (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa441fab5d54161c.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo22.Saa441fab5d54161c.fees.pass 95 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 95 5 0 (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Geo22.S6af9ead2c2220460.fees.valid 0 (1/65536) r1aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af9ead2c2220460.valid
theorem cents1aaaabbbaaba : SqPack.T5.Geo22.S6af9ead2c2220460.fees.pass 95 5 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 95 5 0 (1/65536) r1aaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with yr := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with xr := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def hg1aaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaa : SqPack.T5.Geo22.S1bb8ae9eaa5ef519.fees.valid 0 (1/65536) r1aaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb8ae9eaa5ef519.valid
theorem cents1aaaabbbaabbaa : SqPack.T5.Geo22.S1bb8ae9eaa5ef519.fees.pass 95 5 (select hg1aaaabbbaabbaa hw) (select vg1aaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaa : At table 95 5 0 (1/65536) r1aaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaa hg1aaaabbbaabbaa vg1aaaabbbaabbaa cents1aaaabbbaabbaa
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with xl := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with yr := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def hg1aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaba : List (List ℕ) := [[1,0,4,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaba : SqPack.T5.Geo22.Sf2c34f527a127706.fees.valid 0 (1/65536) r1aaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c34f527a127706.valid
theorem cents1aaaabbbaabbaba : SqPack.T5.Geo22.Sf2c34f527a127706.fees.pass 95 5 (select hg1aaaabbbaabbaba hw) (select vg1aaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbaba : At table 95 5 0 (1/65536) r1aaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaba hg1aaaabbbaabbaba vg1aaaabbbaabbaba cents1aaaabbbaabbaba
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with yl := r1aaaabbbaabbab.yl.mid r1aaaabbbaabbab.yr}
noncomputable def r1aaaabbbaabbabba : Panel := {r1aaaabbbaabbabb with xr := r1aaaabbbaabbabb.xl.mid r1aaaabbbaabbabb.xr}
noncomputable def hg1aaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabba : SqPack.T5.Geo22.S0982d0557cdff73b.fees.valid 0 (1/65536) r1aaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0982d0557cdff73b.valid
theorem cents1aaaabbbaabbabba : SqPack.T5.Geo22.S0982d0557cdff73b.fees.pass 95 5 (select hg1aaaabbbaabbabba hw) (select vg1aaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbaabbabba : At table 95 5 0 (1/65536) r1aaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabba hg1aaaabbbaabbabba vg1aaaabbbaabbabba cents1aaaabbbaabbabba
noncomputable def r1aaaabbbaabbabbb : Panel := {r1aaaabbbaabbabb with xl := r1aaaabbbaabbabb.xl.mid r1aaaabbbaabbabb.xr}
noncomputable def r1aaaabbbaabbabbba : Panel := {r1aaaabbbaabbabbb with yr := r1aaaabbbaabbabbb.yl.mid r1aaaabbbaabbabbb.yr}
noncomputable def r1aaaabbbaabbabbbaa : Panel := {r1aaaabbbaabbabbba with xr := r1aaaabbbaabbabbba.xl.mid r1aaaabbbaabbabbba.xr}
noncomputable def hg1aaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbaa : SqPack.T5.Geo22.Scc41b343a434e429.fees.valid 0 (1/65536) r1aaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc41b343a434e429.valid
theorem cents1aaaabbbaabbabbbaa : SqPack.T5.Geo22.Scc41b343a434e429.fees.pass 95 5 (select hg1aaaabbbaabbabbbaa hw) (select vg1aaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbaa : At table 95 5 0 (1/65536) r1aaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbaa hg1aaaabbbaabbabbbaa vg1aaaabbbaabbabbbaa cents1aaaabbbaabbabbbaa
noncomputable def r1aaaabbbaabbabbbab : Panel := {r1aaaabbbaabbabbba with xl := r1aaaabbbaabbabbba.xl.mid r1aaaabbbaabbabbba.xr}
noncomputable def hg1aaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbab : SqPack.T5.Geo22.Sddf61744d9b75d3a.fees.valid 0 (1/65536) r1aaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf61744d9b75d3a.valid
theorem cents1aaaabbbaabbabbbab : SqPack.T5.Geo22.Sddf61744d9b75d3a.fees.pass 95 5 (select hg1aaaabbbaabbabbbab hw) (select vg1aaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbab : At table 95 5 0 (1/65536) r1aaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbab hg1aaaabbbaabbabbbab vg1aaaabbbaabbabbbab cents1aaaabbbaabbabbbab
theorem g1aaaabbbaabbabbba : At table 95 5 0 (1/65536) r1aaaabbbaabbabbba := cutX (region := r1aaaabbbaabbabbba) g1aaaabbbaabbabbbaa g1aaaabbbaabbabbbab
noncomputable def r1aaaabbbaabbabbbb : Panel := {r1aaaabbbaabbabbb with yl := r1aaaabbbaabbabbb.yl.mid r1aaaabbbaabbabbb.yr}
noncomputable def hg1aaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbb : SqPack.T5.Geo22.S497b54a376876342.fees.valid 0 (1/65536) r1aaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497b54a376876342.valid
theorem cents1aaaabbbaabbabbbb : SqPack.T5.Geo22.S497b54a376876342.fees.pass 95 5 (select hg1aaaabbbaabbabbbb hw) (select vg1aaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbb hg1aaaabbbaabbabbbb vg1aaaabbbaabbabbbb cents1aaaabbbaabbabbbb
theorem g1aaaabbbaabbabbb : At table 95 5 0 (1/65536) r1aaaabbbaabbabbb := cutY (region := r1aaaabbbaabbabbb) g1aaaabbbaabbabbba g1aaaabbbaabbabbbb
theorem g1aaaabbbaabbabb : At table 95 5 0 (1/65536) r1aaaabbbaabbabb := cutX (region := r1aaaabbbaabbabb) g1aaaabbbaabbabba g1aaaabbbaabbabbb
theorem g1aaaabbbaabbab : At table 95 5 0 (1/65536) r1aaaabbbaabbab := cutY (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 95 5 0 (1/65536) r1aaaabbbaabba := cutX (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with yl := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Geo22.S317ca1ee686d51dd.fees.valid 0 (1/65536) r1aaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317ca1ee686d51dd.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Geo22.S317ca1ee686d51dd.fees.pass 95 5 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 95 5 0 (1/65536) r1aaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaa : SqPack.T5.Geo22.S203fc202228af64e.fees.valid 0 (1/65536) r1aaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203fc202228af64e.valid
theorem cents1aaaabbbaabbbbaa : SqPack.T5.Geo22.S203fc202228af64e.fees.pass 95 5 (select hg1aaaabbbaabbbbaa hw) (select vg1aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaa : At table 95 5 0 (1/65536) r1aaaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaa hg1aaaabbbaabbbbaa vg1aaaabbbaabbbbaa cents1aaaabbbaabbbbaa
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbab : SqPack.T5.Geo22.S083beca0b821c772.fees.valid 0 (1/65536) r1aaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083beca0b821c772.valid
theorem cents1aaaabbbaabbbbab : SqPack.T5.Geo22.S083beca0b821c772.fees.pass 95 5 (select hg1aaaabbbaabbbbab hw) (select vg1aaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbab : At table 95 5 0 (1/65536) r1aaaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbab hg1aaaabbbaabbbbab vg1aaaabbbaabbbbab cents1aaaabbbaabbbbab
theorem g1aaaabbbaabbbba : At table 95 5 0 (1/65536) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbba : Panel := {r1aaaabbbaabbbbb with xr := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def hg1aaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbba : List (List ℕ) := [[1,0,0,6],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbba : SqPack.T5.Geo22.S526b432514759abc.fees.valid 0 (1/65536) r1aaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526b432514759abc.valid
theorem cents1aaaabbbaabbbbba : SqPack.T5.Geo22.S526b432514759abc.fees.pass 95 5 (select hg1aaaabbbaabbbbba hw) (select vg1aaaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbba : At table 95 5 0 (1/65536) r1aaaabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbba hg1aaaabbbaabbbbba vg1aaaabbbaabbbbba cents1aaaabbbaabbbbba
noncomputable def r1aaaabbbaabbbbbb : Panel := {r1aaaabbbaabbbbb with xl := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def hg1aaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbb : SqPack.T5.Geo22.Sd766cbc18e3e648a.fees.valid 0 (1/65536) r1aaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd766cbc18e3e648a.valid
theorem cents1aaaabbbaabbbbbb : SqPack.T5.Geo22.Sd766cbc18e3e648a.fees.pass 95 5 (select hg1aaaabbbaabbbbbb hw) (select vg1aaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbb hg1aaaabbbaabbbbbb vg1aaaabbbaabbbbbb cents1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbbb := cutX (region := r1aaaabbbaabbbbb) g1aaaabbbaabbbbba g1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 95 5 0 (1/65536) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 95 5 0 (1/65536) r1aaaabbbaabb := cutY (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 95 5 0 (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 95 5 0 (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with yr := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with yr := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaaa : Panel := {r1aaaabbbabaaaaa with xr := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaaa : SqPack.T5.Geo22.S4f1f636c665284d4.fees.valid 0 (1/65536) r1aaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1f636c665284d4.valid
theorem cents1aaaabbbabaaaaaa : SqPack.T5.Geo22.S4f1f636c665284d4.fees.pass 95 5 (select hg1aaaabbbabaaaaaa hw) (select vg1aaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaaa hg1aaaabbbabaaaaaa vg1aaaabbbabaaaaaa cents1aaaabbbabaaaaaa
noncomputable def r1aaaabbbabaaaaab : Panel := {r1aaaabbbabaaaaa with xl := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def r1aaaabbbabaaaaaba : Panel := {r1aaaabbbabaaaaab with yr := r1aaaabbbabaaaaab.yl.mid r1aaaabbbabaaaaab.yr}
noncomputable def r1aaaabbbabaaaaabaa : Panel := {r1aaaabbbabaaaaaba with xr := r1aaaabbbabaaaaaba.xl.mid r1aaaabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaa : SqPack.T5.Geo22.Sc680862d5490fe97.fees.valid 0 (1/65536) r1aaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc680862d5490fe97.valid
theorem cents1aaaabbbabaaaaabaa : SqPack.T5.Geo22.Sc680862d5490fe97.fees.pass 95 5 (select hg1aaaabbbabaaaaabaa hw) (select vg1aaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaa hg1aaaabbbabaaaaabaa vg1aaaabbbabaaaaabaa cents1aaaabbbabaaaaabaa
noncomputable def r1aaaabbbabaaaaabab : Panel := {r1aaaabbbabaaaaaba with xl := r1aaaabbbabaaaaaba.xl.mid r1aaaabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabab : SqPack.T5.Geo22.S67f6035bce0021ae.fees.valid 0 (1/65536) r1aaaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f6035bce0021ae.valid
theorem cents1aaaabbbabaaaaabab : SqPack.T5.Geo22.S67f6035bce0021ae.fees.pass 95 5 (select hg1aaaabbbabaaaaabab hw) (select vg1aaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabab : At table 95 5 0 (1/65536) r1aaaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabab hg1aaaabbbabaaaaabab vg1aaaabbbabaaaaabab cents1aaaabbbabaaaaabab
theorem g1aaaabbbabaaaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaaaaba := cutX (region := r1aaaabbbabaaaaaba) g1aaaabbbabaaaaabaa g1aaaabbbabaaaaabab
noncomputable def r1aaaabbbabaaaaabb : Panel := {r1aaaabbbabaaaaab with yl := r1aaaabbbabaaaaab.yl.mid r1aaaabbbabaaaaab.yr}
noncomputable def hg1aaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabb : SqPack.T5.Geo22.S40b25d37aa5dc603.fees.valid 0 (1/65536) r1aaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b25d37aa5dc603.valid
theorem cents1aaaabbbabaaaaabb : SqPack.T5.Geo22.S40b25d37aa5dc603.fees.pass 95 5 (select hg1aaaabbbabaaaaabb hw) (select vg1aaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabb hg1aaaabbbabaaaaabb vg1aaaabbbabaaaaabb cents1aaaabbbabaaaaabb
theorem g1aaaabbbabaaaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaaaab := cutY (region := r1aaaabbbabaaaaab) g1aaaabbbabaaaaaba g1aaaabbbabaaaaabb
theorem g1aaaabbbabaaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaaa := cutX (region := r1aaaabbbabaaaaa) g1aaaabbbabaaaaaa g1aaaabbbabaaaaab
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaba : SqPack.T5.Geo22.S56a27bcb7b3b762f.fees.valid 0 (1/65536) r1aaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a27bcb7b3b762f.valid
theorem cents1aaaabbbabaaaaba : SqPack.T5.Geo22.S56a27bcb7b3b762f.fees.pass 95 5 (select hg1aaaabbbabaaaaba hw) (select vg1aaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaba hg1aaaabbbabaaaaba vg1aaaabbbabaaaaba cents1aaaabbbabaaaaba
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabb : SqPack.T5.Geo22.S7e7da1d60a087c44.fees.valid 0 (1/65536) r1aaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7da1d60a087c44.valid
theorem cents1aaaabbbabaaaabb : SqPack.T5.Geo22.S7e7da1d60a087c44.fees.pass 95 5 (select hg1aaaabbbabaaaabb hw) (select vg1aaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabb hg1aaaabbbabaaaabb vg1aaaabbbabaaaabb cents1aaaabbbabaaaabb
theorem g1aaaabbbabaaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def hg1aaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaab : SqPack.T5.Geo22.Sced6811de0385d31.fees.valid 0 (1/65536) r1aaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced6811de0385d31.valid
theorem cents1aaaabbbabaaab : SqPack.T5.Geo22.Sced6811de0385d31.fees.pass 95 5 (select hg1aaaabbbabaaab hw) (select vg1aaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaab hg1aaaabbbabaaab vg1aaaabbbabaaab cents1aaaabbbabaaab
theorem g1aaaabbbabaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with yl := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaba : Panel := {r1aaaabbbabaab with xr := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def r1aaaabbbabaabaa : Panel := {r1aaaabbbabaaba with yr := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def r1aaaabbbabaabaaa : Panel := {r1aaaabbbabaabaa with xr := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def r1aaaabbbabaabaaaa : Panel := {r1aaaabbbabaabaaa with yr := r1aaaabbbabaabaaa.yl.mid r1aaaabbbabaabaaa.yr}
noncomputable def hg1aaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaa : SqPack.T5.Geo22.Sd95dada54ba47386.fees.valid 0 (1/65536) r1aaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95dada54ba47386.valid
theorem cents1aaaabbbabaabaaaa : SqPack.T5.Geo22.Sd95dada54ba47386.fees.pass 95 5 (select hg1aaaabbbabaabaaaa hw) (select vg1aaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaa hg1aaaabbbabaabaaaa vg1aaaabbbabaabaaaa cents1aaaabbbabaabaaaa
noncomputable def r1aaaabbbabaabaaab : Panel := {r1aaaabbbabaabaaa with yl := r1aaaabbbabaabaaa.yl.mid r1aaaabbbabaabaaa.yr}
noncomputable def r1aaaabbbabaabaaaba : Panel := {r1aaaabbbabaabaaab with xr := r1aaaabbbabaabaaab.xl.mid r1aaaabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaba : SqPack.T5.Geo22.S7a05b908e5387906.fees.valid 0 (1/65536) r1aaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a05b908e5387906.valid
theorem cents1aaaabbbabaabaaaba : SqPack.T5.Geo22.S7a05b908e5387906.fees.pass 95 5 (select hg1aaaabbbabaabaaaba hw) (select vg1aaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaba hg1aaaabbbabaabaaaba vg1aaaabbbabaabaaaba cents1aaaabbbabaabaaaba
noncomputable def r1aaaabbbabaabaaabb : Panel := {r1aaaabbbabaabaaab with xl := r1aaaabbbabaabaaab.xl.mid r1aaaabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaabb : SqPack.T5.Geo22.S821483e11879e405.fees.valid 0 (1/65536) r1aaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821483e11879e405.valid
theorem cents1aaaabbbabaabaaabb : SqPack.T5.Geo22.S821483e11879e405.fees.pass 95 5 (select hg1aaaabbbabaabaaabb hw) (select vg1aaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaabb hg1aaaabbbabaabaaabb vg1aaaabbbabaabaaabb cents1aaaabbbabaabaaabb
theorem g1aaaabbbabaabaaab : At table 95 5 0 (1/65536) r1aaaabbbabaabaaab := cutX (region := r1aaaabbbabaabaaab) g1aaaabbbabaabaaaba g1aaaabbbabaabaaabb
theorem g1aaaabbbabaabaaa : At table 95 5 0 (1/65536) r1aaaabbbabaabaaa := cutY (region := r1aaaabbbabaabaaa) g1aaaabbbabaabaaaa g1aaaabbbabaabaaab
noncomputable def r1aaaabbbabaabaab : Panel := {r1aaaabbbabaabaa with xl := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def hg1aaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaab : SqPack.T5.Geo22.Se7fb7cd6fd1592fa.fees.valid 0 (1/65536) r1aaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fb7cd6fd1592fa.valid
theorem cents1aaaabbbabaabaab : SqPack.T5.Geo22.Se7fb7cd6fd1592fa.fees.pass 95 5 (select hg1aaaabbbabaabaab hw) (select vg1aaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaab : At table 95 5 0 (1/65536) r1aaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaab hg1aaaabbbabaabaab vg1aaaabbbabaabaab cents1aaaabbbabaabaab
theorem g1aaaabbbabaabaa : At table 95 5 0 (1/65536) r1aaaabbbabaabaa := cutX (region := r1aaaabbbabaabaa) g1aaaabbbabaabaaa g1aaaabbbabaabaab
noncomputable def r1aaaabbbabaabab : Panel := {r1aaaabbbabaaba with yl := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def hg1aaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabab : SqPack.T5.Geo22.S3f724bd0efdf87e0.fees.valid 0 (1/65536) r1aaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f724bd0efdf87e0.valid
theorem cents1aaaabbbabaabab : SqPack.T5.Geo22.S3f724bd0efdf87e0.fees.pass 95 5 (select hg1aaaabbbabaabab hw) (select vg1aaaabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaabab : At table 95 5 0 (1/65536) r1aaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabab hg1aaaabbbabaabab vg1aaaabbbabaabab cents1aaaabbbabaabab
theorem g1aaaabbbabaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaba := cutY (region := r1aaaabbbabaaba) g1aaaabbbabaabaa g1aaaabbbabaabab
noncomputable def r1aaaabbbabaabb : Panel := {r1aaaabbbabaab with xl := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def hg1aaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabb : SqPack.T5.Geo22.Sb15c433a9a45ea04.fees.valid 0 (1/65536) r1aaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15c433a9a45ea04.valid
theorem cents1aaaabbbabaabb : SqPack.T5.Geo22.Sb15c433a9a45ea04.fees.pass 95 5 (select hg1aaaabbbabaabb hw) (select vg1aaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabb : At table 95 5 0 (1/65536) r1aaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabb hg1aaaabbbabaabb vg1aaaabbbabaabb cents1aaaabbbabaabb
theorem g1aaaabbbabaab : At table 95 5 0 (1/65536) r1aaaabbbabaab := cutX (region := r1aaaabbbabaab) g1aaaabbbabaaba g1aaaabbbabaabb
theorem g1aaaabbbabaa : At table 95 5 0 (1/65536) r1aaaabbbabaa := cutY (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with xl := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabab : SqPack.T5.Geo22.S7201aca2ed76dbf9.fees.valid 0 (1/65536) r1aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7201aca2ed76dbf9.valid
theorem cents1aaaabbbabab : SqPack.T5.Geo22.S7201aca2ed76dbf9.fees.pass 95 5 (select hg1aaaabbbabab hw) (select vg1aaaabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabab : At table 95 5 0 (1/65536) r1aaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabab hg1aaaabbbabab vg1aaaabbbabab cents1aaaabbbabab
theorem g1aaaabbbaba : At table 95 5 0 (1/65536) r1aaaabbbaba := cutX (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def hg1aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabb : SqPack.T5.Geo22.S53a63a8958e618ab.fees.valid 0 (1/65536) r1aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a63a8958e618ab.valid
theorem cents1aaaabbbabb : SqPack.T5.Geo22.S53a63a8958e618ab.fees.pass 95 5 (select hg1aaaabbbabb hw) (select vg1aaaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabb : At table 95 5 0 (1/65536) r1aaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabb hg1aaaabbbabb vg1aaaabbbabb cents1aaaabbbabb
theorem g1aaaabbbab : At table 95 5 0 (1/65536) r1aaaabbbab := cutY (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 95 5 0 (1/65536) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with yl := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with yr := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with xr := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo22.S325e74a627cc78c7.fees.valid 0 (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325e74a627cc78c7.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo22.S325e74a627cc78c7.fees.pass 95 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 95 5 0 (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with xl := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with yr := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with xr := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaa : SqPack.T5.Geo22.Sc7d0711700324d7d.fees.valid 0 (1/65536) r1aaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d0711700324d7d.valid
theorem cents1aaaabbbbaabaa : SqPack.T5.Geo22.Sc7d0711700324d7d.fees.pass 95 5 (select hg1aaaabbbbaabaa hw) (select vg1aaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaa : At table 95 5 0 (1/65536) r1aaaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaa hg1aaaabbbbaabaa vg1aaaabbbbaabaa cents1aaaabbbbaabaa
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with xl := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabab : SqPack.T5.Geo22.Sa6b9a73a8228274e.fees.valid 0 (1/65536) r1aaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b9a73a8228274e.valid
theorem cents1aaaabbbbaabab : SqPack.T5.Geo22.Sa6b9a73a8228274e.fees.pass 95 5 (select hg1aaaabbbbaabab hw) (select vg1aaaabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabab : At table 95 5 0 (1/65536) r1aaaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabab hg1aaaabbbbaabab vg1aaaabbbbaabab cents1aaaabbbbaabab
theorem g1aaaabbbbaaba : At table 95 5 0 (1/65536) r1aaaabbbbaaba := cutX (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with yl := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with yr := r1aaaabbbbaabba.yl.mid r1aaaabbbbaabba.yr}
noncomputable def r1aaaabbbbaabbaaa : Panel := {r1aaaabbbbaabbaa with xr := r1aaaabbbbaabbaa.xl.mid r1aaaabbbbaabbaa.xr}
noncomputable def hg1aaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaaa : SqPack.T5.Geo22.S8a8940fc90d3d6de.fees.valid 0 (1/65536) r1aaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8940fc90d3d6de.valid
theorem cents1aaaabbbbaabbaaa : SqPack.T5.Geo22.S8a8940fc90d3d6de.fees.pass 95 5 (select hg1aaaabbbbaabbaaa hw) (select vg1aaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaaa : At table 95 5 0 (1/65536) r1aaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaaa hg1aaaabbbbaabbaaa vg1aaaabbbbaabbaaa cents1aaaabbbbaabbaaa
noncomputable def r1aaaabbbbaabbaab : Panel := {r1aaaabbbbaabbaa with xl := r1aaaabbbbaabbaa.xl.mid r1aaaabbbbaabbaa.xr}
noncomputable def hg1aaaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaab : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaab : SqPack.T5.Geo22.S7ddb19aa42c0b231.fees.valid 0 (1/65536) r1aaaabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddb19aa42c0b231.valid
theorem cents1aaaabbbbaabbaab : SqPack.T5.Geo22.S7ddb19aa42c0b231.fees.pass 95 5 (select hg1aaaabbbbaabbaab hw) (select vg1aaaabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaab : At table 95 5 0 (1/65536) r1aaaabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaab hg1aaaabbbbaabbaab vg1aaaabbbbaabbaab cents1aaaabbbbaabbaab
theorem g1aaaabbbbaabbaa : At table 95 5 0 (1/65536) r1aaaabbbbaabbaa := cutX (region := r1aaaabbbbaabbaa) g1aaaabbbbaabbaaa g1aaaabbbbaabbaab
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with yl := r1aaaabbbbaabba.yl.mid r1aaaabbbbaabba.yr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with xr := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaba : SqPack.T5.Geo22.S42c44769fc8f1cef.fees.valid 0 (1/65536) r1aaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c44769fc8f1cef.valid
theorem cents1aaaabbbbaabbaba : SqPack.T5.Geo22.S42c44769fc8f1cef.fees.pass 95 5 (select hg1aaaabbbbaabbaba hw) (select vg1aaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaba : At table 95 5 0 (1/65536) r1aaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaba hg1aaaabbbbaabbaba vg1aaaabbbbaabbaba cents1aaaabbbbaabbaba
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with xl := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabb : SqPack.T5.Geo22.S9021445edc8e80ee.fees.valid 0 (1/65536) r1aaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9021445edc8e80ee.valid
theorem cents1aaaabbbbaabbabb : SqPack.T5.Geo22.S9021445edc8e80ee.fees.pass 95 5 (select hg1aaaabbbbaabbabb hw) (select vg1aaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabb : At table 95 5 0 (1/65536) r1aaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabb hg1aaaabbbbaabbabb vg1aaaabbbbaabbabb cents1aaaabbbbaabbabb
theorem g1aaaabbbbaabbab : At table 95 5 0 (1/65536) r1aaaabbbbaabbab := cutX (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 95 5 0 (1/65536) r1aaaabbbbaabba := cutY (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbb : SqPack.T5.Geo22.S6d0ca988931c1a10.fees.valid 0 (1/65536) r1aaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0ca988931c1a10.valid
theorem cents1aaaabbbbaabbb : SqPack.T5.Geo22.S6d0ca988931c1a10.fees.pass 95 5 (select hg1aaaabbbbaabbb hw) (select vg1aaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbb : At table 95 5 0 (1/65536) r1aaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbb hg1aaaabbbbaabbb vg1aaaabbbbaabbb cents1aaaabbbbaabbb
theorem g1aaaabbbbaabb : At table 95 5 0 (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 95 5 0 (1/65536) r1aaaabbbbaab := cutY (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 95 5 0 (1/65536) r1aaaabbbbaa := cutX (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with yl := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def hg1aaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaba : SqPack.T5.Geo22.Se9a680d2d6b70632.fees.valid 0 (1/65536) r1aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a680d2d6b70632.valid
theorem cents1aaaabbbbaba : SqPack.T5.Geo22.Se9a680d2d6b70632.fees.pass 95 5 (select hg1aaaabbbbaba hw) (select vg1aaaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaba : At table 95 5 0 (1/65536) r1aaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaba hg1aaaabbbbaba vg1aaaabbbbaba cents1aaaabbbbaba
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabba : Panel := {r1aaaabbbbabb with yr := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def r1aaaabbbbabbaa : Panel := {r1aaaabbbbabba with xr := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def r1aaaabbbbabbaaa : Panel := {r1aaaabbbbabbaa with yr := r1aaaabbbbabbaa.yl.mid r1aaaabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbaaaa : Panel := {r1aaaabbbbabbaaa with xr := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaa : List (List ℕ) := [[1,0,7],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaa : SqPack.T5.Geo22.S7b9cb47ea32c7b38.fees.valid 0 (1/65536) r1aaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9cb47ea32c7b38.valid
theorem cents1aaaabbbbabbaaaa : SqPack.T5.Geo22.S7b9cb47ea32c7b38.fees.pass 95 5 (select hg1aaaabbbbabbaaaa hw) (select vg1aaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaa : At table 95 5 0 (1/65536) r1aaaabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaa hg1aaaabbbbabbaaaa vg1aaaabbbbabbaaaa cents1aaaabbbbabbaaaa
noncomputable def r1aaaabbbbabbaaab : Panel := {r1aaaabbbbabbaaa with xl := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaab : SqPack.T5.Geo22.Sef46da5e3f0e40e2.fees.valid 0 (1/65536) r1aaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef46da5e3f0e40e2.valid
theorem cents1aaaabbbbabbaaab : SqPack.T5.Geo22.Sef46da5e3f0e40e2.fees.pass 95 5 (select hg1aaaabbbbabbaaab hw) (select vg1aaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaab : At table 95 5 0 (1/65536) r1aaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaab hg1aaaabbbbabbaaab vg1aaaabbbbabbaaab cents1aaaabbbbabbaaab
theorem g1aaaabbbbabbaaa : At table 95 5 0 (1/65536) r1aaaabbbbabbaaa := cutX (region := r1aaaabbbbabbaaa) g1aaaabbbbabbaaaa g1aaaabbbbabbaaab
noncomputable def r1aaaabbbbabbaab : Panel := {r1aaaabbbbabbaa with yl := r1aaaabbbbabbaa.yl.mid r1aaaabbbbabbaa.yr}
noncomputable def hg1aaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaab : SqPack.T5.Geo22.Sda479c1eea914d56.fees.valid 0 (1/65536) r1aaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda479c1eea914d56.valid
theorem cents1aaaabbbbabbaab : SqPack.T5.Geo22.Sda479c1eea914d56.fees.pass 95 5 (select hg1aaaabbbbabbaab hw) (select vg1aaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaab : At table 95 5 0 (1/65536) r1aaaabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaab hg1aaaabbbbabbaab vg1aaaabbbbabbaab cents1aaaabbbbabbaab
theorem g1aaaabbbbabbaa : At table 95 5 0 (1/65536) r1aaaabbbbabbaa := cutY (region := r1aaaabbbbabbaa) g1aaaabbbbabbaaa g1aaaabbbbabbaab
noncomputable def r1aaaabbbbabbab : Panel := {r1aaaabbbbabba with xl := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def hg1aaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbab : SqPack.T5.Geo22.Scaaba542cc9d3927.fees.valid 0 (1/65536) r1aaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaaba542cc9d3927.valid
theorem cents1aaaabbbbabbab : SqPack.T5.Geo22.Scaaba542cc9d3927.fees.pass 95 5 (select hg1aaaabbbbabbab hw) (select vg1aaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbab : At table 95 5 0 (1/65536) r1aaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbab hg1aaaabbbbabbab vg1aaaabbbbabbab cents1aaaabbbbabbab
theorem g1aaaabbbbabba : At table 95 5 0 (1/65536) r1aaaabbbbabba := cutX (region := r1aaaabbbbabba) g1aaaabbbbabbaa g1aaaabbbbabbab
noncomputable def r1aaaabbbbabbb : Panel := {r1aaaabbbbabb with yl := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def hg1aaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbb : SqPack.T5.Geo22.S6b714d1f4c8e9b87.fees.valid 0 (1/65536) r1aaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b714d1f4c8e9b87.valid
theorem cents1aaaabbbbabbb : SqPack.T5.Geo22.S6b714d1f4c8e9b87.fees.pass 95 5 (select hg1aaaabbbbabbb hw) (select vg1aaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbb : At table 95 5 0 (1/65536) r1aaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbb hg1aaaabbbbabbb vg1aaaabbbbabbb cents1aaaabbbbabbb
theorem g1aaaabbbbabb : At table 95 5 0 (1/65536) r1aaaabbbbabb := cutY (region := r1aaaabbbbabb) g1aaaabbbbabba g1aaaabbbbabbb
theorem g1aaaabbbbab : At table 95 5 0 (1/65536) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 95 5 0 (1/65536) r1aaaabbbba := cutY (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Geo22.S079e866f74eb48d1.fees.valid 0 (1/65536) r1aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079e866f74eb48d1.valid
theorem cents1aaaabbbbb : SqPack.T5.Geo22.S079e866f74eb48d1.fees.pass 95 5 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 95 5 0 (1/65536) r1aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 95 5 0 (1/65536) r1aaaabbbb := cutX (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 95 5 0 (1/65536) r1aaaabbb := cutY (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 95 5 0 (1/65536) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
#print axioms g1aaaabb
end SqPack.T5.Cell22.Cut95N5B0
