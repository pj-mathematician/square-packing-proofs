import SqPack.T5.Geo12.P06810
import SqPack.T5.Geo12.P08058
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P10925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N24B0Frame0
import SqPack.T5.Cell21.Alt35N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N24B0
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,2,2,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S65589d746e98cf93.fees.valid (1/2048) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65589d746e98cf93.valid
theorem cents2babbaa : SqPack.T5.Geo12.S65589d746e98cf93.fees.pass 35 24 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 35 24 (1/2048) (1/1024) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,5,0,0,1,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.S0693ce52e4911113.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0693ce52e4911113.valid
theorem cents2babbaba : SqPack.T5.Geo12.S0693ce52e4911113.fees.pass 35 24 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 35 24 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.S58653bb446503846.fees.valid (1/2048) (1/1024) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58653bb446503846.valid
theorem cents2babbabba : SqPack.T5.Geo12.S58653bb446503846.fees.pass 35 24 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 35 24 (1/2048) (1/1024) r2babbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.S5fe3eb14a61c0ba8.fees.valid (1/2048) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe3eb14a61c0ba8.valid
theorem cents2babbabbb : SqPack.T5.Geo12.S5fe3eb14a61c0ba8.fees.pass 35 24 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 35 24 (1/2048) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 35 24 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 24 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 24 (1/2048) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo12.S5dc6db8d440d7e5d.fees.valid (1/2048) (1/1024) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc6db8d440d7e5d.valid
theorem cents2babbbaaaa : SqPack.T5.Geo12.S5dc6db8d440d7e5d.fees.pass 35 24 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 35 24 (1/2048) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.S1cf98ab3788a6e31.fees.valid (1/2048) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf98ab3788a6e31.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.S1cf98ab3788a6e31.fees.pass 35 24 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 35 24 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 35 24 (1/2048) (1/1024) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Geo12.S313d28bd474836bb.fees.valid (1/2048) (1/1024) r2babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d28bd474836bb.valid
theorem cents2babbbaaba : SqPack.T5.Geo12.S313d28bd474836bb.fees.pass 35 24 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 35 24 (1/2048) (1/1024) r2babbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Geo12.S42350f37c886c323.fees.valid (1/2048) (1/1024) r2babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42350f37c886c323.valid
theorem cents2babbbaabba : SqPack.T5.Geo12.S42350f37c886c323.fees.pass 35 24 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 35 24 (1/2048) (1/1024) r2babbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbb : SqPack.T5.Geo12.S3686d6255bf585e1.fees.valid (1/2048) (1/1024) r2babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3686d6255bf585e1.valid
theorem cents2babbbaabbb : SqPack.T5.Geo12.S3686d6255bf585e1.fees.pass 35 24 (select hg2babbbaabbb hw) (select vg2babbbaabbb vw) = true := by decide +kernel
theorem g2babbbaabbb : At table 35 24 (1/2048) (1/1024) r2babbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbb hg2babbbaabbb vg2babbbaabbb cents2babbbaabbb
theorem g2babbbaabb : At table 35 24 (1/2048) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 35 24 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 24 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Geo12.S49aed997d350d799.fees.valid (1/2048) (1/1024) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aed997d350d799.valid
theorem cents2babbbaba : SqPack.T5.Geo12.S49aed997d350d799.fees.pass 35 24 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 35 24 (1/2048) (1/1024) r2babbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.valid (1/2048) (1/1024) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3352f5199f5ebae.valid
theorem cents2babbbabb : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.pass 35 24 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 35 24 (1/2048) (1/1024) r2babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 35 24 (1/2048) (1/1024) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 24 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo12.S62c494e4454684d9.fees.valid (1/2048) (1/1024) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c494e4454684d9.valid
theorem cents2babbbb : SqPack.T5.Geo12.S62c494e4454684d9.fees.pass 35 24 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 35 24 (1/2048) (1/1024) r2babbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 35 24 (1/2048) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 24 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
#print axioms g2babb
end SqPack.T5.Cell21.Alt35N24B0
