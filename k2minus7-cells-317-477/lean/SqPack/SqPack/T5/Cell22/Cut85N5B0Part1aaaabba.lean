import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06126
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
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def hg1aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaa : SqPack.T5.Geo22.Sdaebaceea930cfc5.fees.valid 0 (1/65536) r1aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaebaceea930cfc5.valid
theorem cents1aaaabbaaa : SqPack.T5.Geo22.Sdaebaceea930cfc5.fees.pass 85 5 (select hg1aaaabbaaa hw) (select vg1aaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaa : At table 85 5 0 (1/65536) r1aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaa hg1aaaabbaaa vg1aaaabbaaa cents1aaaabbaaa
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with yr := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo22.S227484c020546ef6.fees.valid 0 (1/65536) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227484c020546ef6.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo22.S227484c020546ef6.fees.pass 85 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 85 5 0 (1/65536) r1aaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo22.Sff7d5107169d5d8d.fees.valid 0 (1/65536) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7d5107169d5d8d.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo22.Sff7d5107169d5d8d.fees.pass 85 5 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 85 5 0 (1/65536) r1aaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 85 5 0 (1/65536) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with yl := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with yr := r1aaaabbaabba.yl.mid r1aaaabbaabba.yr}
noncomputable def r1aaaabbaabbaaa : Panel := {r1aaaabbaabbaa with xr := r1aaaabbaabbaa.xl.mid r1aaaabbaabbaa.xr}
noncomputable def hg1aaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaaa : SqPack.T5.Geo22.Saa151ec4130e58ce.fees.valid 0 (1/65536) r1aaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa151ec4130e58ce.valid
theorem cents1aaaabbaabbaaa : SqPack.T5.Geo22.Saa151ec4130e58ce.fees.pass 85 5 (select hg1aaaabbaabbaaa hw) (select vg1aaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaaa : At table 85 5 0 (1/65536) r1aaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaaa hg1aaaabbaabbaaa vg1aaaabbaabbaaa cents1aaaabbaabbaaa
noncomputable def r1aaaabbaabbaab : Panel := {r1aaaabbaabbaa with xl := r1aaaabbaabbaa.xl.mid r1aaaabbaabbaa.xr}
noncomputable def r1aaaabbaabbaaba : Panel := {r1aaaabbaabbaab with yr := r1aaaabbaabbaab.yl.mid r1aaaabbaabbaab.yr}
noncomputable def r1aaaabbaabbaabaa : Panel := {r1aaaabbaabbaaba with xr := r1aaaabbaabbaaba.xl.mid r1aaaabbaabbaaba.xr}
noncomputable def hg1aaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaabaa : SqPack.T5.Geo22.S5f6d5f48910c5f9c.fees.valid 0 (1/65536) r1aaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6d5f48910c5f9c.valid
theorem cents1aaaabbaabbaabaa : SqPack.T5.Geo22.S5f6d5f48910c5f9c.fees.pass 85 5 (select hg1aaaabbaabbaabaa hw) (select vg1aaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaabaa : At table 85 5 0 (1/65536) r1aaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaabaa hg1aaaabbaabbaabaa vg1aaaabbaabbaabaa cents1aaaabbaabbaabaa
noncomputable def r1aaaabbaabbaabab : Panel := {r1aaaabbaabbaaba with xl := r1aaaabbaabbaaba.xl.mid r1aaaabbaabbaaba.xr}
noncomputable def hg1aaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaabab : SqPack.T5.Geo22.S65ad627ebad2c5d8.fees.valid 0 (1/65536) r1aaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ad627ebad2c5d8.valid
theorem cents1aaaabbaabbaabab : SqPack.T5.Geo22.S65ad627ebad2c5d8.fees.pass 85 5 (select hg1aaaabbaabbaabab hw) (select vg1aaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabbaabab : At table 85 5 0 (1/65536) r1aaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaabab hg1aaaabbaabbaabab vg1aaaabbaabbaabab cents1aaaabbaabbaabab
theorem g1aaaabbaabbaaba : At table 85 5 0 (1/65536) r1aaaabbaabbaaba := cutX (region := r1aaaabbaabbaaba) g1aaaabbaabbaabaa g1aaaabbaabbaabab
noncomputable def r1aaaabbaabbaabb : Panel := {r1aaaabbaabbaab with yl := r1aaaabbaabbaab.yl.mid r1aaaabbaabbaab.yr}
noncomputable def hg1aaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaabb : SqPack.T5.Geo22.S8ed30188a7f5a53c.fees.valid 0 (1/65536) r1aaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed30188a7f5a53c.valid
theorem cents1aaaabbaabbaabb : SqPack.T5.Geo22.S8ed30188a7f5a53c.fees.pass 85 5 (select hg1aaaabbaabbaabb hw) (select vg1aaaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabbaabb : At table 85 5 0 (1/65536) r1aaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaabb hg1aaaabbaabbaabb vg1aaaabbaabbaabb cents1aaaabbaabbaabb
theorem g1aaaabbaabbaab : At table 85 5 0 (1/65536) r1aaaabbaabbaab := cutY (region := r1aaaabbaabbaab) g1aaaabbaabbaaba g1aaaabbaabbaabb
theorem g1aaaabbaabbaa : At table 85 5 0 (1/65536) r1aaaabbaabbaa := cutX (region := r1aaaabbaabbaa) g1aaaabbaabbaaa g1aaaabbaabbaab
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with yl := r1aaaabbaabba.yl.mid r1aaaabbaabba.yr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with xr := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaba : SqPack.T5.Geo22.S133911aa6e4fd906.fees.valid 0 (1/65536) r1aaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133911aa6e4fd906.valid
theorem cents1aaaabbaabbaba : SqPack.T5.Geo22.S133911aa6e4fd906.fees.pass 85 5 (select hg1aaaabbaabbaba hw) (select vg1aaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbaba : At table 85 5 0 (1/65536) r1aaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaba hg1aaaabbaabbaba vg1aaaabbaabbaba cents1aaaabbaabbaba
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with xl := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabb : SqPack.T5.Geo22.S646532b43406bd2e.fees.valid 0 (1/65536) r1aaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S646532b43406bd2e.valid
theorem cents1aaaabbaabbabb : SqPack.T5.Geo22.S646532b43406bd2e.fees.pass 85 5 (select hg1aaaabbaabbabb hw) (select vg1aaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabb : At table 85 5 0 (1/65536) r1aaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabb hg1aaaabbaabbabb vg1aaaabbaabbabb cents1aaaabbaabbabb
theorem g1aaaabbaabbab : At table 85 5 0 (1/65536) r1aaaabbaabbab := cutX (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 85 5 0 (1/65536) r1aaaabbaabba := cutY (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbb : SqPack.T5.Geo22.Sc71bc60c57ae668b.fees.valid 0 (1/65536) r1aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71bc60c57ae668b.valid
theorem cents1aaaabbaabbb : SqPack.T5.Geo22.Sc71bc60c57ae668b.fees.pass 85 5 (select hg1aaaabbaabbb hw) (select vg1aaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbb : At table 85 5 0 (1/65536) r1aaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbb hg1aaaabbaabbb vg1aaaabbaabbb cents1aaaabbaabbb
theorem g1aaaabbaabb : At table 85 5 0 (1/65536) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 85 5 0 (1/65536) r1aaaabbaab := cutY (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 85 5 0 (1/65536) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with yr := r1aaaabbaba.yl.mid r1aaaabbaba.yr}
noncomputable def hg1aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaa : SqPack.T5.Geo22.S253303bcb8a642ec.fees.valid 0 (1/65536) r1aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253303bcb8a642ec.valid
theorem cents1aaaabbabaa : SqPack.T5.Geo22.S253303bcb8a642ec.fees.pass 85 5 (select hg1aaaabbabaa hw) (select vg1aaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaa : At table 85 5 0 (1/65536) r1aaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaa hg1aaaabbabaa vg1aaaabbabaa cents1aaaabbabaa
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with yl := r1aaaabbaba.yl.mid r1aaaabbaba.yr}
noncomputable def r1aaaabbababa : Panel := {r1aaaabbabab with xr := r1aaaabbabab.xl.mid r1aaaabbabab.xr}
noncomputable def hg1aaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababa : SqPack.T5.Geo22.S5548f25bac7df98a.fees.valid 0 (1/65536) r1aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5548f25bac7df98a.valid
theorem cents1aaaabbababa : SqPack.T5.Geo22.S5548f25bac7df98a.fees.pass 85 5 (select hg1aaaabbababa hw) (select vg1aaaabbababa vw) = true := by decide +kernel
theorem g1aaaabbababa : At table 85 5 0 (1/65536) r1aaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababa hg1aaaabbababa vg1aaaabbababa cents1aaaabbababa
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with xl := r1aaaabbabab.xl.mid r1aaaabbabab.xr}
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with yr := r1aaaabbababb.yl.mid r1aaaabbababb.yr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Geo22.S36e5684881900ee0.fees.valid 0 (1/65536) r1aaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e5684881900ee0.valid
theorem cents1aaaabbababba : SqPack.T5.Geo22.S36e5684881900ee0.fees.pass 85 5 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 85 5 0 (1/65536) r1aaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
noncomputable def r1aaaabbababbb : Panel := {r1aaaabbababb with yl := r1aaaabbababb.yl.mid r1aaaabbababb.yr}
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with xr := r1aaaabbababbb.xl.mid r1aaaabbababbb.xr}
noncomputable def hg1aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbba : SqPack.T5.Geo22.Sb2f34928c175e02d.fees.valid 0 (1/65536) r1aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f34928c175e02d.valid
theorem cents1aaaabbababbba : SqPack.T5.Geo22.Sb2f34928c175e02d.fees.pass 85 5 (select hg1aaaabbababbba hw) (select vg1aaaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbababbba : At table 85 5 0 (1/65536) r1aaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbba hg1aaaabbababbba vg1aaaabbababbba cents1aaaabbababbba
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with xl := r1aaaabbababbb.xl.mid r1aaaabbababbb.xr}
noncomputable def hg1aaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbb : SqPack.T5.Geo22.Sf0fdef1c844c0d04.fees.valid 0 (1/65536) r1aaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fdef1c844c0d04.valid
theorem cents1aaaabbababbbb : SqPack.T5.Geo22.Sf0fdef1c844c0d04.fees.pass 85 5 (select hg1aaaabbababbbb hw) (select vg1aaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbb : At table 85 5 0 (1/65536) r1aaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbb hg1aaaabbababbbb vg1aaaabbababbbb cents1aaaabbababbbb
theorem g1aaaabbababbb : At table 85 5 0 (1/65536) r1aaaabbababbb := cutX (region := r1aaaabbababbb) g1aaaabbababbba g1aaaabbababbbb
theorem g1aaaabbababb : At table 85 5 0 (1/65536) r1aaaabbababb := cutY (region := r1aaaabbababb) g1aaaabbababba g1aaaabbababbb
theorem g1aaaabbabab : At table 85 5 0 (1/65536) r1aaaabbabab := cutX (region := r1aaaabbabab) g1aaaabbababa g1aaaabbababb
theorem g1aaaabbaba : At table 85 5 0 (1/65536) r1aaaabbaba := cutY (region := r1aaaabbaba) g1aaaabbabaa g1aaaabbabab
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with yr := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with xr := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with yr := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def r1aaaabbabbaaaa : Panel := {r1aaaabbabbaaa with xr := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaaa : SqPack.T5.Geo22.Sbc30a7c45e880af3.fees.valid 0 (1/65536) r1aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc30a7c45e880af3.valid
theorem cents1aaaabbabbaaaa : SqPack.T5.Geo22.Sbc30a7c45e880af3.fees.pass 85 5 (select hg1aaaabbabbaaaa hw) (select vg1aaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaaa : At table 85 5 0 (1/65536) r1aaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaaa hg1aaaabbabbaaaa vg1aaaabbabbaaaa cents1aaaabbabbaaaa
noncomputable def r1aaaabbabbaaab : Panel := {r1aaaabbabbaaa with xl := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaab : SqPack.T5.Geo22.Sdd12a874ffb4f618.fees.valid 0 (1/65536) r1aaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd12a874ffb4f618.valid
theorem cents1aaaabbabbaaab : SqPack.T5.Geo22.Sdd12a874ffb4f618.fees.pass 85 5 (select hg1aaaabbabbaaab hw) (select vg1aaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaaab : At table 85 5 0 (1/65536) r1aaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaab hg1aaaabbabbaaab vg1aaaabbabbaaab cents1aaaabbabbaaab
theorem g1aaaabbabbaaa : At table 85 5 0 (1/65536) r1aaaabbabbaaa := cutX (region := r1aaaabbabbaaa) g1aaaabbabbaaaa g1aaaabbabbaaab
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with yl := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def hg1aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaab : SqPack.T5.Geo22.S3e601fdd895fbdaa.fees.valid 0 (1/65536) r1aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e601fdd895fbdaa.valid
theorem cents1aaaabbabbaab : SqPack.T5.Geo22.S3e601fdd895fbdaa.fees.pass 85 5 (select hg1aaaabbabbaab hw) (select vg1aaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaab : At table 85 5 0 (1/65536) r1aaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaab hg1aaaabbabbaab vg1aaaabbabbaab cents1aaaabbabbaab
theorem g1aaaabbabbaa : At table 85 5 0 (1/65536) r1aaaabbabbaa := cutY (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with xl := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def hg1aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbab : SqPack.T5.Geo22.S7bd41bc37e14b53c.fees.valid 0 (1/65536) r1aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd41bc37e14b53c.valid
theorem cents1aaaabbabbab : SqPack.T5.Geo22.S7bd41bc37e14b53c.fees.pass 85 5 (select hg1aaaabbabbab hw) (select vg1aaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbab : At table 85 5 0 (1/65536) r1aaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbab hg1aaaabbabbab vg1aaaabbabbab cents1aaaabbabbab
theorem g1aaaabbabba : At table 85 5 0 (1/65536) r1aaaabbabba := cutX (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with yl := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def hg1aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbb : SqPack.T5.Geo22.Sa38e9e5881449270.fees.valid 0 (1/65536) r1aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38e9e5881449270.valid
theorem cents1aaaabbabbb : SqPack.T5.Geo22.Sa38e9e5881449270.fees.pass 85 5 (select hg1aaaabbabbb hw) (select vg1aaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbb : At table 85 5 0 (1/65536) r1aaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbb hg1aaaabbabbb vg1aaaabbabbb cents1aaaabbabbb
theorem g1aaaabbabb : At table 85 5 0 (1/65536) r1aaaabbabb := cutY (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 85 5 0 (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 85 5 0 (1/65536) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
#print axioms g1aaaabba
end SqPack.T5.Cell22.Cut85N5B0
