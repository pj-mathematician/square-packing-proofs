import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbbbbab : Panel := {r1aabbbbbbbba with yl := r1aabbbbbbbba.yl.mid r1aabbbbbbbba.yr}
noncomputable def r1aabbbbbbbbaba : Panel := {r1aabbbbbbbbab with xr := r1aabbbbbbbbab.xl.mid r1aabbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbabaa : Panel := {r1aabbbbbbbbaba with yr := r1aabbbbbbbbaba.yl.mid r1aabbbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaa : SqPack.T5.Geo22.Sf4fbc57892007e3b.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fbc57892007e3b.valid
theorem cents1aabbbbbbbbabaa : SqPack.T5.Geo22.Sf4fbc57892007e3b.fees.pass 15 5 (select hg1aabbbbbbbbabaa hw) (select vg1aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaa hg1aabbbbbbbbabaa vg1aabbbbbbbbabaa cents1aabbbbbbbbabaa
noncomputable def r1aabbbbbbbbabab : Panel := {r1aabbbbbbbbaba with yl := r1aabbbbbbbbaba.yl.mid r1aabbbbbbbbaba.yr}
noncomputable def r1aabbbbbbbbababa : Panel := {r1aabbbbbbbbabab with xr := r1aabbbbbbbbabab.xl.mid r1aabbbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababa : SqPack.T5.Geo22.S6a570dab67fc4bed.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a570dab67fc4bed.valid
theorem cents1aabbbbbbbbababa : SqPack.T5.Geo22.S6a570dab67fc4bed.fees.pass 15 5 (select hg1aabbbbbbbbababa hw) (select vg1aabbbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababa hg1aabbbbbbbbababa vg1aabbbbbbbbababa cents1aabbbbbbbbababa
noncomputable def r1aabbbbbbbbababb : Panel := {r1aabbbbbbbbabab with xl := r1aabbbbbbbbabab.xl.mid r1aabbbbbbbbabab.xr}
noncomputable def r1aabbbbbbbbababba : Panel := {r1aabbbbbbbbababb with yr := r1aabbbbbbbbababb.yl.mid r1aabbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbababbaa : Panel := {r1aabbbbbbbbababba with xr := r1aabbbbbbbbababba.xl.mid r1aabbbbbbbbababba.xr}
noncomputable def hg1aabbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbaa : SqPack.T5.Geo22.Sb7f6c0811b828e48.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f6c0811b828e48.valid
theorem cents1aabbbbbbbbababbaa : SqPack.T5.Geo22.Sb7f6c0811b828e48.fees.pass 15 5 (select hg1aabbbbbbbbababbaa hw) (select vg1aabbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbaa hg1aabbbbbbbbababbaa vg1aabbbbbbbbababbaa cents1aabbbbbbbbababbaa
noncomputable def r1aabbbbbbbbababbab : Panel := {r1aabbbbbbbbababba with xl := r1aabbbbbbbbababba.xl.mid r1aabbbbbbbbababba.xr}
noncomputable def r1aabbbbbbbbababbaba : Panel := {r1aabbbbbbbbababbab with yr := r1aabbbbbbbbababbab.yl.mid r1aabbbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbbababbabaa : Panel := {r1aabbbbbbbbababbaba with xr := r1aabbbbbbbbababbaba.xl.mid r1aabbbbbbbbababbaba.xr}
noncomputable def hg1aabbbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabaa : SqPack.T5.Geo22.Sa5f2863b2273a8fd.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f2863b2273a8fd.valid
theorem cents1aabbbbbbbbababbabaa : SqPack.T5.Geo22.Sa5f2863b2273a8fd.fees.pass 15 5 (select hg1aabbbbbbbbababbabaa hw) (select vg1aabbbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabaa hg1aabbbbbbbbababbabaa vg1aabbbbbbbbababbabaa cents1aabbbbbbbbababbabaa
noncomputable def r1aabbbbbbbbababbabab : Panel := {r1aabbbbbbbbababbaba with xl := r1aabbbbbbbbababbaba.xl.mid r1aabbbbbbbbababbaba.xr}
noncomputable def r1aabbbbbbbbababbababa : Panel := {r1aabbbbbbbbababbabab with yr := r1aabbbbbbbbababbabab.yl.mid r1aabbbbbbbbababbabab.yr}
noncomputable def hg1aabbbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbababa : SqPack.T5.Geo22.Sbb2b6b06b268d2b2.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2b6b06b268d2b2.valid
theorem cents1aabbbbbbbbababbababa : SqPack.T5.Geo22.Sbb2b6b06b268d2b2.fees.pass 15 5 (select hg1aabbbbbbbbababbababa hw) (select vg1aabbbbbbbbababbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbababa hg1aabbbbbbbbababbababa vg1aabbbbbbbbababbababa cents1aabbbbbbbbababbababa
noncomputable def r1aabbbbbbbbababbababb : Panel := {r1aabbbbbbbbababbabab with yl := r1aabbbbbbbbababbabab.yl.mid r1aabbbbbbbbababbabab.yr}
noncomputable def r1aabbbbbbbbababbababba : Panel := {r1aabbbbbbbbababbababb with xr := r1aabbbbbbbbababbababb.xl.mid r1aabbbbbbbbababbababb.xr}
noncomputable def hg1aabbbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbababba : SqPack.T5.Geo22.S2cfd42a36900b7d9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfd42a36900b7d9.valid
theorem cents1aabbbbbbbbababbababba : SqPack.T5.Geo22.S2cfd42a36900b7d9.fees.pass 15 5 (select hg1aabbbbbbbbababbababba hw) (select vg1aabbbbbbbbababbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbababba hg1aabbbbbbbbababbababba vg1aabbbbbbbbababbababba cents1aabbbbbbbbababbababba
noncomputable def r1aabbbbbbbbababbababbb : Panel := {r1aabbbbbbbbababbababb with xl := r1aabbbbbbbbababbababb.xl.mid r1aabbbbbbbbababbababb.xr}
noncomputable def hg1aabbbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbababbb : SqPack.T5.Geo22.S62e331240ced09c9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e331240ced09c9.valid
theorem cents1aabbbbbbbbababbababbb : SqPack.T5.Geo22.S62e331240ced09c9.fees.pass 15 5 (select hg1aabbbbbbbbababbababbb hw) (select vg1aabbbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbababbb hg1aabbbbbbbbababbababbb vg1aabbbbbbbbababbababbb cents1aabbbbbbbbababbababbb
theorem g1aabbbbbbbbababbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbababb := cutX (region := r1aabbbbbbbbababbababb) g1aabbbbbbbbababbababba g1aabbbbbbbbababbababbb
theorem g1aabbbbbbbbababbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabab := cutY (region := r1aabbbbbbbbababbabab) g1aabbbbbbbbababbababa g1aabbbbbbbbababbababb
theorem g1aabbbbbbbbababbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbaba := cutX (region := r1aabbbbbbbbababbaba) g1aabbbbbbbbababbabaa g1aabbbbbbbbababbabab
noncomputable def r1aabbbbbbbbababbabb : Panel := {r1aabbbbbbbbababbab with yl := r1aabbbbbbbbababbab.yl.mid r1aabbbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbbababbabba : Panel := {r1aabbbbbbbbababbabb with xr := r1aabbbbbbbbababbabb.xl.mid r1aabbbbbbbbababbabb.xr}
noncomputable def hg1aabbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabba : SqPack.T5.Geo22.S0f1bbdff588bf3a5.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1bbdff588bf3a5.valid
theorem cents1aabbbbbbbbababbabba : SqPack.T5.Geo22.S0f1bbdff588bf3a5.fees.pass 15 5 (select hg1aabbbbbbbbababbabba hw) (select vg1aabbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabba hg1aabbbbbbbbababbabba vg1aabbbbbbbbababbabba cents1aabbbbbbbbababbabba
noncomputable def r1aabbbbbbbbababbabbb : Panel := {r1aabbbbbbbbababbabb with xl := r1aabbbbbbbbababbabb.xl.mid r1aabbbbbbbbababbabb.xr}
noncomputable def r1aabbbbbbbbababbabbba : Panel := {r1aabbbbbbbbababbabbb with yr := r1aabbbbbbbbababbabbb.yl.mid r1aabbbbbbbbababbabbb.yr}
noncomputable def r1aabbbbbbbbababbabbbaa : Panel := {r1aabbbbbbbbababbabbba with xr := r1aabbbbbbbbababbabbba.xl.mid r1aabbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabbbaa : SqPack.T5.Geo22.S1b4706330e142a1e.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4706330e142a1e.valid
theorem cents1aabbbbbbbbababbabbbaa : SqPack.T5.Geo22.S1b4706330e142a1e.fees.pass 15 5 (select hg1aabbbbbbbbababbabbbaa hw) (select vg1aabbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabbbaa hg1aabbbbbbbbababbabbbaa vg1aabbbbbbbbababbabbbaa cents1aabbbbbbbbababbabbbaa
noncomputable def r1aabbbbbbbbababbabbbab : Panel := {r1aabbbbbbbbababbabbba with xl := r1aabbbbbbbbababbabbba.xl.mid r1aabbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabbbab : SqPack.T5.Geo22.S403de83661536137.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403de83661536137.valid
theorem cents1aabbbbbbbbababbabbbab : SqPack.T5.Geo22.S403de83661536137.fees.pass 15 5 (select hg1aabbbbbbbbababbabbbab hw) (select vg1aabbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabbbab hg1aabbbbbbbbababbabbbab vg1aabbbbbbbbababbabbbab cents1aabbbbbbbbababbabbbab
theorem g1aabbbbbbbbababbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbba := cutX (region := r1aabbbbbbbbababbabbba) g1aabbbbbbbbababbabbbaa g1aabbbbbbbbababbabbbab
noncomputable def r1aabbbbbbbbababbabbbb : Panel := {r1aabbbbbbbbababbabbb with yl := r1aabbbbbbbbababbabbb.yl.mid r1aabbbbbbbbababbabbb.yr}
noncomputable def hg1aabbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabbbb : SqPack.T5.Geo22.Sf6b6fe0e03287915.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b6fe0e03287915.valid
theorem cents1aabbbbbbbbababbabbbb : SqPack.T5.Geo22.Sf6b6fe0e03287915.fees.pass 15 5 (select hg1aabbbbbbbbababbabbbb hw) (select vg1aabbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabbbb hg1aabbbbbbbbababbabbbb vg1aabbbbbbbbababbabbbb cents1aabbbbbbbbababbabbbb
theorem g1aabbbbbbbbababbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbb := cutY (region := r1aabbbbbbbbababbabbb) g1aabbbbbbbbababbabbba g1aabbbbbbbbababbabbbb
theorem g1aabbbbbbbbababbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbabb := cutX (region := r1aabbbbbbbbababbabb) g1aabbbbbbbbababbabba g1aabbbbbbbbababbabbb
theorem g1aabbbbbbbbababbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbab := cutY (region := r1aabbbbbbbbababbab) g1aabbbbbbbbababbaba g1aabbbbbbbbababbabb
theorem g1aabbbbbbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababba := cutX (region := r1aabbbbbbbbababba) g1aabbbbbbbbababbaa g1aabbbbbbbbababbab
noncomputable def r1aabbbbbbbbababbb : Panel := {r1aabbbbbbbbababb with yl := r1aabbbbbbbbababb.yl.mid r1aabbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbababbba : Panel := {r1aabbbbbbbbababbb with xr := r1aabbbbbbbbababbb.xl.mid r1aabbbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbba : SqPack.T5.Geo22.S3a0f5536ad9b3637.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0f5536ad9b3637.valid
theorem cents1aabbbbbbbbababbba : SqPack.T5.Geo22.S3a0f5536ad9b3637.fees.pass 15 5 (select hg1aabbbbbbbbababbba hw) (select vg1aabbbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbba hg1aabbbbbbbbababbba vg1aabbbbbbbbababbba cents1aabbbbbbbbababbba
noncomputable def r1aabbbbbbbbababbbb : Panel := {r1aabbbbbbbbababbb with xl := r1aabbbbbbbbababbb.xl.mid r1aabbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbababbbba : Panel := {r1aabbbbbbbbababbbb with yr := r1aabbbbbbbbababbbb.yl.mid r1aabbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbababbbbaa : Panel := {r1aabbbbbbbbababbbba with xr := r1aabbbbbbbbababbbba.xl.mid r1aabbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbaa : SqPack.T5.Geo22.S2f8b3bdb520dba6e.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8b3bdb520dba6e.valid
theorem cents1aabbbbbbbbababbbbaa : SqPack.T5.Geo22.S2f8b3bdb520dba6e.fees.pass 15 5 (select hg1aabbbbbbbbababbbbaa hw) (select vg1aabbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbaa hg1aabbbbbbbbababbbbaa vg1aabbbbbbbbababbbbaa cents1aabbbbbbbbababbbbaa
noncomputable def r1aabbbbbbbbababbbbab : Panel := {r1aabbbbbbbbababbbba with xl := r1aabbbbbbbbababbbba.xl.mid r1aabbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbab : SqPack.T5.Geo22.S3dfd29cc569463d3.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dfd29cc569463d3.valid
theorem cents1aabbbbbbbbababbbbab : SqPack.T5.Geo22.S3dfd29cc569463d3.fees.pass 15 5 (select hg1aabbbbbbbbababbbbab hw) (select vg1aabbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbab hg1aabbbbbbbbababbbbab vg1aabbbbbbbbababbbbab cents1aabbbbbbbbababbbbab
theorem g1aabbbbbbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbba := cutX (region := r1aabbbbbbbbababbbba) g1aabbbbbbbbababbbbaa g1aabbbbbbbbababbbbab
noncomputable def r1aabbbbbbbbababbbbb : Panel := {r1aabbbbbbbbababbbb with yl := r1aabbbbbbbbababbbb.yl.mid r1aabbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbababbbbba : Panel := {r1aabbbbbbbbababbbbb with xr := r1aabbbbbbbbababbbbb.xl.mid r1aabbbbbbbbababbbbb.xr}
noncomputable def r1aabbbbbbbbababbbbbaa : Panel := {r1aabbbbbbbbababbbbba with yr := r1aabbbbbbbbababbbbba.yl.mid r1aabbbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbbababbbbbaaa : Panel := {r1aabbbbbbbbababbbbbaa with xr := r1aabbbbbbbbababbbbbaa.xl.mid r1aabbbbbbbbababbbbbaa.xr}
noncomputable def hg1aabbbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbaaa : SqPack.T5.Geo22.S713bedef85c00dff.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713bedef85c00dff.valid
theorem cents1aabbbbbbbbababbbbbaaa : SqPack.T5.Geo22.S713bedef85c00dff.fees.pass 15 5 (select hg1aabbbbbbbbababbbbbaaa hw) (select vg1aabbbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbaaa hg1aabbbbbbbbababbbbbaaa vg1aabbbbbbbbababbbbbaaa cents1aabbbbbbbbababbbbbaaa
noncomputable def r1aabbbbbbbbababbbbbaab : Panel := {r1aabbbbbbbbababbbbbaa with xl := r1aabbbbbbbbababbbbbaa.xl.mid r1aabbbbbbbbababbbbbaa.xr}
noncomputable def hg1aabbbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbaab : SqPack.T5.Geo22.S75fb63475708753b.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fb63475708753b.valid
theorem cents1aabbbbbbbbababbbbbaab : SqPack.T5.Geo22.S75fb63475708753b.fees.pass 15 5 (select hg1aabbbbbbbbababbbbbaab hw) (select vg1aabbbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbaab hg1aabbbbbbbbababbbbbaab vg1aabbbbbbbbababbbbbaab cents1aabbbbbbbbababbbbbaab
theorem g1aabbbbbbbbababbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbaa := cutX (region := r1aabbbbbbbbababbbbbaa) g1aabbbbbbbbababbbbbaaa g1aabbbbbbbbababbbbbaab
noncomputable def r1aabbbbbbbbababbbbbab : Panel := {r1aabbbbbbbbababbbbba with yl := r1aabbbbbbbbababbbbba.yl.mid r1aabbbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbbababbbbbaba : Panel := {r1aabbbbbbbbababbbbbab with xr := r1aabbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbaba : SqPack.T5.Geo22.S25d8324d0c04a16b.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d8324d0c04a16b.valid
theorem cents1aabbbbbbbbababbbbbaba : SqPack.T5.Geo22.S25d8324d0c04a16b.fees.pass 15 5 (select hg1aabbbbbbbbababbbbbaba hw) (select vg1aabbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbaba hg1aabbbbbbbbababbbbbaba vg1aabbbbbbbbababbbbbaba cents1aabbbbbbbbababbbbbaba
noncomputable def r1aabbbbbbbbababbbbbabb : Panel := {r1aabbbbbbbbababbbbbab with xl := r1aabbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbabb : SqPack.T5.Geo22.Sf6fff869a4fefefc.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fff869a4fefefc.valid
theorem cents1aabbbbbbbbababbbbbabb : SqPack.T5.Geo22.Sf6fff869a4fefefc.fees.pass 15 5 (select hg1aabbbbbbbbababbbbbabb hw) (select vg1aabbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbabb hg1aabbbbbbbbababbbbbabb vg1aabbbbbbbbababbbbbabb cents1aabbbbbbbbababbbbbabb
theorem g1aabbbbbbbbababbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbab := cutX (region := r1aabbbbbbbbababbbbbab) g1aabbbbbbbbababbbbbaba g1aabbbbbbbbababbbbbabb
theorem g1aabbbbbbbbababbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbba := cutY (region := r1aabbbbbbbbababbbbba) g1aabbbbbbbbababbbbbaa g1aabbbbbbbbababbbbbab
noncomputable def r1aabbbbbbbbababbbbbb : Panel := {r1aabbbbbbbbababbbbb with xl := r1aabbbbbbbbababbbbb.xl.mid r1aabbbbbbbbababbbbb.xr}
noncomputable def hg1aabbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbb : SqPack.T5.Geo22.S1bc6e37eba8816fb.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc6e37eba8816fb.valid
theorem cents1aabbbbbbbbababbbbbb : SqPack.T5.Geo22.S1bc6e37eba8816fb.fees.pass 15 5 (select hg1aabbbbbbbbababbbbbb hw) (select vg1aabbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbb hg1aabbbbbbbbababbbbbb vg1aabbbbbbbbababbbbbb cents1aabbbbbbbbababbbbbb
theorem g1aabbbbbbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbb := cutX (region := r1aabbbbbbbbababbbbb) g1aabbbbbbbbababbbbba g1aabbbbbbbbababbbbbb
theorem g1aabbbbbbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbb := cutY (region := r1aabbbbbbbbababbbb) g1aabbbbbbbbababbbba g1aabbbbbbbbababbbbb
theorem g1aabbbbbbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbb := cutX (region := r1aabbbbbbbbababbb) g1aabbbbbbbbababbba g1aabbbbbbbbababbbb
theorem g1aabbbbbbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababb := cutY (region := r1aabbbbbbbbababb) g1aabbbbbbbbababba g1aabbbbbbbbababbb
theorem g1aabbbbbbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabab := cutX (region := r1aabbbbbbbbabab) g1aabbbbbbbbababa g1aabbbbbbbbababb
theorem g1aabbbbbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaba := cutY (region := r1aabbbbbbbbaba) g1aabbbbbbbbabaa g1aabbbbbbbbabab
noncomputable def r1aabbbbbbbbabb : Panel := {r1aabbbbbbbbab with xl := r1aabbbbbbbbab.xl.mid r1aabbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbabba : Panel := {r1aabbbbbbbbabb with yr := r1aabbbbbbbbabb.yl.mid r1aabbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbabbaa : Panel := {r1aabbbbbbbbabba with xr := r1aabbbbbbbbabba.xl.mid r1aabbbbbbbbabba.xr}
noncomputable def r1aabbbbbbbbabbaaa : Panel := {r1aabbbbbbbbabbaa with yr := r1aabbbbbbbbabbaa.yl.mid r1aabbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbabbaaaa : Panel := {r1aabbbbbbbbabbaaa with xr := r1aabbbbbbbbabbaaa.xl.mid r1aabbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbabbaaaaa : Panel := {r1aabbbbbbbbabbaaaa with yr := r1aabbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbabbaaaaaa : Panel := {r1aabbbbbbbbabbaaaaa with xr := r1aabbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaaa : SqPack.T5.Geo22.Sc0d9a9e586c6d392.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d9a9e586c6d392.valid
theorem cents1aabbbbbbbbabbaaaaaa : SqPack.T5.Geo22.Sc0d9a9e586c6d392.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaaa hw) (select vg1aabbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaaa hg1aabbbbbbbbabbaaaaaa vg1aabbbbbbbbabbaaaaaa cents1aabbbbbbbbabbaaaaaa
noncomputable def r1aabbbbbbbbabbaaaaab : Panel := {r1aabbbbbbbbabbaaaaa with xl := r1aabbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbbbabbaaaaaba : Panel := {r1aabbbbbbbbabbaaaaab with yr := r1aabbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbbabbaaaaabaa : Panel := {r1aabbbbbbbbabbaaaaaba with xr := r1aabbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa7d9cfb8c7e062f3.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d9cfb8c7e062f3.valid
theorem cents1aabbbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa7d9cfb8c7e062f3.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaabaa hw) (select vg1aabbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabaa hg1aabbbbbbbbabbaaaaabaa vg1aabbbbbbbbabbaaaaabaa cents1aabbbbbbbbabbaaaaabaa
noncomputable def r1aabbbbbbbbabbaaaaabab : Panel := {r1aabbbbbbbbabbaaaaaba with xl := r1aabbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabab : SqPack.T5.Geo22.Sbc7114558bae4798.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7114558bae4798.valid
theorem cents1aabbbbbbbbabbaaaaabab : SqPack.T5.Geo22.Sbc7114558bae4798.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaabab hw) (select vg1aabbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabab hg1aabbbbbbbbabbaaaaabab vg1aabbbbbbbbabbaaaaabab cents1aabbbbbbbbabbaaaaabab
theorem g1aabbbbbbbbabbaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaaba := cutX (region := r1aabbbbbbbbabbaaaaaba) g1aabbbbbbbbabbaaaaabaa g1aabbbbbbbbabbaaaaabab
noncomputable def r1aabbbbbbbbabbaaaaabb : Panel := {r1aabbbbbbbbabbaaaaab with yl := r1aabbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbbabbaaaaabba : Panel := {r1aabbbbbbbbabbaaaaabb with xr := r1aabbbbbbbbabbaaaaabb.xl.mid r1aabbbbbbbbabbaaaaabb.xr}
noncomputable def hg1aabbbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabba : SqPack.T5.Geo22.Sfcc2b879b486a2a1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc2b879b486a2a1.valid
theorem cents1aabbbbbbbbabbaaaaabba : SqPack.T5.Geo22.Sfcc2b879b486a2a1.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaabba hw) (select vg1aabbbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabba hg1aabbbbbbbbabbaaaaabba vg1aabbbbbbbbabbaaaaabba cents1aabbbbbbbbabbaaaaabba
noncomputable def r1aabbbbbbbbabbaaaaabbb : Panel := {r1aabbbbbbbbabbaaaaabb with xl := r1aabbbbbbbbabbaaaaabb.xl.mid r1aabbbbbbbbabbaaaaabb.xr}
noncomputable def hg1aabbbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabbb : SqPack.T5.Geo22.S187f9d00ecfcea7a.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187f9d00ecfcea7a.valid
theorem cents1aabbbbbbbbabbaaaaabbb : SqPack.T5.Geo22.S187f9d00ecfcea7a.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaabbb hw) (select vg1aabbbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabbb hg1aabbbbbbbbabbaaaaabbb vg1aabbbbbbbbabbaaaaabbb cents1aabbbbbbbbabbaaaaabbb
theorem g1aabbbbbbbbabbaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabb := cutX (region := r1aabbbbbbbbabbaaaaabb) g1aabbbbbbbbabbaaaaabba g1aabbbbbbbbabbaaaaabbb
theorem g1aabbbbbbbbabbaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaab := cutY (region := r1aabbbbbbbbabbaaaaab) g1aabbbbbbbbabbaaaaaba g1aabbbbbbbbabbaaaaabb
theorem g1aabbbbbbbbabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaa := cutX (region := r1aabbbbbbbbabbaaaaa) g1aabbbbbbbbabbaaaaaa g1aabbbbbbbbabbaaaaab
noncomputable def r1aabbbbbbbbabbaaaab : Panel := {r1aabbbbbbbbabbaaaa with yl := r1aabbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbabbaaaaba : Panel := {r1aabbbbbbbbabbaaaab with xr := r1aabbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaba : SqPack.T5.Geo22.S57138419489d2c24.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57138419489d2c24.valid
theorem cents1aabbbbbbbbabbaaaaba : SqPack.T5.Geo22.S57138419489d2c24.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaba hw) (select vg1aabbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaba hg1aabbbbbbbbabbaaaaba vg1aabbbbbbbbabbaaaaba cents1aabbbbbbbbabbaaaaba
noncomputable def r1aabbbbbbbbabbaaaabb : Panel := {r1aabbbbbbbbabbaaaab with xl := r1aabbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaabb : SqPack.T5.Geo22.S8413626e46bf12a1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8413626e46bf12a1.valid
theorem cents1aabbbbbbbbabbaaaabb : SqPack.T5.Geo22.S8413626e46bf12a1.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaabb hw) (select vg1aabbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaabb hg1aabbbbbbbbabbaaaabb vg1aabbbbbbbbabbaaaabb cents1aabbbbbbbbabbaaaabb
theorem g1aabbbbbbbbabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaab := cutX (region := r1aabbbbbbbbabbaaaab) g1aabbbbbbbbabbaaaaba g1aabbbbbbbbabbaaaabb
theorem g1aabbbbbbbbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaa := cutY (region := r1aabbbbbbbbabbaaaa) g1aabbbbbbbbabbaaaaa g1aabbbbbbbbabbaaaab
noncomputable def r1aabbbbbbbbabbaaab : Panel := {r1aabbbbbbbbabbaaa with xl := r1aabbbbbbbbabbaaa.xl.mid r1aabbbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaab : SqPack.T5.Geo22.S7232fcee0586f901.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7232fcee0586f901.valid
theorem cents1aabbbbbbbbabbaaab : SqPack.T5.Geo22.S7232fcee0586f901.fees.pass 15 5 (select hg1aabbbbbbbbabbaaab hw) (select vg1aabbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaab hg1aabbbbbbbbabbaaab vg1aabbbbbbbbabbaaab cents1aabbbbbbbbabbaaab
theorem g1aabbbbbbbbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaa := cutX (region := r1aabbbbbbbbabbaaa) g1aabbbbbbbbabbaaaa g1aabbbbbbbbabbaaab
noncomputable def r1aabbbbbbbbabbaab : Panel := {r1aabbbbbbbbabbaa with yl := r1aabbbbbbbbabbaa.yl.mid r1aabbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbabbaaba : Panel := {r1aabbbbbbbbabbaab with xr := r1aabbbbbbbbabbaab.xl.mid r1aabbbbbbbbabbaab.xr}
noncomputable def r1aabbbbbbbbabbaabaa : Panel := {r1aabbbbbbbbabbaaba with yr := r1aabbbbbbbbabbaaba.yl.mid r1aabbbbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbbbabbaabaaa : Panel := {r1aabbbbbbbbabbaabaa with xr := r1aabbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbabbaabaa.xr}
noncomputable def r1aabbbbbbbbabbaabaaaa : Panel := {r1aabbbbbbbbabbaabaaa with yr := r1aabbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbbabbaabaaaaa : Panel := {r1aabbbbbbbbabbaabaaaa with xr := r1aabbbbbbbbabbaabaaaa.xl.mid r1aabbbbbbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S1592356c5fc43cc3.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1592356c5fc43cc3.valid
theorem cents1aabbbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S1592356c5fc43cc3.fees.pass 15 5 (select hg1aabbbbbbbbabbaabaaaaa hw) (select vg1aabbbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaaaa hg1aabbbbbbbbabbaabaaaaa vg1aabbbbbbbbabbaabaaaaa cents1aabbbbbbbbabbaabaaaaa
noncomputable def r1aabbbbbbbbabbaabaaaab : Panel := {r1aabbbbbbbbabbaabaaaa with xl := r1aabbbbbbbbabbaabaaaa.xl.mid r1aabbbbbbbbabbaabaaaa.xr}
noncomputable def hg1aabbbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaaab : SqPack.T5.Geo22.Se850cf14825cd416.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se850cf14825cd416.valid
theorem cents1aabbbbbbbbabbaabaaaab : SqPack.T5.Geo22.Se850cf14825cd416.fees.pass 15 5 (select hg1aabbbbbbbbabbaabaaaab hw) (select vg1aabbbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaaab hg1aabbbbbbbbabbaabaaaab vg1aabbbbbbbbabbaabaaaab cents1aabbbbbbbbabbaabaaaab
theorem g1aabbbbbbbbabbaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaa := cutX (region := r1aabbbbbbbbabbaabaaaa) g1aabbbbbbbbabbaabaaaaa g1aabbbbbbbbabbaabaaaab
noncomputable def r1aabbbbbbbbabbaabaaab : Panel := {r1aabbbbbbbbabbaabaaa with yl := r1aabbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbbabbaabaaaba : Panel := {r1aabbbbbbbbabbaabaaab with xr := r1aabbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaaba : SqPack.T5.Geo22.S4228544c1dee5852.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4228544c1dee5852.valid
theorem cents1aabbbbbbbbabbaabaaaba : SqPack.T5.Geo22.S4228544c1dee5852.fees.pass 15 5 (select hg1aabbbbbbbbabbaabaaaba hw) (select vg1aabbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaaba hg1aabbbbbbbbabbaabaaaba vg1aabbbbbbbbabbaabaaaba cents1aabbbbbbbbabbaabaaaba
noncomputable def r1aabbbbbbbbabbaabaaabb : Panel := {r1aabbbbbbbbabbaabaaab with xl := r1aabbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaabb : SqPack.T5.Geo22.S81f9d75e7fc96289.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f9d75e7fc96289.valid
theorem cents1aabbbbbbbbabbaabaaabb : SqPack.T5.Geo22.S81f9d75e7fc96289.fees.pass 15 5 (select hg1aabbbbbbbbabbaabaaabb hw) (select vg1aabbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaabb hg1aabbbbbbbbabbaabaaabb vg1aabbbbbbbbabbaabaaabb cents1aabbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbabbaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaab := cutX (region := r1aabbbbbbbbabbaabaaab) g1aabbbbbbbbabbaabaaaba g1aabbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbabbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaa := cutY (region := r1aabbbbbbbbabbaabaaa) g1aabbbbbbbbabbaabaaaa g1aabbbbbbbbabbaabaaab
noncomputable def r1aabbbbbbbbabbaabaab : Panel := {r1aabbbbbbbbabbaabaa with xl := r1aabbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaab : SqPack.T5.Geo22.S7f950aa88ccc97ac.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f950aa88ccc97ac.valid
theorem cents1aabbbbbbbbabbaabaab : SqPack.T5.Geo22.S7f950aa88ccc97ac.fees.pass 15 5 (select hg1aabbbbbbbbabbaabaab hw) (select vg1aabbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaab hg1aabbbbbbbbabbaabaab vg1aabbbbbbbbabbaabaab cents1aabbbbbbbbabbaabaab
theorem g1aabbbbbbbbabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaa := cutX (region := r1aabbbbbbbbabbaabaa) g1aabbbbbbbbabbaabaaa g1aabbbbbbbbabbaabaab
noncomputable def r1aabbbbbbbbabbaabab : Panel := {r1aabbbbbbbbabbaaba with yl := r1aabbbbbbbbabbaaba.yl.mid r1aabbbbbbbbabbaaba.yr}
noncomputable def hg1aabbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabab : SqPack.T5.Geo22.S662726d68d28c2f0.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662726d68d28c2f0.valid
theorem cents1aabbbbbbbbabbaabab : SqPack.T5.Geo22.S662726d68d28c2f0.fees.pass 15 5 (select hg1aabbbbbbbbabbaabab hw) (select vg1aabbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabab hg1aabbbbbbbbabbaabab vg1aabbbbbbbbabbaabab cents1aabbbbbbbbabbaabab
theorem g1aabbbbbbbbabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaba := cutY (region := r1aabbbbbbbbabbaaba) g1aabbbbbbbbabbaabaa g1aabbbbbbbbabbaabab
noncomputable def r1aabbbbbbbbabbaabb : Panel := {r1aabbbbbbbbabbaab with xl := r1aabbbbbbbbabbaab.xl.mid r1aabbbbbbbbabbaab.xr}
noncomputable def hg1aabbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabb : SqPack.T5.Geo22.Sf2a447e04b527111.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a447e04b527111.valid
theorem cents1aabbbbbbbbabbaabb : SqPack.T5.Geo22.Sf2a447e04b527111.fees.pass 15 5 (select hg1aabbbbbbbbabbaabb hw) (select vg1aabbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabb hg1aabbbbbbbbabbaabb vg1aabbbbbbbbabbaabb cents1aabbbbbbbbabbaabb
theorem g1aabbbbbbbbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaab := cutX (region := r1aabbbbbbbbabbaab) g1aabbbbbbbbabbaaba g1aabbbbbbbbabbaabb
theorem g1aabbbbbbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaa := cutY (region := r1aabbbbbbbbabbaa) g1aabbbbbbbbabbaaa g1aabbbbbbbbabbaab
noncomputable def r1aabbbbbbbbabbab : Panel := {r1aabbbbbbbbabba with xl := r1aabbbbbbbbabba.xl.mid r1aabbbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbab : SqPack.T5.Geo22.S1bd3519b37151de1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd3519b37151de1.valid
theorem cents1aabbbbbbbbabbab : SqPack.T5.Geo22.S1bd3519b37151de1.fees.pass 15 5 (select hg1aabbbbbbbbabbab hw) (select vg1aabbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbab hg1aabbbbbbbbabbab vg1aabbbbbbbbabbab cents1aabbbbbbbbabbab
theorem g1aabbbbbbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabba := cutX (region := r1aabbbbbbbbabba) g1aabbbbbbbbabbaa g1aabbbbbbbbabbab
noncomputable def r1aabbbbbbbbabbb : Panel := {r1aabbbbbbbbabb with yl := r1aabbbbbbbbabb.yl.mid r1aabbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbb : SqPack.T5.Geo22.Sb26fb1f7916fadc8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26fb1f7916fadc8.valid
theorem cents1aabbbbbbbbabbb : SqPack.T5.Geo22.Sb26fb1f7916fadc8.fees.pass 15 5 (select hg1aabbbbbbbbabbb hw) (select vg1aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbb hg1aabbbbbbbbabbb vg1aabbbbbbbbabbb cents1aabbbbbbbbabbb
theorem g1aabbbbbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabb := cutY (region := r1aabbbbbbbbabb) g1aabbbbbbbbabba g1aabbbbbbbbabbb
theorem g1aabbbbbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbab := cutX (region := r1aabbbbbbbbab) g1aabbbbbbbbaba g1aabbbbbbbbabb
#print axioms g1aabbbbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
