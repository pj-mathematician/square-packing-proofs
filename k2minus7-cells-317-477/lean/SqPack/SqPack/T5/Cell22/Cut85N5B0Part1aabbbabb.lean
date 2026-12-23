import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06121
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
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Geo22.S21ec6afe0abeffb7.fees.valid (3/65536) (1/16384) r1aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ec6afe0abeffb7.valid
theorem cents1aabbbabba : SqPack.T5.Geo22.S21ec6afe0abeffb7.fees.pass 85 5 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 85 5 (3/65536) (1/16384) r1aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with yr := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with yr := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Geo22.S0962cc3aa0e59c11.fees.valid (3/65536) (1/16384) r1aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0962cc3aa0e59c11.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Geo22.S0962cc3aa0e59c11.fees.pass 85 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with yl := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with xr := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def hg1aabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaba : SqPack.T5.Geo22.S1b000b3db0fd4090.fees.valid (3/65536) (1/16384) r1aabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b000b3db0fd4090.valid
theorem cents1aabbbabbbaaba : SqPack.T5.Geo22.S1b000b3db0fd4090.fees.pass 85 5 (select hg1aabbbabbbaaba hw) (select vg1aabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaba hg1aabbbabbbaaba vg1aabbbabbbaaba cents1aabbbabbbaaba
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with xl := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with yr := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbaa : Panel := {r1aabbbabbbaabba with xr := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def hg1aabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaa : SqPack.T5.Geo22.Sa76c740b93c4afbe.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76c740b93c4afbe.valid
theorem cents1aabbbabbbaabbaa : SqPack.T5.Geo22.Sa76c740b93c4afbe.fees.pass 85 5 (select hg1aabbbabbbaabbaa hw) (select vg1aabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaa hg1aabbbabbbaabbaa vg1aabbbabbbaabbaa cents1aabbbabbbaabbaa
noncomputable def r1aabbbabbbaabbab : Panel := {r1aabbbabbbaabba with xl := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def r1aabbbabbbaabbaba : Panel := {r1aabbbabbbaabbab with yr := r1aabbbabbbaabbab.yl.mid r1aabbbabbbaabbab.yr}
noncomputable def hg1aabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaba : SqPack.T5.Geo22.S713cb9ecf655d800.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713cb9ecf655d800.valid
theorem cents1aabbbabbbaabbaba : SqPack.T5.Geo22.S713cb9ecf655d800.fees.pass 85 5 (select hg1aabbbabbbaabbaba hw) (select vg1aabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaba hg1aabbbabbbaabbaba vg1aabbbabbbaabbaba cents1aabbbabbbaabbaba
noncomputable def r1aabbbabbbaabbabb : Panel := {r1aabbbabbbaabbab with yl := r1aabbbabbbaabbab.yl.mid r1aabbbabbbaabbab.yr}
noncomputable def r1aabbbabbbaabbabba : Panel := {r1aabbbabbbaabbabb with xr := r1aabbbabbbaabbabb.xl.mid r1aabbbabbbaabbabb.xr}
noncomputable def hg1aabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabba : SqPack.T5.Geo22.Sedbd476934161065.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedbd476934161065.valid
theorem cents1aabbbabbbaabbabba : SqPack.T5.Geo22.Sedbd476934161065.fees.pass 85 5 (select hg1aabbbabbbaabbabba hw) (select vg1aabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabba hg1aabbbabbbaabbabba vg1aabbbabbbaabbabba cents1aabbbabbbaabbabba
noncomputable def r1aabbbabbbaabbabbb : Panel := {r1aabbbabbbaabbabb with xl := r1aabbbabbbaabbabb.xl.mid r1aabbbabbbaabbabb.xr}
noncomputable def hg1aabbbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbb : SqPack.T5.Geo22.S63cc7c34ab981e2f.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cc7c34ab981e2f.valid
theorem cents1aabbbabbbaabbabbb : SqPack.T5.Geo22.S63cc7c34ab981e2f.fees.pass 85 5 (select hg1aabbbabbbaabbabbb hw) (select vg1aabbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbb hg1aabbbabbbaabbabbb vg1aabbbabbbaabbabbb cents1aabbbabbbaabbabbb
theorem g1aabbbabbbaabbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbabb := cutX (region := r1aabbbabbbaabbabb) g1aabbbabbbaabbabba g1aabbbabbbaabbabbb
theorem g1aabbbabbbaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbab := cutY (region := r1aabbbabbbaabbab) g1aabbbabbbaabbaba g1aabbbabbbaabbabb
theorem g1aabbbabbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabba := cutX (region := r1aabbbabbbaabba) g1aabbbabbbaabbaa g1aabbbabbbaabbab
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with yl := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbba : Panel := {r1aabbbabbbaabbb with xr := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbba : SqPack.T5.Geo22.Sedce8a644073abd1.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedce8a644073abd1.valid
theorem cents1aabbbabbbaabbba : SqPack.T5.Geo22.Sedce8a644073abd1.fees.pass 85 5 (select hg1aabbbabbbaabbba hw) (select vg1aabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbba hg1aabbbabbbaabbba vg1aabbbabbbaabbba cents1aabbbabbbaabbba
noncomputable def r1aabbbabbbaabbbb : Panel := {r1aabbbabbbaabbb with xl := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def r1aabbbabbbaabbbba : Panel := {r1aabbbabbbaabbbb with yr := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbaa : Panel := {r1aabbbabbbaabbbba with xr := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def hg1aabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaa : SqPack.T5.Geo22.Sa757dedb6d317f4c.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa757dedb6d317f4c.valid
theorem cents1aabbbabbbaabbbbaa : SqPack.T5.Geo22.Sa757dedb6d317f4c.fees.pass 85 5 (select hg1aabbbabbbaabbbbaa hw) (select vg1aabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaa hg1aabbbabbbaabbbbaa vg1aabbbabbbaabbbbaa cents1aabbbabbbaabbbbaa
noncomputable def r1aabbbabbbaabbbbab : Panel := {r1aabbbabbbaabbbba with xl := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def hg1aabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbab : SqPack.T5.Geo22.S181c48e19ff38281.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181c48e19ff38281.valid
theorem cents1aabbbabbbaabbbbab : SqPack.T5.Geo22.S181c48e19ff38281.fees.pass 85 5 (select hg1aabbbabbbaabbbbab hw) (select vg1aabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbab hg1aabbbabbbaabbbbab vg1aabbbabbbaabbbbab cents1aabbbabbbaabbbbab
theorem g1aabbbabbbaabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbba := cutX (region := r1aabbbabbbaabbbba) g1aabbbabbbaabbbbaa g1aabbbabbbaabbbbab
noncomputable def r1aabbbabbbaabbbbb : Panel := {r1aabbbabbbaabbbb with yl := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbba : Panel := {r1aabbbabbbaabbbbb with xr := r1aabbbabbbaabbbbb.xl.mid r1aabbbabbbaabbbbb.xr}
noncomputable def hg1aabbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbba : SqPack.T5.Geo22.S9db156b27361913b.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db156b27361913b.valid
theorem cents1aabbbabbbaabbbbba : SqPack.T5.Geo22.S9db156b27361913b.fees.pass 85 5 (select hg1aabbbabbbaabbbbba hw) (select vg1aabbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbba hg1aabbbabbbaabbbbba vg1aabbbabbbaabbbbba cents1aabbbabbbaabbbbba
noncomputable def r1aabbbabbbaabbbbbb : Panel := {r1aabbbabbbaabbbbb with xl := r1aabbbabbbaabbbbb.xl.mid r1aabbbabbbaabbbbb.xr}
noncomputable def hg1aabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbb : SqPack.T5.Geo22.Sf30edbf3e803b264.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30edbf3e803b264.valid
theorem cents1aabbbabbbaabbbbbb : SqPack.T5.Geo22.Sf30edbf3e803b264.fees.pass 85 5 (select hg1aabbbabbbaabbbbbb hw) (select vg1aabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbb hg1aabbbabbbaabbbbbb vg1aabbbabbbaabbbbbb cents1aabbbabbbaabbbbbb
theorem g1aabbbabbbaabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbb := cutX (region := r1aabbbabbbaabbbbb) g1aabbbabbbaabbbbba g1aabbbabbbaabbbbbb
theorem g1aabbbabbbaabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbb := cutY (region := r1aabbbabbbaabbbb) g1aabbbabbbaabbbba g1aabbbabbbaabbbbb
theorem g1aabbbabbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbb := cutX (region := r1aabbbabbbaabbb) g1aabbbabbbaabbba g1aabbbabbbaabbbb
theorem g1aabbbabbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabb := cutY (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaab := cutX (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaa := cutY (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with yr := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def r1aabbbabbbabaa : Panel := {r1aabbbabbbaba with xr := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def r1aabbbabbbabaaa : Panel := {r1aabbbabbbabaa with yr := r1aabbbabbbabaa.yl.mid r1aabbbabbbabaa.yr}
noncomputable def r1aabbbabbbabaaaa : Panel := {r1aabbbabbbabaaa with xr := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def r1aabbbabbbabaaaaa : Panel := {r1aabbbabbbabaaaa with yr := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaaa : Panel := {r1aabbbabbbabaaaaa with xr := r1aabbbabbbabaaaaa.xl.mid r1aabbbabbbabaaaaa.xr}
noncomputable def hg1aabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaaa : SqPack.T5.Geo22.S08e7f63f11bdabee.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e7f63f11bdabee.valid
theorem cents1aabbbabbbabaaaaaa : SqPack.T5.Geo22.S08e7f63f11bdabee.fees.pass 85 5 (select hg1aabbbabbbabaaaaaa hw) (select vg1aabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaaa hg1aabbbabbbabaaaaaa vg1aabbbabbbabaaaaaa cents1aabbbabbbabaaaaaa
noncomputable def r1aabbbabbbabaaaaab : Panel := {r1aabbbabbbabaaaaa with xl := r1aabbbabbbabaaaaa.xl.mid r1aabbbabbbabaaaaa.xr}
noncomputable def r1aabbbabbbabaaaaaba : Panel := {r1aabbbabbbabaaaaab with yr := r1aabbbabbbabaaaaab.yl.mid r1aabbbabbbabaaaaab.yr}
noncomputable def r1aabbbabbbabaaaaabaa : Panel := {r1aabbbabbbabaaaaaba with xr := r1aabbbabbbabaaaaaba.xl.mid r1aabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabaa : SqPack.T5.Geo22.S14437b63deae5be5.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14437b63deae5be5.valid
theorem cents1aabbbabbbabaaaaabaa : SqPack.T5.Geo22.S14437b63deae5be5.fees.pass 85 5 (select hg1aabbbabbbabaaaaabaa hw) (select vg1aabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabaa hg1aabbbabbbabaaaaabaa vg1aabbbabbbabaaaaabaa cents1aabbbabbbabaaaaabaa
noncomputable def r1aabbbabbbabaaaaabab : Panel := {r1aabbbabbbabaaaaaba with xl := r1aabbbabbbabaaaaaba.xl.mid r1aabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabab : SqPack.T5.Geo22.S07114da9100d9b85.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07114da9100d9b85.valid
theorem cents1aabbbabbbabaaaaabab : SqPack.T5.Geo22.S07114da9100d9b85.fees.pass 85 5 (select hg1aabbbabbbabaaaaabab hw) (select vg1aabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabab hg1aabbbabbbabaaaaabab vg1aabbbabbbabaaaaabab cents1aabbbabbbabaaaaabab
theorem g1aabbbabbbabaaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaaba := cutX (region := r1aabbbabbbabaaaaaba) g1aabbbabbbabaaaaabaa g1aabbbabbbabaaaaabab
noncomputable def r1aabbbabbbabaaaaabb : Panel := {r1aabbbabbbabaaaaab with yl := r1aabbbabbbabaaaaab.yl.mid r1aabbbabbbabaaaaab.yr}
noncomputable def hg1aabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaabb : SqPack.T5.Geo22.S318d8bae1333cc3d.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318d8bae1333cc3d.valid
theorem cents1aabbbabbbabaaaaabb : SqPack.T5.Geo22.S318d8bae1333cc3d.fees.pass 85 5 (select hg1aabbbabbbabaaaaabb hw) (select vg1aabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaabb hg1aabbbabbbabaaaaabb vg1aabbbabbbabaaaaabb cents1aabbbabbbabaaaaabb
theorem g1aabbbabbbabaaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaab := cutY (region := r1aabbbabbbabaaaaab) g1aabbbabbbabaaaaaba g1aabbbabbbabaaaaabb
theorem g1aabbbabbbabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaa := cutX (region := r1aabbbabbbabaaaaa) g1aabbbabbbabaaaaaa g1aabbbabbbabaaaaab
noncomputable def r1aabbbabbbabaaaab : Panel := {r1aabbbabbbabaaaa with yl := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaba : Panel := {r1aabbbabbbabaaaab with xr := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def hg1aabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaba : SqPack.T5.Geo22.Sd459aecf57791589.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd459aecf57791589.valid
theorem cents1aabbbabbbabaaaaba : SqPack.T5.Geo22.Sd459aecf57791589.fees.pass 85 5 (select hg1aabbbabbbabaaaaba hw) (select vg1aabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaba hg1aabbbabbbabaaaaba vg1aabbbabbbabaaaaba cents1aabbbabbbabaaaaba
noncomputable def r1aabbbabbbabaaaabb : Panel := {r1aabbbabbbabaaaab with xl := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def hg1aabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabb : SqPack.T5.Geo22.Sc69a859256fe78c4.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69a859256fe78c4.valid
theorem cents1aabbbabbbabaaaabb : SqPack.T5.Geo22.Sc69a859256fe78c4.fees.pass 85 5 (select hg1aabbbabbbabaaaabb hw) (select vg1aabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabb hg1aabbbabbbabaaaabb vg1aabbbabbbabaaaabb cents1aabbbabbbabaaaabb
theorem g1aabbbabbbabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaab := cutX (region := r1aabbbabbbabaaaab) g1aabbbabbbabaaaaba g1aabbbabbbabaaaabb
theorem g1aabbbabbbabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaa := cutY (region := r1aabbbabbbabaaaa) g1aabbbabbbabaaaaa g1aabbbabbbabaaaab
noncomputable def r1aabbbabbbabaaab : Panel := {r1aabbbabbbabaaa with xl := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def hg1aabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaab : SqPack.T5.Geo22.Sa3f6fa3ad79320c6.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f6fa3ad79320c6.valid
theorem cents1aabbbabbbabaaab : SqPack.T5.Geo22.Sa3f6fa3ad79320c6.fees.pass 85 5 (select hg1aabbbabbbabaaab hw) (select vg1aabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaab hg1aabbbabbbabaaab vg1aabbbabbbabaaab cents1aabbbabbbabaaab
theorem g1aabbbabbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaa := cutX (region := r1aabbbabbbabaaa) g1aabbbabbbabaaaa g1aabbbabbbabaaab
noncomputable def r1aabbbabbbabaab : Panel := {r1aabbbabbbabaa with yl := r1aabbbabbbabaa.yl.mid r1aabbbabbbabaa.yr}
noncomputable def r1aabbbabbbabaaba : Panel := {r1aabbbabbbabaab with xr := r1aabbbabbbabaab.xl.mid r1aabbbabbbabaab.xr}
noncomputable def r1aabbbabbbabaabaa : Panel := {r1aabbbabbbabaaba with yr := r1aabbbabbbabaaba.yl.mid r1aabbbabbbabaaba.yr}
noncomputable def r1aabbbabbbabaabaaa : Panel := {r1aabbbabbbabaabaa with xr := r1aabbbabbbabaabaa.xl.mid r1aabbbabbbabaabaa.xr}
noncomputable def r1aabbbabbbabaabaaaa : Panel := {r1aabbbabbbabaabaaa with yr := r1aabbbabbbabaabaaa.yl.mid r1aabbbabbbabaabaaa.yr}
noncomputable def hg1aabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaa : SqPack.T5.Geo22.S628a2e6122a80259.fees.valid (3/65536) (1/16384) r1aabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628a2e6122a80259.valid
theorem cents1aabbbabbbabaabaaaa : SqPack.T5.Geo22.S628a2e6122a80259.fees.pass 85 5 (select hg1aabbbabbbabaabaaaa hw) (select vg1aabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaa hg1aabbbabbbabaabaaaa vg1aabbbabbbabaabaaaa cents1aabbbabbbabaabaaaa
noncomputable def r1aabbbabbbabaabaaab : Panel := {r1aabbbabbbabaabaaa with yl := r1aabbbabbbabaabaaa.yl.mid r1aabbbabbbabaabaaa.yr}
noncomputable def r1aabbbabbbabaabaaaba : Panel := {r1aabbbabbbabaabaaab with xr := r1aabbbabbbabaabaaab.xl.mid r1aabbbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaaba : SqPack.T5.Geo22.Sa05c3065b2a7a8db.fees.valid (3/65536) (1/16384) r1aabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05c3065b2a7a8db.valid
theorem cents1aabbbabbbabaabaaaba : SqPack.T5.Geo22.Sa05c3065b2a7a8db.fees.pass 85 5 (select hg1aabbbabbbabaabaaaba hw) (select vg1aabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaaba hg1aabbbabbbabaabaaaba vg1aabbbabbbabaabaaaba cents1aabbbabbbabaabaaaba
noncomputable def r1aabbbabbbabaabaaabb : Panel := {r1aabbbabbbabaabaaab with xl := r1aabbbabbbabaabaaab.xl.mid r1aabbbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaaabb : SqPack.T5.Geo22.S37ea4374d11d806d.fees.valid (3/65536) (1/16384) r1aabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ea4374d11d806d.valid
theorem cents1aabbbabbbabaabaaabb : SqPack.T5.Geo22.S37ea4374d11d806d.fees.pass 85 5 (select hg1aabbbabbbabaabaaabb hw) (select vg1aabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaaabb hg1aabbbabbbabaabaaabb vg1aabbbabbbabaabaaabb cents1aabbbabbbabaabaaabb
theorem g1aabbbabbbabaabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaaab := cutX (region := r1aabbbabbbabaabaaab) g1aabbbabbbabaabaaaba g1aabbbabbbabaabaaabb
theorem g1aabbbabbbabaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaaa := cutY (region := r1aabbbabbbabaabaaa) g1aabbbabbbabaabaaaa g1aabbbabbbabaabaaab
noncomputable def r1aabbbabbbabaabaab : Panel := {r1aabbbabbbabaabaa with xl := r1aabbbabbbabaabaa.xl.mid r1aabbbabbbabaabaa.xr}
noncomputable def hg1aabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabaab : SqPack.T5.Geo22.S5af23562e70cefab.fees.valid (3/65536) (1/16384) r1aabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af23562e70cefab.valid
theorem cents1aabbbabbbabaabaab : SqPack.T5.Geo22.S5af23562e70cefab.fees.pass 85 5 (select hg1aabbbabbbabaabaab hw) (select vg1aabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabaab hg1aabbbabbbabaabaab vg1aabbbabbbabaabaab cents1aabbbabbbabaabaab
theorem g1aabbbabbbabaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabaa := cutX (region := r1aabbbabbbabaabaa) g1aabbbabbbabaabaaa g1aabbbabbbabaabaab
noncomputable def r1aabbbabbbabaabab : Panel := {r1aabbbabbbabaaba with yl := r1aabbbabbbabaaba.yl.mid r1aabbbabbbabaaba.yr}
noncomputable def hg1aabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabab : SqPack.T5.Geo22.S80aafa4f06fd6189.fees.valid (3/65536) (1/16384) r1aabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80aafa4f06fd6189.valid
theorem cents1aabbbabbbabaabab : SqPack.T5.Geo22.S80aafa4f06fd6189.fees.pass 85 5 (select hg1aabbbabbbabaabab hw) (select vg1aabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabab hg1aabbbabbbabaabab vg1aabbbabbbabaabab cents1aabbbabbbabaabab
theorem g1aabbbabbbabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaba := cutY (region := r1aabbbabbbabaaba) g1aabbbabbbabaabaa g1aabbbabbbabaabab
noncomputable def r1aabbbabbbabaabb : Panel := {r1aabbbabbbabaab with xl := r1aabbbabbbabaab.xl.mid r1aabbbabbbabaab.xr}
noncomputable def hg1aabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaabb : SqPack.T5.Geo22.S40b6590e883d4497.fees.valid (3/65536) (1/16384) r1aabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b6590e883d4497.valid
theorem cents1aabbbabbbabaabb : SqPack.T5.Geo22.S40b6590e883d4497.fees.pass 85 5 (select hg1aabbbabbbabaabb hw) (select vg1aabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaabb hg1aabbbabbbabaabb vg1aabbbabbbabaabb cents1aabbbabbbabaabb
theorem g1aabbbabbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaab := cutX (region := r1aabbbabbbabaab) g1aabbbabbbabaaba g1aabbbabbbabaabb
theorem g1aabbbabbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaa := cutY (region := r1aabbbabbbabaa) g1aabbbabbbabaaa g1aabbbabbbabaab
noncomputable def r1aabbbabbbabab : Panel := {r1aabbbabbbaba with xl := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def hg1aabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabab : SqPack.T5.Geo22.Sdcbfb0d5324d5e82.fees.valid (3/65536) (1/16384) r1aabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbfb0d5324d5e82.valid
theorem cents1aabbbabbbabab : SqPack.T5.Geo22.Sdcbfb0d5324d5e82.fees.pass 85 5 (select hg1aabbbabbbabab hw) (select vg1aabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabab hg1aabbbabbbabab vg1aabbbabbbabab cents1aabbbabbbabab
theorem g1aabbbabbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaba := cutX (region := r1aabbbabbbaba) g1aabbbabbbabaa g1aabbbabbbabab
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with yl := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def hg1aabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabb : SqPack.T5.Geo22.S4e58561857d26574.fees.valid (3/65536) (1/16384) r1aabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e58561857d26574.valid
theorem cents1aabbbabbbabb : SqPack.T5.Geo22.S4e58561857d26574.fees.pass 85 5 (select hg1aabbbabbbabb hw) (select vg1aabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabb hg1aabbbabbbabb vg1aabbbabbbabb cents1aabbbabbbabb
theorem g1aabbbabbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbab := cutY (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
theorem g1aabbbabbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbba := cutX (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Geo22.S581a378b3cc22cc7.fees.valid (3/65536) (1/16384) r1aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581a378b3cc22cc7.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Geo22.S581a378b3cc22cc7.fees.pass 85 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with yr := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabaa : Panel := {r1aabbbabbbbaaba with xr := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def hg1aabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaa : SqPack.T5.Geo22.S66a2ebf564a3fb21.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a2ebf564a3fb21.valid
theorem cents1aabbbabbbbaabaa : SqPack.T5.Geo22.S66a2ebf564a3fb21.fees.pass 85 5 (select hg1aabbbabbbbaabaa hw) (select vg1aabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaa hg1aabbbabbbbaabaa vg1aabbbabbbbaabaa cents1aabbbabbbbaabaa
noncomputable def r1aabbbabbbbaabab : Panel := {r1aabbbabbbbaaba with xl := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def hg1aabbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabab : SqPack.T5.Geo22.S9e9c53b08b4e895d.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9c53b08b4e895d.valid
theorem cents1aabbbabbbbaabab : SqPack.T5.Geo22.S9e9c53b08b4e895d.fees.pass 85 5 (select hg1aabbbabbbbaabab hw) (select vg1aabbbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabab hg1aabbbabbbbaabab vg1aabbbabbbbaabab cents1aabbbabbbbaabab
theorem g1aabbbabbbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaaba := cutX (region := r1aabbbabbbbaaba) g1aabbbabbbbaabaa g1aabbbabbbbaabab
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with yl := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabba : Panel := {r1aabbbabbbbaabb with xr := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def r1aabbbabbbbaabbaa : Panel := {r1aabbbabbbbaabba with yr := r1aabbbabbbbaabba.yl.mid r1aabbbabbbbaabba.yr}
noncomputable def r1aabbbabbbbaabbaaa : Panel := {r1aabbbabbbbaabbaa with xr := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaaa : SqPack.T5.Geo22.S746b05c861ded4b0.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746b05c861ded4b0.valid
theorem cents1aabbbabbbbaabbaaa : SqPack.T5.Geo22.S746b05c861ded4b0.fees.pass 85 5 (select hg1aabbbabbbbaabbaaa hw) (select vg1aabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaaa hg1aabbbabbbbaabbaaa vg1aabbbabbbbaabbaaa cents1aabbbabbbbaabbaaa
noncomputable def r1aabbbabbbbaabbaab : Panel := {r1aabbbabbbbaabbaa with xl := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaab : SqPack.T5.Geo22.S80fa71f3c7d85b6a.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fa71f3c7d85b6a.valid
theorem cents1aabbbabbbbaabbaab : SqPack.T5.Geo22.S80fa71f3c7d85b6a.fees.pass 85 5 (select hg1aabbbabbbbaabbaab hw) (select vg1aabbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaab hg1aabbbabbbbaabbaab vg1aabbbabbbbaabbaab cents1aabbbabbbbaabbaab
theorem g1aabbbabbbbaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbaa := cutX (region := r1aabbbabbbbaabbaa) g1aabbbabbbbaabbaaa g1aabbbabbbbaabbaab
noncomputable def r1aabbbabbbbaabbab : Panel := {r1aabbbabbbbaabba with yl := r1aabbbabbbbaabba.yl.mid r1aabbbabbbbaabba.yr}
noncomputable def r1aabbbabbbbaabbaba : Panel := {r1aabbbabbbbaabbab with xr := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaba : SqPack.T5.Geo22.Sae003689e2260c93.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae003689e2260c93.valid
theorem cents1aabbbabbbbaabbaba : SqPack.T5.Geo22.Sae003689e2260c93.fees.pass 85 5 (select hg1aabbbabbbbaabbaba hw) (select vg1aabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaba hg1aabbbabbbbaabbaba vg1aabbbabbbbaabbaba cents1aabbbabbbbaabbaba
noncomputable def r1aabbbabbbbaabbabb : Panel := {r1aabbbabbbbaabbab with xl := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabb : SqPack.T5.Geo22.Sced25484366cd880.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced25484366cd880.valid
theorem cents1aabbbabbbbaabbabb : SqPack.T5.Geo22.Sced25484366cd880.fees.pass 85 5 (select hg1aabbbabbbbaabbabb hw) (select vg1aabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabb hg1aabbbabbbbaabbabb vg1aabbbabbbbaabbabb cents1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbab := cutX (region := r1aabbbabbbbaabbab) g1aabbbabbbbaabbaba g1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabba := cutY (region := r1aabbbabbbbaabba) g1aabbbabbbbaabbaa g1aabbbabbbbaabbab
noncomputable def r1aabbbabbbbaabbb : Panel := {r1aabbbabbbbaabb with xl := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def hg1aabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbb : SqPack.T5.Geo22.Sfd21ac84583ae889.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd21ac84583ae889.valid
theorem cents1aabbbabbbbaabbb : SqPack.T5.Geo22.Sfd21ac84583ae889.fees.pass 85 5 (select hg1aabbbabbbbaabbb hw) (select vg1aabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbb hg1aabbbabbbbaabbb vg1aabbbabbbbaabbb cents1aabbbabbbbaabbb
theorem g1aabbbabbbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaabb := cutX (region := r1aabbbabbbbaabb) g1aabbbabbbbaabba g1aabbbabbbbaabbb
theorem g1aabbbabbbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaab := cutY (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaba : SqPack.T5.Geo22.Sc45a83adee367be7.fees.valid (3/65536) (1/16384) r1aabbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45a83adee367be7.valid
theorem cents1aabbbabbbbaba : SqPack.T5.Geo22.Sc45a83adee367be7.fees.pass 85 5 (select hg1aabbbabbbbaba hw) (select vg1aabbbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaba hg1aabbbabbbbaba vg1aabbbabbbbaba cents1aabbbabbbbaba
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabba : Panel := {r1aabbbabbbbabb with yr := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def r1aabbbabbbbabbaa : Panel := {r1aabbbabbbbabba with xr := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def r1aabbbabbbbabbaaa : Panel := {r1aabbbabbbbabbaa with yr := r1aabbbabbbbabbaa.yl.mid r1aabbbabbbbabbaa.yr}
noncomputable def r1aabbbabbbbabbaaaa : Panel := {r1aabbbabbbbabbaaa with xr := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def hg1aabbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaa : SqPack.T5.Geo22.S7dbd93fec8980263.fees.valid (3/65536) (1/16384) r1aabbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbd93fec8980263.valid
theorem cents1aabbbabbbbabbaaaa : SqPack.T5.Geo22.S7dbd93fec8980263.fees.pass 85 5 (select hg1aabbbabbbbabbaaaa hw) (select vg1aabbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaa hg1aabbbabbbbabbaaaa vg1aabbbabbbbabbaaaa cents1aabbbabbbbabbaaaa
noncomputable def r1aabbbabbbbabbaaab : Panel := {r1aabbbabbbbabbaaa with xl := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def hg1aabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaab : SqPack.T5.Geo22.S57c41168dd328811.fees.valid (3/65536) (1/16384) r1aabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c41168dd328811.valid
theorem cents1aabbbabbbbabbaaab : SqPack.T5.Geo22.S57c41168dd328811.fees.pass 85 5 (select hg1aabbbabbbbabbaaab hw) (select vg1aabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaab hg1aabbbabbbbabbaaab vg1aabbbabbbbabbaaab cents1aabbbabbbbabbaaab
theorem g1aabbbabbbbabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbaaa := cutX (region := r1aabbbabbbbabbaaa) g1aabbbabbbbabbaaaa g1aabbbabbbbabbaaab
noncomputable def r1aabbbabbbbabbaab : Panel := {r1aabbbabbbbabbaa with yl := r1aabbbabbbbabbaa.yl.mid r1aabbbabbbbabbaa.yr}
noncomputable def hg1aabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaab : SqPack.T5.Geo22.Sd74d099157c8eac0.fees.valid (3/65536) (1/16384) r1aabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74d099157c8eac0.valid
theorem cents1aabbbabbbbabbaab : SqPack.T5.Geo22.Sd74d099157c8eac0.fees.pass 85 5 (select hg1aabbbabbbbabbaab hw) (select vg1aabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaab hg1aabbbabbbbabbaab vg1aabbbabbbbabbaab cents1aabbbabbbbabbaab
theorem g1aabbbabbbbabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbaa := cutY (region := r1aabbbabbbbabbaa) g1aabbbabbbbabbaaa g1aabbbabbbbabbaab
noncomputable def r1aabbbabbbbabbab : Panel := {r1aabbbabbbbabba with xl := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def hg1aabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbab : SqPack.T5.Geo22.Sae3a0bf4c08d0798.fees.valid (3/65536) (1/16384) r1aabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3a0bf4c08d0798.valid
theorem cents1aabbbabbbbabbab : SqPack.T5.Geo22.Sae3a0bf4c08d0798.fees.pass 85 5 (select hg1aabbbabbbbabbab hw) (select vg1aabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbab hg1aabbbabbbbabbab vg1aabbbabbbbabbab cents1aabbbabbbbabbab
theorem g1aabbbabbbbabba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabba := cutX (region := r1aabbbabbbbabba) g1aabbbabbbbabbaa g1aabbbabbbbabbab
noncomputable def r1aabbbabbbbabbb : Panel := {r1aabbbabbbbabb with yl := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def hg1aabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbb : SqPack.T5.Geo22.S58abd3d795ae3ed8.fees.valid (3/65536) (1/16384) r1aabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58abd3d795ae3ed8.valid
theorem cents1aabbbabbbbabbb : SqPack.T5.Geo22.S58abd3d795ae3ed8.fees.pass 85 5 (select hg1aabbbabbbbabbb hw) (select vg1aabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbb hg1aabbbabbbbabbb vg1aabbbabbbbabbb cents1aabbbabbbbabbb
theorem g1aabbbabbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabb := cutY (region := r1aabbbabbbbabb) g1aabbbabbbbabba g1aabbbabbbbabbb
theorem g1aabbbabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbba := cutY (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Geo22.S7df607a0e659c03b.fees.valid (3/65536) (1/16384) r1aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df607a0e659c03b.valid
theorem cents1aabbbabbbbb : SqPack.T5.Geo22.S7df607a0e659c03b.fees.pass 85 5 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbb := cutY (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
#print axioms g1aabbbabb
end SqPack.T5.Cell22.Cut85N5B0
