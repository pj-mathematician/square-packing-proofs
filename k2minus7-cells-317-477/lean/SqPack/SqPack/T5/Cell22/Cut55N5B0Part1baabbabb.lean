import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06256
import SqPack.T5.Geo22.P06260
import SqPack.T5.Geo22.P06262
import SqPack.T5.Geo22.P06267
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06276
import SqPack.T5.Geo22.P06285
import SqPack.T5.Geo22.P06286
import SqPack.T5.Geo22.P06309
import SqPack.T5.Geo22.P06311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1baabbabb : Panel := {r1baabbab with yl := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def hg1baabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabba : SqPack.T5.Geo22.Sb6cd63d6afe465e0.fees.valid (3/8192) (1/2048) r1baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cd63d6afe465e0.valid
theorem cents1baabbabba : SqPack.T5.Geo22.Sb6cd63d6afe465e0.fees.pass 55 5 (select hg1baabbabba hw) (select vg1baabbabba vw) = true := by decide +kernel
theorem g1baabbabba : At table 55 5 (3/8192) (1/2048) r1baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabba hg1baabbabba vg1baabbabba cents1baabbabba
noncomputable def r1baabbabbb : Panel := {r1baabbabb with xl := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with yr := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbaa : Panel := {r1baabbabbba with xr := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaaa : Panel := {r1baabbabbbaa with yr := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def hg1baabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaa : SqPack.T5.Geo22.Sc4cefee26278a0b4.fees.valid (3/8192) (1/2048) r1baabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4cefee26278a0b4.valid
theorem cents1baabbabbbaaa : SqPack.T5.Geo22.Sc4cefee26278a0b4.fees.pass 55 5 (select hg1baabbabbbaaa hw) (select vg1baabbabbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaa hg1baabbabbbaaa vg1baabbabbbaaa cents1baabbabbbaaa
noncomputable def r1baabbabbbaab : Panel := {r1baabbabbbaa with yl := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def r1baabbabbbaaba : Panel := {r1baabbabbbaab with xr := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def hg1baabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaba : SqPack.T5.Geo22.S49716d4612d97646.fees.valid (3/8192) (1/2048) r1baabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49716d4612d97646.valid
theorem cents1baabbabbbaaba : SqPack.T5.Geo22.S49716d4612d97646.fees.pass 55 5 (select hg1baabbabbbaaba hw) (select vg1baabbabbbaaba vw) = true := by decide +kernel
theorem g1baabbabbbaaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaba hg1baabbabbbaaba vg1baabbabbbaaba cents1baabbabbbaaba
noncomputable def r1baabbabbbaabb : Panel := {r1baabbabbbaab with xl := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def r1baabbabbbaabba : Panel := {r1baabbabbbaabb with yr := r1baabbabbbaabb.yl.mid r1baabbabbbaabb.yr}
noncomputable def r1baabbabbbaabbaa : Panel := {r1baabbabbbaabba with xr := r1baabbabbbaabba.xl.mid r1baabbabbbaabba.xr}
noncomputable def hg1baabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbaa : SqPack.T5.Geo22.S91d5d8071ae4787a.fees.valid (3/8192) (1/2048) r1baabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d5d8071ae4787a.valid
theorem cents1baabbabbbaabbaa : SqPack.T5.Geo22.S91d5d8071ae4787a.fees.pass 55 5 (select hg1baabbabbbaabbaa hw) (select vg1baabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbaa hg1baabbabbbaabbaa vg1baabbabbbaabbaa cents1baabbabbbaabbaa
noncomputable def r1baabbabbbaabbab : Panel := {r1baabbabbbaabba with xl := r1baabbabbbaabba.xl.mid r1baabbabbbaabba.xr}
noncomputable def r1baabbabbbaabbaba : Panel := {r1baabbabbbaabbab with yr := r1baabbabbbaabbab.yl.mid r1baabbabbbaabbab.yr}
noncomputable def hg1baabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbaba : SqPack.T5.Geo22.Se7c27f099f3a4eff.fees.valid (3/8192) (1/2048) r1baabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c27f099f3a4eff.valid
theorem cents1baabbabbbaabbaba : SqPack.T5.Geo22.Se7c27f099f3a4eff.fees.pass 55 5 (select hg1baabbabbbaabbaba hw) (select vg1baabbabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbaba hg1baabbabbbaabbaba vg1baabbabbbaabbaba cents1baabbabbbaabbaba
noncomputable def r1baabbabbbaabbabb : Panel := {r1baabbabbbaabbab with yl := r1baabbabbbaabbab.yl.mid r1baabbabbbaabbab.yr}
noncomputable def r1baabbabbbaabbabba : Panel := {r1baabbabbbaabbabb with xr := r1baabbabbbaabbabb.xl.mid r1baabbabbbaabbabb.xr}
noncomputable def hg1baabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabba : SqPack.T5.Geo22.S39cf24459c46351b.fees.valid (3/8192) (1/2048) r1baabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cf24459c46351b.valid
theorem cents1baabbabbbaabbabba : SqPack.T5.Geo22.S39cf24459c46351b.fees.pass 55 5 (select hg1baabbabbbaabbabba hw) (select vg1baabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabba hg1baabbabbbaabbabba vg1baabbabbbaabbabba cents1baabbabbbaabbabba
noncomputable def r1baabbabbbaabbabbb : Panel := {r1baabbabbbaabbabb with xl := r1baabbabbbaabbabb.xl.mid r1baabbabbbaabbabb.xr}
noncomputable def hg1baabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbb : SqPack.T5.Geo22.S0ac0e6d07529a29b.fees.valid (3/8192) (1/2048) r1baabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac0e6d07529a29b.valid
theorem cents1baabbabbbaabbabbb : SqPack.T5.Geo22.S0ac0e6d07529a29b.fees.pass 55 5 (select hg1baabbabbbaabbabbb hw) (select vg1baabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbb hg1baabbabbbaabbabbb vg1baabbabbbaabbabbb cents1baabbabbbaabbabbb
theorem g1baabbabbbaabbabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbabb := cutX (region := r1baabbabbbaabbabb) g1baabbabbbaabbabba g1baabbabbbaabbabbb
theorem g1baabbabbbaabbab : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbab := cutY (region := r1baabbabbbaabbab) g1baabbabbbaabbaba g1baabbabbbaabbabb
theorem g1baabbabbbaabba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabba := cutX (region := r1baabbabbbaabba) g1baabbabbbaabbaa g1baabbabbbaabbab
noncomputable def r1baabbabbbaabbb : Panel := {r1baabbabbbaabb with yl := r1baabbabbbaabb.yl.mid r1baabbabbbaabb.yr}
noncomputable def r1baabbabbbaabbba : Panel := {r1baabbabbbaabbb with xr := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def hg1baabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbba : SqPack.T5.Geo22.S686417c9c8a4c4fe.fees.valid (3/8192) (1/2048) r1baabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686417c9c8a4c4fe.valid
theorem cents1baabbabbbaabbba : SqPack.T5.Geo22.S686417c9c8a4c4fe.fees.pass 55 5 (select hg1baabbabbbaabbba hw) (select vg1baabbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbba hg1baabbabbbaabbba vg1baabbabbbaabbba cents1baabbabbbaabbba
noncomputable def r1baabbabbbaabbbb : Panel := {r1baabbabbbaabbb with xl := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def r1baabbabbbaabbbba : Panel := {r1baabbabbbaabbbb with yr := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbaa : Panel := {r1baabbabbbaabbbba with xr := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def hg1baabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaa : SqPack.T5.Geo22.S23154edfd3d9eb23.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23154edfd3d9eb23.valid
theorem cents1baabbabbbaabbbbaa : SqPack.T5.Geo22.S23154edfd3d9eb23.fees.pass 55 5 (select hg1baabbabbbaabbbbaa hw) (select vg1baabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaa hg1baabbabbbaabbbbaa vg1baabbabbbaabbbbaa cents1baabbabbbaabbbbaa
noncomputable def r1baabbabbbaabbbbab : Panel := {r1baabbabbbaabbbba with xl := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def hg1baabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbab : SqPack.T5.Geo22.Sbcb3dffa6b877dca.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb3dffa6b877dca.valid
theorem cents1baabbabbbaabbbbab : SqPack.T5.Geo22.Sbcb3dffa6b877dca.fees.pass 55 5 (select hg1baabbabbbaabbbbab hw) (select vg1baabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbab : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbab hg1baabbabbbaabbbbab vg1baabbabbbaabbbbab cents1baabbabbbaabbbbab
theorem g1baabbabbbaabbbba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbba := cutX (region := r1baabbabbbaabbbba) g1baabbabbbaabbbbaa g1baabbabbbaabbbbab
noncomputable def r1baabbabbbaabbbbb : Panel := {r1baabbabbbaabbbb with yl := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbba : Panel := {r1baabbabbbaabbbbb with xr := r1baabbabbbaabbbbb.xl.mid r1baabbabbbaabbbbb.xr}
noncomputable def hg1baabbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbba : List (List ℕ) := [[2,7],[4,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbba : SqPack.T5.Geo22.S32bba2ee207431e8.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32bba2ee207431e8.valid
theorem cents1baabbabbbaabbbbba : SqPack.T5.Geo22.S32bba2ee207431e8.fees.pass 55 5 (select hg1baabbabbbaabbbbba hw) (select vg1baabbabbbaabbbbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbba hg1baabbabbbaabbbbba vg1baabbabbbaabbbbba cents1baabbabbbaabbbbba
noncomputable def r1baabbabbbaabbbbbb : Panel := {r1baabbabbbaabbbbb with xl := r1baabbabbbaabbbbb.xl.mid r1baabbabbbaabbbbb.xr}
noncomputable def hg1baabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbb : SqPack.T5.Geo22.S527a530700b02dde.fees.valid (3/8192) (1/2048) r1baabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527a530700b02dde.valid
theorem cents1baabbabbbaabbbbbb : SqPack.T5.Geo22.S527a530700b02dde.fees.pass 55 5 (select hg1baabbabbbaabbbbbb hw) (select vg1baabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbb hg1baabbabbbaabbbbbb vg1baabbabbbaabbbbbb cents1baabbabbbaabbbbbb
theorem g1baabbabbbaabbbbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbbb := cutX (region := r1baabbabbbaabbbbb) g1baabbabbbaabbbbba g1baabbabbbaabbbbbb
theorem g1baabbabbbaabbbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbbb := cutY (region := r1baabbabbbaabbbb) g1baabbabbbaabbbba g1baabbabbbaabbbbb
theorem g1baabbabbbaabbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabbb := cutX (region := r1baabbabbbaabbb) g1baabbabbbaabbba g1baabbabbbaabbbb
theorem g1baabbabbbaabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbaabb := cutY (region := r1baabbabbbaabb) g1baabbabbbaabba g1baabbabbbaabbb
theorem g1baabbabbbaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbaab := cutX (region := r1baabbabbbaab) g1baabbabbbaaba g1baabbabbbaabb
theorem g1baabbabbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbaa := cutY (region := r1baabbabbbaa) g1baabbabbbaaa g1baabbabbbaab
noncomputable def r1baabbabbbab : Panel := {r1baabbabbba with xl := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaba : Panel := {r1baabbabbbab with yr := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def r1baabbabbbabaa : Panel := {r1baabbabbbaba with xr := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def r1baabbabbbabaaa : Panel := {r1baabbabbbabaa with yr := r1baabbabbbabaa.yl.mid r1baabbabbbabaa.yr}
noncomputable def r1baabbabbbabaaaa : Panel := {r1baabbabbbabaaa with xr := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def r1baabbabbbabaaaaa : Panel := {r1baabbabbbabaaaa with yr := r1baabbabbbabaaaa.yl.mid r1baabbabbbabaaaa.yr}
noncomputable def r1baabbabbbabaaaaaa : Panel := {r1baabbabbbabaaaaa with xr := r1baabbabbbabaaaaa.xl.mid r1baabbabbbabaaaaa.xr}
noncomputable def hg1baabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaaa : SqPack.T5.Geo22.Sd4872bd1b23fb126.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4872bd1b23fb126.valid
theorem cents1baabbabbbabaaaaaa : SqPack.T5.Geo22.Sd4872bd1b23fb126.fees.pass 55 5 (select hg1baabbabbbabaaaaaa hw) (select vg1baabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaaa hg1baabbabbbabaaaaaa vg1baabbabbbabaaaaaa cents1baabbabbbabaaaaaa
noncomputable def r1baabbabbbabaaaaab : Panel := {r1baabbabbbabaaaaa with xl := r1baabbabbbabaaaaa.xl.mid r1baabbabbbabaaaaa.xr}
noncomputable def r1baabbabbbabaaaaaba : Panel := {r1baabbabbbabaaaaab with yr := r1baabbabbbabaaaaab.yl.mid r1baabbabbbabaaaaab.yr}
noncomputable def r1baabbabbbabaaaaabaa : Panel := {r1baabbabbbabaaaaaba with xr := r1baabbabbbabaaaaaba.xl.mid r1baabbabbbabaaaaaba.xr}
noncomputable def hg1baabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaaaabaa : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabaa : SqPack.T5.Geo22.S7c3beaf30fd92444.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3beaf30fd92444.valid
theorem cents1baabbabbbabaaaaabaa : SqPack.T5.Geo22.S7c3beaf30fd92444.fees.pass 55 5 (select hg1baabbabbbabaaaaabaa hw) (select vg1baabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabaa hg1baabbabbbabaaaaabaa vg1baabbabbbabaaaaabaa cents1baabbabbbabaaaaabaa
noncomputable def r1baabbabbbabaaaaabab : Panel := {r1baabbabbbabaaaaaba with xl := r1baabbabbbabaaaaaba.xl.mid r1baabbabbbabaaaaaba.xr}
noncomputable def hg1baabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabab : SqPack.T5.Geo22.S51dfce481aceed80.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51dfce481aceed80.valid
theorem cents1baabbabbbabaaaaabab : SqPack.T5.Geo22.S51dfce481aceed80.fees.pass 55 5 (select hg1baabbabbbabaaaaabab hw) (select vg1baabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabab hg1baabbabbbabaaaaabab vg1baabbabbbabaaaaabab cents1baabbabbbabaaaaabab
theorem g1baabbabbbabaaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaaba := cutX (region := r1baabbabbbabaaaaaba) g1baabbabbbabaaaaabaa g1baabbabbbabaaaaabab
noncomputable def r1baabbabbbabaaaaabb : Panel := {r1baabbabbbabaaaaab with yl := r1baabbabbbabaaaaab.yl.mid r1baabbabbbabaaaaab.yr}
noncomputable def hg1baabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabb : SqPack.T5.Geo22.S14f21e80b81af19f.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f21e80b81af19f.valid
theorem cents1baabbabbbabaaaaabb : SqPack.T5.Geo22.S14f21e80b81af19f.fees.pass 55 5 (select hg1baabbabbbabaaaaabb hw) (select vg1baabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabb hg1baabbabbbabaaaaabb vg1baabbabbbabaaaaabb cents1baabbabbbabaaaaabb
theorem g1baabbabbbabaaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaab := cutY (region := r1baabbabbbabaaaaab) g1baabbabbbabaaaaaba g1baabbabbbabaaaaabb
theorem g1baabbabbbabaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaa := cutX (region := r1baabbabbbabaaaaa) g1baabbabbbabaaaaaa g1baabbabbbabaaaaab
noncomputable def r1baabbabbbabaaaab : Panel := {r1baabbabbbabaaaa with yl := r1baabbabbbabaaaa.yl.mid r1baabbabbbabaaaa.yr}
noncomputable def r1baabbabbbabaaaaba : Panel := {r1baabbabbbabaaaab with xr := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def hg1baabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaaaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaba : SqPack.T5.Geo22.S5a22fe625ae21e8a.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a22fe625ae21e8a.valid
theorem cents1baabbabbbabaaaaba : SqPack.T5.Geo22.S5a22fe625ae21e8a.fees.pass 55 5 (select hg1baabbabbbabaaaaba hw) (select vg1baabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaba hg1baabbabbbabaaaaba vg1baabbabbbabaaaaba cents1baabbabbbabaaaaba
noncomputable def r1baabbabbbabaaaabb : Panel := {r1baabbabbbabaaaab with xl := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def hg1baabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabb : SqPack.T5.Geo22.Sce8cd251ff9263a6.fees.valid (3/8192) (1/2048) r1baabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8cd251ff9263a6.valid
theorem cents1baabbabbbabaaaabb : SqPack.T5.Geo22.Sce8cd251ff9263a6.fees.pass 55 5 (select hg1baabbabbbabaaaabb hw) (select vg1baabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabb hg1baabbabbbabaaaabb vg1baabbabbbabaaaabb cents1baabbabbbabaaaabb
theorem g1baabbabbbabaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaab := cutX (region := r1baabbabbbabaaaab) g1baabbabbbabaaaaba g1baabbabbbabaaaabb
theorem g1baabbabbbabaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaaa := cutY (region := r1baabbabbbabaaaa) g1baabbabbbabaaaaa g1baabbabbbabaaaab
noncomputable def r1baabbabbbabaaab : Panel := {r1baabbabbbabaaa with xl := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def hg1baabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaab : SqPack.T5.Geo22.S6687ebfa0be26d34.fees.valid (3/8192) (1/2048) r1baabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6687ebfa0be26d34.valid
theorem cents1baabbabbbabaaab : SqPack.T5.Geo22.S6687ebfa0be26d34.fees.pass 55 5 (select hg1baabbabbbabaaab hw) (select vg1baabbabbbabaaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaab hg1baabbabbbabaaab vg1baabbabbbabaaab cents1baabbabbbabaaab
theorem g1baabbabbbabaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaa := cutX (region := r1baabbabbbabaaa) g1baabbabbbabaaaa g1baabbabbbabaaab
noncomputable def r1baabbabbbabaab : Panel := {r1baabbabbbabaa with yl := r1baabbabbbabaa.yl.mid r1baabbabbbabaa.yr}
noncomputable def r1baabbabbbabaaba : Panel := {r1baabbabbbabaab with xr := r1baabbabbbabaab.xl.mid r1baabbabbbabaab.xr}
noncomputable def r1baabbabbbabaabaa : Panel := {r1baabbabbbabaaba with yr := r1baabbabbbabaaba.yl.mid r1baabbabbbabaaba.yr}
noncomputable def r1baabbabbbabaabaaa : Panel := {r1baabbabbbabaabaa with xr := r1baabbabbbabaabaa.xl.mid r1baabbabbbabaabaa.xr}
noncomputable def r1baabbabbbabaabaaaa : Panel := {r1baabbabbbabaabaaa with yr := r1baabbabbbabaabaaa.yl.mid r1baabbabbbabaabaaa.yr}
noncomputable def hg1baabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaabaaaa : List (List ℕ) := [[2,7],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaa : SqPack.T5.Geo22.S7f5f6aed69fd71f6.fees.valid (3/8192) (1/2048) r1baabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5f6aed69fd71f6.valid
theorem cents1baabbabbbabaabaaaa : SqPack.T5.Geo22.S7f5f6aed69fd71f6.fees.pass 55 5 (select hg1baabbabbbabaabaaaa hw) (select vg1baabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaa hg1baabbabbbabaabaaaa vg1baabbabbbabaabaaaa cents1baabbabbbabaabaaaa
noncomputable def r1baabbabbbabaabaaab : Panel := {r1baabbabbbabaabaaa with yl := r1baabbabbbabaabaaa.yl.mid r1baabbabbbabaabaaa.yr}
noncomputable def r1baabbabbbabaabaaaba : Panel := {r1baabbabbbabaabaaab with xr := r1baabbabbbabaabaaab.xl.mid r1baabbabbbabaabaaab.xr}
noncomputable def hg1baabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaabaaaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaba : SqPack.T5.Geo22.S1b2b325cb4896a73.fees.valid (3/8192) (1/2048) r1baabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2b325cb4896a73.valid
theorem cents1baabbabbbabaabaaaba : SqPack.T5.Geo22.S1b2b325cb4896a73.fees.pass 55 5 (select hg1baabbabbbabaabaaaba hw) (select vg1baabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaba hg1baabbabbbabaabaaaba vg1baabbabbbabaabaaaba cents1baabbabbbabaabaaaba
noncomputable def r1baabbabbbabaabaaabb : Panel := {r1baabbabbbabaabaaab with xl := r1baabbabbbabaabaaab.xl.mid r1baabbabbbabaabaaab.xr}
noncomputable def hg1baabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaabb : SqPack.T5.Geo22.Sea3de9a3f84cb0ce.fees.valid (3/8192) (1/2048) r1baabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3de9a3f84cb0ce.valid
theorem cents1baabbabbbabaabaaabb : SqPack.T5.Geo22.Sea3de9a3f84cb0ce.fees.pass 55 5 (select hg1baabbabbbabaabaaabb hw) (select vg1baabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaabb hg1baabbabbbabaabaaabb vg1baabbabbbabaabaaabb cents1baabbabbbabaabaaabb
theorem g1baabbabbbabaabaaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaaab := cutX (region := r1baabbabbbabaabaaab) g1baabbabbbabaabaaaba g1baabbabbbabaabaaabb
theorem g1baabbabbbabaabaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaaa := cutY (region := r1baabbabbbabaabaaa) g1baabbabbbabaabaaaa g1baabbabbbabaabaaab
noncomputable def r1baabbabbbabaabaab : Panel := {r1baabbabbbabaabaa with xl := r1baabbabbbabaabaa.xl.mid r1baabbabbbabaabaa.xr}
noncomputable def hg1baabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaab : SqPack.T5.Geo22.S88c4b280f6df965d.fees.valid (3/8192) (1/2048) r1baabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c4b280f6df965d.valid
theorem cents1baabbabbbabaabaab : SqPack.T5.Geo22.S88c4b280f6df965d.fees.pass 55 5 (select hg1baabbabbbabaabaab hw) (select vg1baabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbabbbabaabaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaab hg1baabbabbbabaabaab vg1baabbabbbabaabaab cents1baabbabbbabaabaab
theorem g1baabbabbbabaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabaa := cutX (region := r1baabbabbbabaabaa) g1baabbabbbabaabaaa g1baabbabbbabaabaab
noncomputable def r1baabbabbbabaabab : Panel := {r1baabbabbbabaaba with yl := r1baabbabbbabaaba.yl.mid r1baabbabbbabaaba.yr}
noncomputable def hg1baabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabab : SqPack.T5.Geo22.S357d07267ac03309.fees.valid (3/8192) (1/2048) r1baabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357d07267ac03309.valid
theorem cents1baabbabbbabaabab : SqPack.T5.Geo22.S357d07267ac03309.fees.pass 55 5 (select hg1baabbabbbabaabab hw) (select vg1baabbabbbabaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaabab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabab hg1baabbabbbabaabab vg1baabbabbbabaabab cents1baabbabbbabaabab
theorem g1baabbabbbabaaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaaba := cutY (region := r1baabbabbbabaaba) g1baabbabbbabaabaa g1baabbabbbabaabab
noncomputable def r1baabbabbbabaabb : Panel := {r1baabbabbbabaab with xl := r1baabbabbbabaab.xl.mid r1baabbabbbabaab.xr}
noncomputable def hg1baabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabaabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabb : SqPack.T5.Geo22.S7b6e925fd9b98b59.fees.valid (3/8192) (1/2048) r1baabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6e925fd9b98b59.valid
theorem cents1baabbabbbabaabb : SqPack.T5.Geo22.S7b6e925fd9b98b59.fees.pass 55 5 (select hg1baabbabbbabaabb hw) (select vg1baabbabbbabaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabb hg1baabbabbbabaabb vg1baabbabbbabaabb cents1baabbabbbabaabb
theorem g1baabbabbbabaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaab := cutX (region := r1baabbabbbabaab) g1baabbabbbabaaba g1baabbabbbabaabb
theorem g1baabbabbbabaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbabaa := cutY (region := r1baabbabbbabaa) g1baabbabbbabaaa g1baabbabbbabaab
noncomputable def r1baabbabbbabab : Panel := {r1baabbabbbaba with xl := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def hg1baabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabab : SqPack.T5.Geo22.Se4b4bfb5ed63510d.fees.valid (3/8192) (1/2048) r1baabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b4bfb5ed63510d.valid
theorem cents1baabbabbbabab : SqPack.T5.Geo22.Se4b4bfb5ed63510d.fees.pass 55 5 (select hg1baabbabbbabab hw) (select vg1baabbabbbabab vw) = true := by decide +kernel
theorem g1baabbabbbabab : At table 55 5 (3/8192) (1/2048) r1baabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabab hg1baabbabbbabab vg1baabbabbbabab cents1baabbabbbabab
theorem g1baabbabbbaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbaba := cutX (region := r1baabbabbbaba) g1baabbabbbabaa g1baabbabbbabab
noncomputable def r1baabbabbbabb : Panel := {r1baabbabbbab with yl := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def hg1baabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabb : SqPack.T5.Geo22.S5ac05e4232c7f9db.fees.valid (3/8192) (1/2048) r1baabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac05e4232c7f9db.valid
theorem cents1baabbabbbabb : SqPack.T5.Geo22.S5ac05e4232c7f9db.fees.pass 55 5 (select hg1baabbabbbabb hw) (select vg1baabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabbbabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabb hg1baabbabbbabb vg1baabbabbbabb cents1baabbabbbabb
theorem g1baabbabbbab : At table 55 5 (3/8192) (1/2048) r1baabbabbbab := cutY (region := r1baabbabbbab) g1baabbabbbaba g1baabbabbbabb
theorem g1baabbabbba : At table 55 5 (3/8192) (1/2048) r1baabbabbba := cutX (region := r1baabbabbba) g1baabbabbbaa g1baabbabbbab
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with yl := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbba : Panel := {r1baabbabbbb with xr := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with yr := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaaa : Panel := {r1baabbabbbbaa with xr := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def hg1baabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaaa : SqPack.T5.Geo22.S672f5896221032aa.fees.valid (3/8192) (1/2048) r1baabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672f5896221032aa.valid
theorem cents1baabbabbbbaaa : SqPack.T5.Geo22.S672f5896221032aa.fees.pass 55 5 (select hg1baabbabbbbaaa hw) (select vg1baabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaaa hg1baabbabbbbaaa vg1baabbabbbbaaa cents1baabbabbbbaaa
noncomputable def r1baabbabbbbaab : Panel := {r1baabbabbbbaa with xl := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def r1baabbabbbbaaba : Panel := {r1baabbabbbbaab with yr := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabaa : Panel := {r1baabbabbbbaaba with xr := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def hg1baabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaa : SqPack.T5.Geo22.Sad9d3d78d3abc2ff.fees.valid (3/8192) (1/2048) r1baabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9d3d78d3abc2ff.valid
theorem cents1baabbabbbbaabaa : SqPack.T5.Geo22.Sad9d3d78d3abc2ff.fees.pass 55 5 (select hg1baabbabbbbaabaa hw) (select vg1baabbabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaa hg1baabbabbbbaabaa vg1baabbabbbbaabaa cents1baabbabbbbaabaa
noncomputable def r1baabbabbbbaabab : Panel := {r1baabbabbbbaaba with xl := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def hg1baabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabab : SqPack.T5.Geo22.Se89438be49403923.fees.valid (3/8192) (1/2048) r1baabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89438be49403923.valid
theorem cents1baabbabbbbaabab : SqPack.T5.Geo22.Se89438be49403923.fees.pass 55 5 (select hg1baabbabbbbaabab hw) (select vg1baabbabbbbaabab vw) = true := by decide +kernel
theorem g1baabbabbbbaabab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabab hg1baabbabbbbaabab vg1baabbabbbbaabab cents1baabbabbbbaabab
theorem g1baabbabbbbaaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaaba := cutX (region := r1baabbabbbbaaba) g1baabbabbbbaabaa g1baabbabbbbaabab
noncomputable def r1baabbabbbbaabb : Panel := {r1baabbabbbbaab with yl := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabba : Panel := {r1baabbabbbbaabb with xr := r1baabbabbbbaabb.xl.mid r1baabbabbbbaabb.xr}
noncomputable def r1baabbabbbbaabbaa : Panel := {r1baabbabbbbaabba with yr := r1baabbabbbbaabba.yl.mid r1baabbabbbbaabba.yr}
noncomputable def r1baabbabbbbaabbaaa : Panel := {r1baabbabbbbaabbaa with xr := r1baabbabbbbaabbaa.xl.mid r1baabbabbbbaabbaa.xr}
noncomputable def hg1baabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaaa : SqPack.T5.Geo22.S4af454fdc35c6412.fees.valid (3/8192) (1/2048) r1baabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af454fdc35c6412.valid
theorem cents1baabbabbbbaabbaaa : SqPack.T5.Geo22.S4af454fdc35c6412.fees.pass 55 5 (select hg1baabbabbbbaabbaaa hw) (select vg1baabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaaa hg1baabbabbbbaabbaaa vg1baabbabbbbaabbaaa cents1baabbabbbbaabbaaa
noncomputable def r1baabbabbbbaabbaab : Panel := {r1baabbabbbbaabbaa with xl := r1baabbabbbbaabbaa.xl.mid r1baabbabbbbaabbaa.xr}
noncomputable def hg1baabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaab : SqPack.T5.Geo22.Se2aaeb7664e383b3.fees.valid (3/8192) (1/2048) r1baabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2aaeb7664e383b3.valid
theorem cents1baabbabbbbaabbaab : SqPack.T5.Geo22.Se2aaeb7664e383b3.fees.pass 55 5 (select hg1baabbabbbbaabbaab hw) (select vg1baabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaab hg1baabbabbbbaabbaab vg1baabbabbbbaabbaab cents1baabbabbbbaabbaab
theorem g1baabbabbbbaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbaa := cutX (region := r1baabbabbbbaabbaa) g1baabbabbbbaabbaaa g1baabbabbbbaabbaab
noncomputable def r1baabbabbbbaabbab : Panel := {r1baabbabbbbaabba with yl := r1baabbabbbbaabba.yl.mid r1baabbabbbbaabba.yr}
noncomputable def r1baabbabbbbaabbaba : Panel := {r1baabbabbbbaabbab with xr := r1baabbabbbbaabbab.xl.mid r1baabbabbbbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaba : SqPack.T5.Geo22.S22b914e2c2f7cc80.fees.valid (3/8192) (1/2048) r1baabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b914e2c2f7cc80.valid
theorem cents1baabbabbbbaabbaba : SqPack.T5.Geo22.S22b914e2c2f7cc80.fees.pass 55 5 (select hg1baabbabbbbaabbaba hw) (select vg1baabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaba hg1baabbabbbbaabbaba vg1baabbabbbbaabbaba cents1baabbabbbbaabbaba
noncomputable def r1baabbabbbbaabbabb : Panel := {r1baabbabbbbaabbab with xl := r1baabbabbbbaabbab.xl.mid r1baabbabbbbaabbab.xr}
noncomputable def hg1baabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabb : SqPack.T5.Geo22.S87aa3052ad6390bc.fees.valid (3/8192) (1/2048) r1baabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87aa3052ad6390bc.valid
theorem cents1baabbabbbbaabbabb : SqPack.T5.Geo22.S87aa3052ad6390bc.fees.pass 55 5 (select hg1baabbabbbbaabbabb hw) (select vg1baabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabb hg1baabbabbbbaabbabb vg1baabbabbbbaabbabb cents1baabbabbbbaabbabb
theorem g1baabbabbbbaabbab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbab := cutX (region := r1baabbabbbbaabbab) g1baabbabbbbaabbaba g1baabbabbbbaabbabb
theorem g1baabbabbbbaabba : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabba := cutY (region := r1baabbabbbbaabba) g1baabbabbbbaabbaa g1baabbabbbbaabbab
noncomputable def r1baabbabbbbaabbb : Panel := {r1baabbabbbbaabb with xl := r1baabbabbbbaabb.xl.mid r1baabbabbbbaabb.xr}
noncomputable def hg1baabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbb : SqPack.T5.Geo22.Sc7e5acfedf73ba4b.fees.valid (3/8192) (1/2048) r1baabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e5acfedf73ba4b.valid
theorem cents1baabbabbbbaabbb : SqPack.T5.Geo22.Sc7e5acfedf73ba4b.fees.pass 55 5 (select hg1baabbabbbbaabbb hw) (select vg1baabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbb hg1baabbabbbbaabbb vg1baabbabbbbaabbb cents1baabbabbbbaabbb
theorem g1baabbabbbbaabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaabb := cutX (region := r1baabbabbbbaabb) g1baabbabbbbaabba g1baabbabbbbaabbb
theorem g1baabbabbbbaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaab := cutY (region := r1baabbabbbbaab) g1baabbabbbbaaba g1baabbabbbbaabb
theorem g1baabbabbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaa := cutX (region := r1baabbabbbbaa) g1baabbabbbbaaa g1baabbabbbbaab
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with yl := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaba : Panel := {r1baabbabbbbab with xr := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def hg1baabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaba : SqPack.T5.Geo22.S6b2d80894c67da13.fees.valid (3/8192) (1/2048) r1baabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d80894c67da13.valid
theorem cents1baabbabbbbaba : SqPack.T5.Geo22.S6b2d80894c67da13.fees.pass 55 5 (select hg1baabbabbbbaba hw) (select vg1baabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaba : At table 55 5 (3/8192) (1/2048) r1baabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaba hg1baabbabbbbaba vg1baabbabbbbaba cents1baabbabbbbaba
noncomputable def r1baabbabbbbabb : Panel := {r1baabbabbbbab with xl := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def r1baabbabbbbabba : Panel := {r1baabbabbbbabb with yr := r1baabbabbbbabb.yl.mid r1baabbabbbbabb.yr}
noncomputable def r1baabbabbbbabbaa : Panel := {r1baabbabbbbabba with xr := r1baabbabbbbabba.xl.mid r1baabbabbbbabba.xr}
noncomputable def r1baabbabbbbabbaaa : Panel := {r1baabbabbbbabbaa with yr := r1baabbabbbbabbaa.yl.mid r1baabbabbbbabbaa.yr}
noncomputable def r1baabbabbbbabbaaaa : Panel := {r1baabbabbbbabbaaa with xr := r1baabbabbbbabbaaa.xl.mid r1baabbabbbbabbaaa.xr}
noncomputable def hg1baabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbabbaaaa : List (List ℕ) := [[2,7],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaa : SqPack.T5.Geo22.S53df2a009c1266f5.fees.valid (3/8192) (1/2048) r1baabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53df2a009c1266f5.valid
theorem cents1baabbabbbbabbaaaa : SqPack.T5.Geo22.S53df2a009c1266f5.fees.pass 55 5 (select hg1baabbabbbbabbaaaa hw) (select vg1baabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaa hg1baabbabbbbabbaaaa vg1baabbabbbbabbaaaa cents1baabbabbbbabbaaaa
noncomputable def r1baabbabbbbabbaaab : Panel := {r1baabbabbbbabbaaa with xl := r1baabbabbbbabbaaa.xl.mid r1baabbabbbbabbaaa.xr}
noncomputable def hg1baabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaab : SqPack.T5.Geo22.S56195aa7966355bf.fees.valid (3/8192) (1/2048) r1baabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56195aa7966355bf.valid
theorem cents1baabbabbbbabbaaab : SqPack.T5.Geo22.S56195aa7966355bf.fees.pass 55 5 (select hg1baabbabbbbabbaaab hw) (select vg1baabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaab hg1baabbabbbbabbaaab vg1baabbabbbbabbaaab cents1baabbabbbbabbaaab
theorem g1baabbabbbbabbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbaaa := cutX (region := r1baabbabbbbabbaaa) g1baabbabbbbabbaaaa g1baabbabbbbabbaaab
noncomputable def r1baabbabbbbabbaab : Panel := {r1baabbabbbbabbaa with yl := r1baabbabbbbabbaa.yl.mid r1baabbabbbbabbaa.yr}
noncomputable def hg1baabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaab : SqPack.T5.Geo22.S05ff7b0a5821478c.fees.valid (3/8192) (1/2048) r1baabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ff7b0a5821478c.valid
theorem cents1baabbabbbbabbaab : SqPack.T5.Geo22.S05ff7b0a5821478c.fees.pass 55 5 (select hg1baabbabbbbabbaab hw) (select vg1baabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaab hg1baabbabbbbabbaab vg1baabbabbbbabbaab cents1baabbabbbbabbaab
theorem g1baabbabbbbabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbaa := cutY (region := r1baabbabbbbabbaa) g1baabbabbbbabbaaa g1baabbabbbbabbaab
noncomputable def r1baabbabbbbabbab : Panel := {r1baabbabbbbabba with xl := r1baabbabbbbabba.xl.mid r1baabbabbbbabba.xr}
noncomputable def hg1baabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbab : SqPack.T5.Geo22.Se11e48bbb827e3ad.fees.valid (3/8192) (1/2048) r1baabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11e48bbb827e3ad.valid
theorem cents1baabbabbbbabbab : SqPack.T5.Geo22.Se11e48bbb827e3ad.fees.pass 55 5 (select hg1baabbabbbbabbab hw) (select vg1baabbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbabbbbabbab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbab hg1baabbabbbbabbab vg1baabbabbbbabbab cents1baabbabbbbabbab
theorem g1baabbabbbbabba : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabba := cutX (region := r1baabbabbbbabba) g1baabbabbbbabbaa g1baabbabbbbabbab
noncomputable def r1baabbabbbbabbb : Panel := {r1baabbabbbbabb with yl := r1baabbabbbbabb.yl.mid r1baabbabbbbabb.yr}
noncomputable def hg1baabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbb : SqPack.T5.Geo22.S2f345af7a785f80d.fees.valid (3/8192) (1/2048) r1baabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f345af7a785f80d.valid
theorem cents1baabbabbbbabbb : SqPack.T5.Geo22.S2f345af7a785f80d.fees.pass 55 5 (select hg1baabbabbbbabbb hw) (select vg1baabbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbabbbbabbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbb hg1baabbabbbbabbb vg1baabbabbbbabbb cents1baabbabbbbabbb
theorem g1baabbabbbbabb : At table 55 5 (3/8192) (1/2048) r1baabbabbbbabb := cutY (region := r1baabbabbbbabb) g1baabbabbbbabba g1baabbabbbbabbb
theorem g1baabbabbbbab : At table 55 5 (3/8192) (1/2048) r1baabbabbbbab := cutX (region := r1baabbabbbbab) g1baabbabbbbaba g1baabbabbbbabb
theorem g1baabbabbbba : At table 55 5 (3/8192) (1/2048) r1baabbabbbba := cutY (region := r1baabbabbbba) g1baabbabbbbaa g1baabbabbbbab
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with xl := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def hg1baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbb : SqPack.T5.Geo22.Sdd3b06e62066d6e3.fees.valid (3/8192) (1/2048) r1baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3b06e62066d6e3.valid
theorem cents1baabbabbbbb : SqPack.T5.Geo22.Sdd3b06e62066d6e3.fees.pass 55 5 (select hg1baabbabbbbb hw) (select vg1baabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbb hg1baabbabbbbb vg1baabbabbbbb cents1baabbabbbbb
theorem g1baabbabbbb : At table 55 5 (3/8192) (1/2048) r1baabbabbbb := cutX (region := r1baabbabbbb) g1baabbabbbba g1baabbabbbbb
theorem g1baabbabbb : At table 55 5 (3/8192) (1/2048) r1baabbabbb := cutY (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 55 5 (3/8192) (1/2048) r1baabbabb := cutX (region := r1baabbabb) g1baabbabba g1baabbabbb
#print axioms g1baabbabb
end SqPack.T5.Cell22.Cut55N5B0
