import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06378
import SqPack.T5.Geo22.P06379
import SqPack.T5.Geo22.P06381
import SqPack.T5.Geo22.P06382
import SqPack.T5.Geo22.P06383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1baaababb : Panel := {r1baaabab with yl := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Geo22.Sd3052192ea1baebb.fees.valid (1/4096) (3/8192) r1baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3052192ea1baebb.valid
theorem cents1baaababba : SqPack.T5.Geo22.Sd3052192ea1baebb.fees.pass 65 5 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 65 5 (1/4096) (3/8192) r1baaababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with xl := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with yr := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with xr := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def r1baaababbbaaa : Panel := {r1baaababbbaa with yr := r1baaababbbaa.yl.mid r1baaababbbaa.yr}
noncomputable def hg1baaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaa : SqPack.T5.Geo22.S3cbe112443f36288.fees.valid (1/4096) (3/8192) r1baaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbe112443f36288.valid
theorem cents1baaababbbaaa : SqPack.T5.Geo22.S3cbe112443f36288.fees.pass 65 5 (select hg1baaababbbaaa hw) (select vg1baaababbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaa hg1baaababbbaaa vg1baaababbbaaa cents1baaababbbaaa
noncomputable def r1baaababbbaab : Panel := {r1baaababbbaa with yl := r1baaababbbaa.yl.mid r1baaababbbaa.yr}
noncomputable def r1baaababbbaaba : Panel := {r1baaababbbaab with xr := r1baaababbbaab.xl.mid r1baaababbbaab.xr}
noncomputable def hg1baaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaba : SqPack.T5.Geo22.S0b4b3c89ac49ab63.fees.valid (1/4096) (3/8192) r1baaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4b3c89ac49ab63.valid
theorem cents1baaababbbaaba : SqPack.T5.Geo22.S0b4b3c89ac49ab63.fees.pass 65 5 (select hg1baaababbbaaba hw) (select vg1baaababbbaaba vw) = true := by decide +kernel
theorem g1baaababbbaaba : At table 65 5 (1/4096) (3/8192) r1baaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaba hg1baaababbbaaba vg1baaababbbaaba cents1baaababbbaaba
noncomputable def r1baaababbbaabb : Panel := {r1baaababbbaab with xl := r1baaababbbaab.xl.mid r1baaababbbaab.xr}
noncomputable def r1baaababbbaabba : Panel := {r1baaababbbaabb with yr := r1baaababbbaabb.yl.mid r1baaababbbaabb.yr}
noncomputable def r1baaababbbaabbaa : Panel := {r1baaababbbaabba with xr := r1baaababbbaabba.xl.mid r1baaababbbaabba.xr}
noncomputable def hg1baaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaa : SqPack.T5.Geo22.S4e20a45fba439bdd.fees.valid (1/4096) (3/8192) r1baaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e20a45fba439bdd.valid
theorem cents1baaababbbaabbaa : SqPack.T5.Geo22.S4e20a45fba439bdd.fees.pass 65 5 (select hg1baaababbbaabbaa hw) (select vg1baaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbaa : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaa hg1baaababbbaabbaa vg1baaababbbaabbaa cents1baaababbbaabbaa
noncomputable def r1baaababbbaabbab : Panel := {r1baaababbbaabba with xl := r1baaababbbaabba.xl.mid r1baaababbbaabba.xr}
noncomputable def r1baaababbbaabbaba : Panel := {r1baaababbbaabbab with yr := r1baaababbbaabbab.yl.mid r1baaababbbaabbab.yr}
noncomputable def hg1baaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaba : SqPack.T5.Geo22.S4e0c45053888e747.fees.valid (1/4096) (3/8192) r1baaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0c45053888e747.valid
theorem cents1baaababbbaabbaba : SqPack.T5.Geo22.S4e0c45053888e747.fees.pass 65 5 (select hg1baaababbbaabbaba hw) (select vg1baaababbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbaba : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaba hg1baaababbbaabbaba vg1baaababbbaabbaba cents1baaababbbaabbaba
noncomputable def r1baaababbbaabbabb : Panel := {r1baaababbbaabbab with yl := r1baaababbbaabbab.yl.mid r1baaababbbaabbab.yr}
noncomputable def r1baaababbbaabbabba : Panel := {r1baaababbbaabbabb with xr := r1baaababbbaabbabb.xl.mid r1baaababbbaabbabb.xr}
noncomputable def hg1baaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabba : SqPack.T5.Geo22.Sc4cdcc4aafbde446.fees.valid (1/4096) (3/8192) r1baaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4cdcc4aafbde446.valid
theorem cents1baaababbbaabbabba : SqPack.T5.Geo22.Sc4cdcc4aafbde446.fees.pass 65 5 (select hg1baaababbbaabbabba hw) (select vg1baaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaababbbaabbabba : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabba hg1baaababbbaabbabba vg1baaababbbaabbabba cents1baaababbbaabbabba
noncomputable def r1baaababbbaabbabbb : Panel := {r1baaababbbaabbabb with xl := r1baaababbbaabbabb.xl.mid r1baaababbbaabbabb.xr}
noncomputable def hg1baaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbb : SqPack.T5.Geo22.S5b841b7241408d7c.fees.valid (1/4096) (3/8192) r1baaababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b841b7241408d7c.valid
theorem cents1baaababbbaabbabbb : SqPack.T5.Geo22.S5b841b7241408d7c.fees.pass 65 5 (select hg1baaababbbaabbabbb hw) (select vg1baaababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaababbbaabbabbb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbb hg1baaababbbaabbabbb vg1baaababbbaabbabbb cents1baaababbbaabbabbb
theorem g1baaababbbaabbabb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbabb := cutX (region := r1baaababbbaabbabb) g1baaababbbaabbabba g1baaababbbaabbabbb
theorem g1baaababbbaabbab : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbab := cutY (region := r1baaababbbaabbab) g1baaababbbaabbaba g1baaababbbaabbabb
theorem g1baaababbbaabba : At table 65 5 (1/4096) (3/8192) r1baaababbbaabba := cutX (region := r1baaababbbaabba) g1baaababbbaabbaa g1baaababbbaabbab
noncomputable def r1baaababbbaabbb : Panel := {r1baaababbbaabb with yl := r1baaababbbaabb.yl.mid r1baaababbbaabb.yr}
noncomputable def r1baaababbbaabbba : Panel := {r1baaababbbaabbb with xr := r1baaababbbaabbb.xl.mid r1baaababbbaabbb.xr}
noncomputable def hg1baaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbba : SqPack.T5.Geo22.S8659726e925862e8.fees.valid (1/4096) (3/8192) r1baaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8659726e925862e8.valid
theorem cents1baaababbbaabbba : SqPack.T5.Geo22.S8659726e925862e8.fees.pass 65 5 (select hg1baaababbbaabbba hw) (select vg1baaababbbaabbba vw) = true := by decide +kernel
theorem g1baaababbbaabbba : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbba hg1baaababbbaabbba vg1baaababbbaabbba cents1baaababbbaabbba
noncomputable def r1baaababbbaabbbb : Panel := {r1baaababbbaabbb with xl := r1baaababbbaabbb.xl.mid r1baaababbbaabbb.xr}
noncomputable def r1baaababbbaabbbba : Panel := {r1baaababbbaabbbb with yr := r1baaababbbaabbbb.yl.mid r1baaababbbaabbbb.yr}
noncomputable def r1baaababbbaabbbbaa : Panel := {r1baaababbbaabbbba with xr := r1baaababbbaabbbba.xl.mid r1baaababbbaabbbba.xr}
noncomputable def hg1baaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaa : SqPack.T5.Geo22.S09b6589455b47fe3.fees.valid (1/4096) (3/8192) r1baaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b6589455b47fe3.valid
theorem cents1baaababbbaabbbbaa : SqPack.T5.Geo22.S09b6589455b47fe3.fees.pass 65 5 (select hg1baaababbbaabbbbaa hw) (select vg1baaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaa : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaa hg1baaababbbaabbbbaa vg1baaababbbaabbbbaa cents1baaababbbaabbbbaa
noncomputable def r1baaababbbaabbbbab : Panel := {r1baaababbbaabbbba with xl := r1baaababbbaabbbba.xl.mid r1baaababbbaabbbba.xr}
noncomputable def hg1baaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbab : SqPack.T5.Geo22.S744a64b9e7c1249c.fees.valid (1/4096) (3/8192) r1baaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744a64b9e7c1249c.valid
theorem cents1baaababbbaabbbbab : SqPack.T5.Geo22.S744a64b9e7c1249c.fees.pass 65 5 (select hg1baaababbbaabbbbab hw) (select vg1baaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbab : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbab hg1baaababbbaabbbbab vg1baaababbbaabbbbab cents1baaababbbaabbbbab
theorem g1baaababbbaabbbba : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbba := cutX (region := r1baaababbbaabbbba) g1baaababbbaabbbbaa g1baaababbbaabbbbab
noncomputable def r1baaababbbaabbbbb : Panel := {r1baaababbbaabbbb with yl := r1baaababbbaabbbb.yl.mid r1baaababbbaabbbb.yr}
noncomputable def r1baaababbbaabbbbba : Panel := {r1baaababbbaabbbbb with xr := r1baaababbbaabbbbb.xl.mid r1baaababbbaabbbbb.xr}
noncomputable def hg1baaababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbba : List (List ℕ) := [[1,8],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbba : SqPack.T5.Geo22.S8696550aa56dd2a9.fees.valid (1/4096) (3/8192) r1baaababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8696550aa56dd2a9.valid
theorem cents1baaababbbaabbbbba : SqPack.T5.Geo22.S8696550aa56dd2a9.fees.pass 65 5 (select hg1baaababbbaabbbbba hw) (select vg1baaababbbaabbbbba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbba : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbba hg1baaababbbaabbbbba vg1baaababbbaabbbbba cents1baaababbbaabbbbba
noncomputable def r1baaababbbaabbbbbb : Panel := {r1baaababbbaabbbbb with xl := r1baaababbbaabbbbb.xl.mid r1baaababbbaabbbbb.xr}
noncomputable def hg1baaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbb : SqPack.T5.Geo22.S5d22892bab7dbf46.fees.valid (1/4096) (3/8192) r1baaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d22892bab7dbf46.valid
theorem cents1baaababbbaabbbbbb : SqPack.T5.Geo22.S5d22892bab7dbf46.fees.pass 65 5 (select hg1baaababbbaabbbbbb hw) (select vg1baaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbb hg1baaababbbaabbbbbb vg1baaababbbaabbbbbb cents1baaababbbaabbbbbb
theorem g1baaababbbaabbbbb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbbb := cutX (region := r1baaababbbaabbbbb) g1baaababbbaabbbbba g1baaababbbaabbbbbb
theorem g1baaababbbaabbbb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbbb := cutY (region := r1baaababbbaabbbb) g1baaababbbaabbbba g1baaababbbaabbbbb
theorem g1baaababbbaabbb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabbb := cutX (region := r1baaababbbaabbb) g1baaababbbaabbba g1baaababbbaabbbb
theorem g1baaababbbaabb : At table 65 5 (1/4096) (3/8192) r1baaababbbaabb := cutY (region := r1baaababbbaabb) g1baaababbbaabba g1baaababbbaabbb
theorem g1baaababbbaab : At table 65 5 (1/4096) (3/8192) r1baaababbbaab := cutX (region := r1baaababbbaab) g1baaababbbaaba g1baaababbbaabb
theorem g1baaababbbaa : At table 65 5 (1/4096) (3/8192) r1baaababbbaa := cutY (region := r1baaababbbaa) g1baaababbbaaa g1baaababbbaab
noncomputable def r1baaababbbab : Panel := {r1baaababbba with xl := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def r1baaababbbaba : Panel := {r1baaababbbab with yr := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def r1baaababbbabaa : Panel := {r1baaababbbaba with xr := r1baaababbbaba.xl.mid r1baaababbbaba.xr}
noncomputable def r1baaababbbabaaa : Panel := {r1baaababbbabaa with yr := r1baaababbbabaa.yl.mid r1baaababbbabaa.yr}
noncomputable def r1baaababbbabaaaa : Panel := {r1baaababbbabaaa with xr := r1baaababbbabaaa.xl.mid r1baaababbbabaaa.xr}
noncomputable def r1baaababbbabaaaaa : Panel := {r1baaababbbabaaaa with yr := r1baaababbbabaaaa.yl.mid r1baaababbbabaaaa.yr}
noncomputable def r1baaababbbabaaaaaa : Panel := {r1baaababbbabaaaaa with xr := r1baaababbbabaaaaa.xl.mid r1baaababbbabaaaaa.xr}
noncomputable def hg1baaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaaa : SqPack.T5.Geo22.S7b158d500b7003f0.fees.valid (1/4096) (3/8192) r1baaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b158d500b7003f0.valid
theorem cents1baaababbbabaaaaaa : SqPack.T5.Geo22.S7b158d500b7003f0.fees.pass 65 5 (select hg1baaababbbabaaaaaa hw) (select vg1baaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaaa hg1baaababbbabaaaaaa vg1baaababbbabaaaaaa cents1baaababbbabaaaaaa
noncomputable def r1baaababbbabaaaaab : Panel := {r1baaababbbabaaaaa with xl := r1baaababbbabaaaaa.xl.mid r1baaababbbabaaaaa.xr}
noncomputable def r1baaababbbabaaaaaba : Panel := {r1baaababbbabaaaaab with yr := r1baaababbbabaaaaab.yl.mid r1baaababbbabaaaaab.yr}
noncomputable def r1baaababbbabaaaaabaa : Panel := {r1baaababbbabaaaaaba with xr := r1baaababbbabaaaaaba.xl.mid r1baaababbbabaaaaaba.xr}
noncomputable def hg1baaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabaa : SqPack.T5.Geo22.Sc4f0cb69122b7aff.fees.valid (1/4096) (3/8192) r1baaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f0cb69122b7aff.valid
theorem cents1baaababbbabaaaaabaa : SqPack.T5.Geo22.Sc4f0cb69122b7aff.fees.pass 65 5 (select hg1baaababbbabaaaaabaa hw) (select vg1baaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabaa hg1baaababbbabaaaaabaa vg1baaababbbabaaaaabaa cents1baaababbbabaaaaabaa
noncomputable def r1baaababbbabaaaaabab : Panel := {r1baaababbbabaaaaaba with xl := r1baaababbbabaaaaaba.xl.mid r1baaababbbabaaaaaba.xr}
noncomputable def hg1baaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabab : SqPack.T5.Geo22.S939ab3b4f8e4c564.fees.valid (1/4096) (3/8192) r1baaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939ab3b4f8e4c564.valid
theorem cents1baaababbbabaaaaabab : SqPack.T5.Geo22.S939ab3b4f8e4c564.fees.pass 65 5 (select hg1baaababbbabaaaaabab hw) (select vg1baaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabab hg1baaababbbabaaaaabab vg1baaababbbabaaaaabab cents1baaababbbabaaaaabab
theorem g1baaababbbabaaaaaba : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaaba := cutX (region := r1baaababbbabaaaaaba) g1baaababbbabaaaaabaa g1baaababbbabaaaaabab
noncomputable def r1baaababbbabaaaaabb : Panel := {r1baaababbbabaaaaab with yl := r1baaababbbabaaaaab.yl.mid r1baaababbbabaaaaab.yr}
noncomputable def hg1baaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabb : SqPack.T5.Geo22.S468ab4507aa3dd67.fees.valid (1/4096) (3/8192) r1baaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468ab4507aa3dd67.valid
theorem cents1baaababbbabaaaaabb : SqPack.T5.Geo22.S468ab4507aa3dd67.fees.pass 65 5 (select hg1baaababbbabaaaaabb hw) (select vg1baaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabb : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabb hg1baaababbbabaaaaabb vg1baaababbbabaaaaabb cents1baaababbbabaaaaabb
theorem g1baaababbbabaaaaab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaab := cutY (region := r1baaababbbabaaaaab) g1baaababbbabaaaaaba g1baaababbbabaaaaabb
theorem g1baaababbbabaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaa := cutX (region := r1baaababbbabaaaaa) g1baaababbbabaaaaaa g1baaababbbabaaaaab
noncomputable def r1baaababbbabaaaab : Panel := {r1baaababbbabaaaa with yl := r1baaababbbabaaaa.yl.mid r1baaababbbabaaaa.yr}
noncomputable def r1baaababbbabaaaaba : Panel := {r1baaababbbabaaaab with xr := r1baaababbbabaaaab.xl.mid r1baaababbbabaaaab.xr}
noncomputable def hg1baaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaba : SqPack.T5.Geo22.Sc6c91e97e5dcbec5.fees.valid (1/4096) (3/8192) r1baaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c91e97e5dcbec5.valid
theorem cents1baaababbbabaaaaba : SqPack.T5.Geo22.Sc6c91e97e5dcbec5.fees.pass 65 5 (select hg1baaababbbabaaaaba hw) (select vg1baaababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaababbbabaaaaba : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaba hg1baaababbbabaaaaba vg1baaababbbabaaaaba cents1baaababbbabaaaaba
noncomputable def r1baaababbbabaaaabb : Panel := {r1baaababbbabaaaab with xl := r1baaababbbabaaaab.xl.mid r1baaababbbabaaaab.xr}
noncomputable def hg1baaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabb : SqPack.T5.Geo22.S3838014e8931ccba.fees.valid (1/4096) (3/8192) r1baaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3838014e8931ccba.valid
theorem cents1baaababbbabaaaabb : SqPack.T5.Geo22.S3838014e8931ccba.fees.pass 65 5 (select hg1baaababbbabaaaabb hw) (select vg1baaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaaaabb : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabb hg1baaababbbabaaaabb vg1baaababbbabaaaabb cents1baaababbbabaaaabb
theorem g1baaababbbabaaaab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaab := cutX (region := r1baaababbbabaaaab) g1baaababbbabaaaaba g1baaababbbabaaaabb
theorem g1baaababbbabaaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaaa := cutY (region := r1baaababbbabaaaa) g1baaababbbabaaaaa g1baaababbbabaaaab
noncomputable def r1baaababbbabaaab : Panel := {r1baaababbbabaaa with xl := r1baaababbbabaaa.xl.mid r1baaababbbabaaa.xr}
noncomputable def hg1baaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaab : SqPack.T5.Geo22.Sdacd06b003719385.fees.valid (1/4096) (3/8192) r1baaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacd06b003719385.valid
theorem cents1baaababbbabaaab : SqPack.T5.Geo22.Sdacd06b003719385.fees.pass 65 5 (select hg1baaababbbabaaab hw) (select vg1baaababbbabaaab vw) = true := by decide +kernel
theorem g1baaababbbabaaab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaab hg1baaababbbabaaab vg1baaababbbabaaab cents1baaababbbabaaab
theorem g1baaababbbabaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaa := cutX (region := r1baaababbbabaaa) g1baaababbbabaaaa g1baaababbbabaaab
noncomputable def r1baaababbbabaab : Panel := {r1baaababbbabaa with yl := r1baaababbbabaa.yl.mid r1baaababbbabaa.yr}
noncomputable def r1baaababbbabaaba : Panel := {r1baaababbbabaab with xr := r1baaababbbabaab.xl.mid r1baaababbbabaab.xr}
noncomputable def r1baaababbbabaabaa : Panel := {r1baaababbbabaaba with yr := r1baaababbbabaaba.yl.mid r1baaababbbabaaba.yr}
noncomputable def r1baaababbbabaabaaa : Panel := {r1baaababbbabaabaa with xr := r1baaababbbabaabaa.xl.mid r1baaababbbabaabaa.xr}
noncomputable def r1baaababbbabaabaaaa : Panel := {r1baaababbbabaabaaa with yr := r1baaababbbabaabaaa.yl.mid r1baaababbbabaabaaa.yr}
noncomputable def hg1baaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaa : SqPack.T5.Geo22.Sd314c0f3cd885e0e.fees.valid (1/4096) (3/8192) r1baaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd314c0f3cd885e0e.valid
theorem cents1baaababbbabaabaaaa : SqPack.T5.Geo22.Sd314c0f3cd885e0e.fees.pass 65 5 (select hg1baaababbbabaabaaaa hw) (select vg1baaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaa hg1baaababbbabaabaaaa vg1baaababbbabaabaaaa cents1baaababbbabaabaaaa
noncomputable def r1baaababbbabaabaaab : Panel := {r1baaababbbabaabaaa with yl := r1baaababbbabaabaaa.yl.mid r1baaababbbabaabaaa.yr}
noncomputable def hg1baaababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,1,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaab : List (List ℕ) := [[0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaab : SqPack.T5.Geo22.Sebfe1b10247fdd6d.fees.valid (1/4096) (3/8192) r1baaababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebfe1b10247fdd6d.valid
theorem cents1baaababbbabaabaaab : SqPack.T5.Geo22.Sebfe1b10247fdd6d.fees.pass 65 5 (select hg1baaababbbabaabaaab hw) (select vg1baaababbbabaabaaab vw) = true := by decide +kernel
theorem g1baaababbbabaabaaab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaab hg1baaababbbabaabaaab vg1baaababbbabaabaaab cents1baaababbbabaabaaab
theorem g1baaababbbabaabaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabaaa := cutY (region := r1baaababbbabaabaaa) g1baaababbbabaabaaaa g1baaababbbabaabaaab
noncomputable def r1baaababbbabaabaab : Panel := {r1baaababbbabaabaa with xl := r1baaababbbabaabaa.xl.mid r1baaababbbabaabaa.xr}
noncomputable def hg1baaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaab : SqPack.T5.Geo22.Sdb9b71d33363e171.fees.valid (1/4096) (3/8192) r1baaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9b71d33363e171.valid
theorem cents1baaababbbabaabaab : SqPack.T5.Geo22.Sdb9b71d33363e171.fees.pass 65 5 (select hg1baaababbbabaabaab hw) (select vg1baaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaababbbabaabaab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaab hg1baaababbbabaabaab vg1baaababbbabaabaab cents1baaababbbabaabaab
theorem g1baaababbbabaabaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabaa := cutX (region := r1baaababbbabaabaa) g1baaababbbabaabaaa g1baaababbbabaabaab
noncomputable def r1baaababbbabaabab : Panel := {r1baaababbbabaaba with yl := r1baaababbbabaaba.yl.mid r1baaababbbabaaba.yr}
noncomputable def hg1baaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabab : SqPack.T5.Geo22.S499a602e34e4e4ca.fees.valid (1/4096) (3/8192) r1baaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499a602e34e4e4ca.valid
theorem cents1baaababbbabaabab : SqPack.T5.Geo22.S499a602e34e4e4ca.fees.pass 65 5 (select hg1baaababbbabaabab hw) (select vg1baaababbbabaabab vw) = true := by decide +kernel
theorem g1baaababbbabaabab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabab hg1baaababbbabaabab vg1baaababbbabaabab cents1baaababbbabaabab
theorem g1baaababbbabaaba : At table 65 5 (1/4096) (3/8192) r1baaababbbabaaba := cutY (region := r1baaababbbabaaba) g1baaababbbabaabaa g1baaababbbabaabab
noncomputable def r1baaababbbabaabb : Panel := {r1baaababbbabaab with xl := r1baaababbbabaab.xl.mid r1baaababbbabaab.xr}
noncomputable def hg1baaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabb : SqPack.T5.Geo22.S967d90a9f6219f4c.fees.valid (1/4096) (3/8192) r1baaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967d90a9f6219f4c.valid
theorem cents1baaababbbabaabb : SqPack.T5.Geo22.S967d90a9f6219f4c.fees.pass 65 5 (select hg1baaababbbabaabb hw) (select vg1baaababbbabaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabb : At table 65 5 (1/4096) (3/8192) r1baaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabb hg1baaababbbabaabb vg1baaababbbabaabb cents1baaababbbabaabb
theorem g1baaababbbabaab : At table 65 5 (1/4096) (3/8192) r1baaababbbabaab := cutX (region := r1baaababbbabaab) g1baaababbbabaaba g1baaababbbabaabb
theorem g1baaababbbabaa : At table 65 5 (1/4096) (3/8192) r1baaababbbabaa := cutY (region := r1baaababbbabaa) g1baaababbbabaaa g1baaababbbabaab
noncomputable def r1baaababbbabab : Panel := {r1baaababbbaba with xl := r1baaababbbaba.xl.mid r1baaababbbaba.xr}
noncomputable def hg1baaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabab : SqPack.T5.Geo22.Sdaac545b31eb9d06.fees.valid (1/4096) (3/8192) r1baaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaac545b31eb9d06.valid
theorem cents1baaababbbabab : SqPack.T5.Geo22.Sdaac545b31eb9d06.fees.pass 65 5 (select hg1baaababbbabab hw) (select vg1baaababbbabab vw) = true := by decide +kernel
theorem g1baaababbbabab : At table 65 5 (1/4096) (3/8192) r1baaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabab hg1baaababbbabab vg1baaababbbabab cents1baaababbbabab
theorem g1baaababbbaba : At table 65 5 (1/4096) (3/8192) r1baaababbbaba := cutX (region := r1baaababbbaba) g1baaababbbabaa g1baaababbbabab
noncomputable def r1baaababbbabb : Panel := {r1baaababbbab with yl := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def hg1baaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabb : SqPack.T5.Geo22.Sed86040c2ced88ad.fees.valid (1/4096) (3/8192) r1baaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed86040c2ced88ad.valid
theorem cents1baaababbbabb : SqPack.T5.Geo22.Sed86040c2ced88ad.fees.pass 65 5 (select hg1baaababbbabb hw) (select vg1baaababbbabb vw) = true := by decide +kernel
theorem g1baaababbbabb : At table 65 5 (1/4096) (3/8192) r1baaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabb hg1baaababbbabb vg1baaababbbabb cents1baaababbbabb
theorem g1baaababbbab : At table 65 5 (1/4096) (3/8192) r1baaababbbab := cutY (region := r1baaababbbab) g1baaababbbaba g1baaababbbabb
theorem g1baaababbba : At table 65 5 (1/4096) (3/8192) r1baaababbba := cutX (region := r1baaababbba) g1baaababbbaa g1baaababbbab
noncomputable def r1baaababbbb : Panel := {r1baaababbb with yl := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with xr := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with yr := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaaa : Panel := {r1baaababbbbaa with xr := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def hg1baaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaa : SqPack.T5.Geo22.S8b9e27f5c87f71f2.fees.valid (1/4096) (3/8192) r1baaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9e27f5c87f71f2.valid
theorem cents1baaababbbbaaa : SqPack.T5.Geo22.S8b9e27f5c87f71f2.fees.pass 65 5 (select hg1baaababbbbaaa hw) (select vg1baaababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaa hg1baaababbbbaaa vg1baaababbbbaaa cents1baaababbbbaaa
noncomputable def r1baaababbbbaab : Panel := {r1baaababbbbaa with xl := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def r1baaababbbbaaba : Panel := {r1baaababbbbaab with yr := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabaa : Panel := {r1baaababbbbaaba with xr := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def hg1baaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaa : SqPack.T5.Geo22.Sb7adca53d2597a56.fees.valid (1/4096) (3/8192) r1baaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7adca53d2597a56.valid
theorem cents1baaababbbbaabaa : SqPack.T5.Geo22.Sb7adca53d2597a56.fees.pass 65 5 (select hg1baaababbbbaabaa hw) (select vg1baaababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaa hg1baaababbbbaabaa vg1baaababbbbaabaa cents1baaababbbbaabaa
noncomputable def r1baaababbbbaabab : Panel := {r1baaababbbbaaba with xl := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def hg1baaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabab : SqPack.T5.Geo22.S23780c83fd420885.fees.valid (1/4096) (3/8192) r1baaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23780c83fd420885.valid
theorem cents1baaababbbbaabab : SqPack.T5.Geo22.S23780c83fd420885.fees.pass 65 5 (select hg1baaababbbbaabab hw) (select vg1baaababbbbaabab vw) = true := by decide +kernel
theorem g1baaababbbbaabab : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabab hg1baaababbbbaabab vg1baaababbbbaabab cents1baaababbbbaabab
theorem g1baaababbbbaaba : At table 65 5 (1/4096) (3/8192) r1baaababbbbaaba := cutX (region := r1baaababbbbaaba) g1baaababbbbaabaa g1baaababbbbaabab
noncomputable def r1baaababbbbaabb : Panel := {r1baaababbbbaab with yl := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabba : Panel := {r1baaababbbbaabb with xr := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def r1baaababbbbaabbaa : Panel := {r1baaababbbbaabba with yr := r1baaababbbbaabba.yl.mid r1baaababbbbaabba.yr}
noncomputable def r1baaababbbbaabbaaa : Panel := {r1baaababbbbaabbaa with xr := r1baaababbbbaabbaa.xl.mid r1baaababbbbaabbaa.xr}
noncomputable def hg1baaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaaa : SqPack.T5.Geo22.Sc9b7a962fa10580d.fees.valid (1/4096) (3/8192) r1baaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b7a962fa10580d.valid
theorem cents1baaababbbbaabbaaa : SqPack.T5.Geo22.Sc9b7a962fa10580d.fees.pass 65 5 (select hg1baaababbbbaabbaaa hw) (select vg1baaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaaa hg1baaababbbbaabbaaa vg1baaababbbbaabbaaa cents1baaababbbbaabbaaa
noncomputable def r1baaababbbbaabbaab : Panel := {r1baaababbbbaabbaa with xl := r1baaababbbbaabbaa.xl.mid r1baaababbbbaabbaa.xr}
noncomputable def hg1baaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaab : SqPack.T5.Geo22.S3b21661ec105963f.fees.valid (1/4096) (3/8192) r1baaababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b21661ec105963f.valid
theorem cents1baaababbbbaabbaab : SqPack.T5.Geo22.S3b21661ec105963f.fees.pass 65 5 (select hg1baaababbbbaabbaab hw) (select vg1baaababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbaab : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaab hg1baaababbbbaabbaab vg1baaababbbbaabbaab cents1baaababbbbaabbaab
theorem g1baaababbbbaabbaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbaa := cutX (region := r1baaababbbbaabbaa) g1baaababbbbaabbaaa g1baaababbbbaabbaab
noncomputable def r1baaababbbbaabbab : Panel := {r1baaababbbbaabba with yl := r1baaababbbbaabba.yl.mid r1baaababbbbaabba.yr}
noncomputable def r1baaababbbbaabbaba : Panel := {r1baaababbbbaabbab with xr := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def hg1baaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaba : SqPack.T5.Geo22.S509eb49f88037657.fees.valid (1/4096) (3/8192) r1baaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509eb49f88037657.valid
theorem cents1baaababbbbaabbaba : SqPack.T5.Geo22.S509eb49f88037657.fees.pass 65 5 (select hg1baaababbbbaabbaba hw) (select vg1baaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaba : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaba hg1baaababbbbaabbaba vg1baaababbbbaabbaba cents1baaababbbbaabbaba
noncomputable def r1baaababbbbaabbabb : Panel := {r1baaababbbbaabbab with xl := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def hg1baaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabb : SqPack.T5.Geo22.Sde0de9099644fced.fees.valid (1/4096) (3/8192) r1baaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0de9099644fced.valid
theorem cents1baaababbbbaabbabb : SqPack.T5.Geo22.Sde0de9099644fced.fees.pass 65 5 (select hg1baaababbbbaabbabb hw) (select vg1baaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabb : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabb hg1baaababbbbaabbabb vg1baaababbbbaabbabb cents1baaababbbbaabbabb
theorem g1baaababbbbaabbab : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbab := cutX (region := r1baaababbbbaabbab) g1baaababbbbaabbaba g1baaababbbbaabbabb
theorem g1baaababbbbaabba : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabba := cutY (region := r1baaababbbbaabba) g1baaababbbbaabbaa g1baaababbbbaabbab
noncomputable def r1baaababbbbaabbb : Panel := {r1baaababbbbaabb with xl := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def hg1baaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbb : SqPack.T5.Geo22.Sa4e1856be68d3484.fees.valid (1/4096) (3/8192) r1baaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e1856be68d3484.valid
theorem cents1baaababbbbaabbb : SqPack.T5.Geo22.Sa4e1856be68d3484.fees.pass 65 5 (select hg1baaababbbbaabbb hw) (select vg1baaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbb : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbb hg1baaababbbbaabbb vg1baaababbbbaabbb cents1baaababbbbaabbb
theorem g1baaababbbbaabb : At table 65 5 (1/4096) (3/8192) r1baaababbbbaabb := cutX (region := r1baaababbbbaabb) g1baaababbbbaabba g1baaababbbbaabbb
theorem g1baaababbbbaab : At table 65 5 (1/4096) (3/8192) r1baaababbbbaab := cutY (region := r1baaababbbbaab) g1baaababbbbaaba g1baaababbbbaabb
theorem g1baaababbbbaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbaa := cutX (region := r1baaababbbbaa) g1baaababbbbaaa g1baaababbbbaab
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with yl := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaba : Panel := {r1baaababbbbab with xr := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def hg1baaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaba : SqPack.T5.Geo22.S09d68846f5db2338.fees.valid (1/4096) (3/8192) r1baaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d68846f5db2338.valid
theorem cents1baaababbbbaba : SqPack.T5.Geo22.S09d68846f5db2338.fees.pass 65 5 (select hg1baaababbbbaba hw) (select vg1baaababbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbaba : At table 65 5 (1/4096) (3/8192) r1baaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaba hg1baaababbbbaba vg1baaababbbbaba cents1baaababbbbaba
noncomputable def r1baaababbbbabb : Panel := {r1baaababbbbab with xl := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabba : Panel := {r1baaababbbbabb with yr := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def r1baaababbbbabbaa : Panel := {r1baaababbbbabba with xr := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def r1baaababbbbabbaaa : Panel := {r1baaababbbbabbaa with yr := r1baaababbbbabbaa.yl.mid r1baaababbbbabbaa.yr}
noncomputable def r1baaababbbbabbaaaa : Panel := {r1baaababbbbabbaaa with xr := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def hg1baaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaa : List (List ℕ) := [[1,8],[4,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaa : SqPack.T5.Geo22.S3b188f04a5250277.fees.valid (1/4096) (3/8192) r1baaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b188f04a5250277.valid
theorem cents1baaababbbbabbaaaa : SqPack.T5.Geo22.S3b188f04a5250277.fees.pass 65 5 (select hg1baaababbbbabbaaaa hw) (select vg1baaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaa hg1baaababbbbabbaaaa vg1baaababbbbabbaaaa cents1baaababbbbabbaaaa
noncomputable def r1baaababbbbabbaaab : Panel := {r1baaababbbbabbaaa with xl := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def hg1baaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaab : SqPack.T5.Geo22.Sef0d952472738f22.fees.valid (1/4096) (3/8192) r1baaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0d952472738f22.valid
theorem cents1baaababbbbabbaaab : SqPack.T5.Geo22.Sef0d952472738f22.fees.pass 65 5 (select hg1baaababbbbabbaaab hw) (select vg1baaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaab : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaab hg1baaababbbbabbaaab vg1baaababbbbabbaaab cents1baaababbbbabbaaab
theorem g1baaababbbbabbaaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbaaa := cutX (region := r1baaababbbbabbaaa) g1baaababbbbabbaaaa g1baaababbbbabbaaab
noncomputable def r1baaababbbbabbaab : Panel := {r1baaababbbbabbaa with yl := r1baaababbbbabbaa.yl.mid r1baaababbbbabbaa.yr}
noncomputable def hg1baaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaab : SqPack.T5.Geo22.S3eecdf78695874bb.fees.valid (1/4096) (3/8192) r1baaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eecdf78695874bb.valid
theorem cents1baaababbbbabbaab : SqPack.T5.Geo22.S3eecdf78695874bb.fees.pass 65 5 (select hg1baaababbbbabbaab hw) (select vg1baaababbbbabbaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaab : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaab hg1baaababbbbabbaab vg1baaababbbbabbaab cents1baaababbbbabbaab
theorem g1baaababbbbabbaa : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbaa := cutY (region := r1baaababbbbabbaa) g1baaababbbbabbaaa g1baaababbbbabbaab
noncomputable def r1baaababbbbabbab : Panel := {r1baaababbbbabba with xl := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def hg1baaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbab : SqPack.T5.Geo22.Sb466e052e294f5d5.fees.valid (1/4096) (3/8192) r1baaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb466e052e294f5d5.valid
theorem cents1baaababbbbabbab : SqPack.T5.Geo22.Sb466e052e294f5d5.fees.pass 65 5 (select hg1baaababbbbabbab hw) (select vg1baaababbbbabbab vw) = true := by decide +kernel
theorem g1baaababbbbabbab : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbab hg1baaababbbbabbab vg1baaababbbbabbab cents1baaababbbbabbab
theorem g1baaababbbbabba : At table 65 5 (1/4096) (3/8192) r1baaababbbbabba := cutX (region := r1baaababbbbabba) g1baaababbbbabbaa g1baaababbbbabbab
noncomputable def r1baaababbbbabbb : Panel := {r1baaababbbbabb with yl := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def hg1baaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbb : SqPack.T5.Geo22.Sb128b3a2052862fe.fees.valid (1/4096) (3/8192) r1baaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb128b3a2052862fe.valid
theorem cents1baaababbbbabbb : SqPack.T5.Geo22.Sb128b3a2052862fe.fees.pass 65 5 (select hg1baaababbbbabbb hw) (select vg1baaababbbbabbb vw) = true := by decide +kernel
theorem g1baaababbbbabbb : At table 65 5 (1/4096) (3/8192) r1baaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbb hg1baaababbbbabbb vg1baaababbbbabbb cents1baaababbbbabbb
theorem g1baaababbbbabb : At table 65 5 (1/4096) (3/8192) r1baaababbbbabb := cutY (region := r1baaababbbbabb) g1baaababbbbabba g1baaababbbbabbb
theorem g1baaababbbbab : At table 65 5 (1/4096) (3/8192) r1baaababbbbab := cutX (region := r1baaababbbbab) g1baaababbbbaba g1baaababbbbabb
theorem g1baaababbbba : At table 65 5 (1/4096) (3/8192) r1baaababbbba := cutY (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with xl := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo22.Sc1a009237dc2f3f7.fees.valid (1/4096) (3/8192) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a009237dc2f3f7.valid
theorem cents1baaababbbbb : SqPack.T5.Geo22.Sc1a009237dc2f3f7.fees.pass 65 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 65 5 (1/4096) (3/8192) r1baaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 65 5 (1/4096) (3/8192) r1baaababbbb := cutX (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 65 5 (1/4096) (3/8192) r1baaababbb := cutY (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 65 5 (1/4096) (3/8192) r1baaababb := cutX (region := r1baaababb) g1baaababba g1baaababbb
#print axioms g1baaababb
end SqPack.T5.Cell22.Cut65N5B0
