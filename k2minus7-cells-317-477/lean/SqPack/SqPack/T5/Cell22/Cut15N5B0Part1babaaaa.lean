import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Geo22.S7e799715675e2fa6.fees.valid (1/2048) (9/16384) r1babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e799715675e2fa6.valid
theorem cents1babaaaaa : SqPack.T5.Geo22.S7e799715675e2fa6.fees.pass 15 5 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def hg1babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1babaaaaba : SqPack.T5.Geo22.Sf8f7b14a40e33552.fees.valid (1/2048) (9/16384) r1babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f7b14a40e33552.valid
theorem cents1babaaaaba : SqPack.T5.Geo22.Sf8f7b14a40e33552.fees.pass 15 5 (select hg1babaaaaba hw) (select vg1babaaaaba vw) = true := by decide +kernel
theorem g1babaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaba hg1babaaaaba vg1babaaaaba cents1babaaaaba
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1babaaaabbaa : SqPack.T5.Geo22.Sc99214e99c19cb77.fees.valid (1/2048) (9/16384) r1babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99214e99c19cb77.valid
theorem cents1babaaaabbaa : SqPack.T5.Geo22.Sc99214e99c19cb77.fees.pass 15 5 (select hg1babaaaabbaa hw) (select vg1babaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaa hg1babaaaabbaa vg1babaaaabbaa cents1babaaaabbaa
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with yr := r1babaaaabbab.yl.mid r1babaaaabbab.yr}
noncomputable def r1babaaaabbabaa : Panel := {r1babaaaabbaba with xr := r1babaaaabbaba.xl.mid r1babaaaabbaba.xr}
noncomputable def hg1babaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabaa : SqPack.T5.Geo22.Se94ba20e42c349d9.fees.valid (1/2048) (9/16384) r1babaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94ba20e42c349d9.valid
theorem cents1babaaaabbabaa : SqPack.T5.Geo22.Se94ba20e42c349d9.fees.pass 15 5 (select hg1babaaaabbabaa hw) (select vg1babaaaabbabaa vw) = true := by decide +kernel
theorem g1babaaaabbabaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabaa hg1babaaaabbabaa vg1babaaaabbabaa cents1babaaaabbabaa
noncomputable def r1babaaaabbabab : Panel := {r1babaaaabbaba with xl := r1babaaaabbaba.xl.mid r1babaaaabbaba.xr}
noncomputable def r1babaaaabbababa : Panel := {r1babaaaabbabab with yr := r1babaaaabbabab.yl.mid r1babaaaabbabab.yr}
noncomputable def hg1babaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababa : SqPack.T5.Geo22.Sd26f93fbc40ca89a.fees.valid (1/2048) (9/16384) r1babaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26f93fbc40ca89a.valid
theorem cents1babaaaabbababa : SqPack.T5.Geo22.Sd26f93fbc40ca89a.fees.pass 15 5 (select hg1babaaaabbababa hw) (select vg1babaaaabbababa vw) = true := by decide +kernel
theorem g1babaaaabbababa : At table 15 5 (1/2048) (9/16384) r1babaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababa hg1babaaaabbababa vg1babaaaabbababa cents1babaaaabbababa
noncomputable def r1babaaaabbababb : Panel := {r1babaaaabbabab with yl := r1babaaaabbabab.yl.mid r1babaaaabbabab.yr}
noncomputable def r1babaaaabbababba : Panel := {r1babaaaabbababb with xr := r1babaaaabbababb.xl.mid r1babaaaabbababb.xr}
noncomputable def hg1babaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababba : SqPack.T5.Geo22.S6daa007894a40eb7.fees.valid (1/2048) (9/16384) r1babaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daa007894a40eb7.valid
theorem cents1babaaaabbababba : SqPack.T5.Geo22.S6daa007894a40eb7.fees.pass 15 5 (select hg1babaaaabbababba hw) (select vg1babaaaabbababba vw) = true := by decide +kernel
theorem g1babaaaabbababba : At table 15 5 (1/2048) (9/16384) r1babaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababba hg1babaaaabbababba vg1babaaaabbababba cents1babaaaabbababba
noncomputable def r1babaaaabbababbb : Panel := {r1babaaaabbababb with xl := r1babaaaabbababb.xl.mid r1babaaaabbababb.xr}
noncomputable def hg1babaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbababbb : SqPack.T5.Geo22.S0e0b2d8b18611e0c.fees.valid (1/2048) (9/16384) r1babaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0b2d8b18611e0c.valid
theorem cents1babaaaabbababbb : SqPack.T5.Geo22.S0e0b2d8b18611e0c.fees.pass 15 5 (select hg1babaaaabbababbb hw) (select vg1babaaaabbababbb vw) = true := by decide +kernel
theorem g1babaaaabbababbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbababbb hg1babaaaabbababbb vg1babaaaabbababbb cents1babaaaabbababbb
theorem g1babaaaabbababb : At table 15 5 (1/2048) (9/16384) r1babaaaabbababb := cutX (region := r1babaaaabbababb) g1babaaaabbababba g1babaaaabbababbb
theorem g1babaaaabbabab : At table 15 5 (1/2048) (9/16384) r1babaaaabbabab := cutY (region := r1babaaaabbabab) g1babaaaabbababa g1babaaaabbababb
theorem g1babaaaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaaabbaba := cutX (region := r1babaaaabbaba) g1babaaaabbabaa g1babaaaabbabab
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with yl := r1babaaaabbab.yl.mid r1babaaaabbab.yr}
noncomputable def r1babaaaabbabba : Panel := {r1babaaaabbabb with xr := r1babaaaabbabb.xl.mid r1babaaaabbabb.xr}
noncomputable def hg1babaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabba : SqPack.T5.Geo22.S4bbcf1464fc06e73.fees.valid (1/2048) (9/16384) r1babaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbcf1464fc06e73.valid
theorem cents1babaaaabbabba : SqPack.T5.Geo22.S4bbcf1464fc06e73.fees.pass 15 5 (select hg1babaaaabbabba hw) (select vg1babaaaabbabba vw) = true := by decide +kernel
theorem g1babaaaabbabba : At table 15 5 (1/2048) (9/16384) r1babaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabba hg1babaaaabbabba vg1babaaaabbabba cents1babaaaabbabba
noncomputable def r1babaaaabbabbb : Panel := {r1babaaaabbabb with xl := r1babaaaabbabb.xl.mid r1babaaaabbabb.xr}
noncomputable def r1babaaaabbabbba : Panel := {r1babaaaabbabbb with yr := r1babaaaabbabbb.yl.mid r1babaaaabbabbb.yr}
noncomputable def r1babaaaabbabbbaa : Panel := {r1babaaaabbabbba with xr := r1babaaaabbabbba.xl.mid r1babaaaabbabbba.xr}
noncomputable def hg1babaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbaa : SqPack.T5.Geo22.S89d7d42df9d72631.fees.valid (1/2048) (9/16384) r1babaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d7d42df9d72631.valid
theorem cents1babaaaabbabbbaa : SqPack.T5.Geo22.S89d7d42df9d72631.fees.pass 15 5 (select hg1babaaaabbabbbaa hw) (select vg1babaaaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaaabbabbbaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbaa hg1babaaaabbabbbaa vg1babaaaabbabbbaa cents1babaaaabbabbbaa
noncomputable def r1babaaaabbabbbab : Panel := {r1babaaaabbabbba with xl := r1babaaaabbabbba.xl.mid r1babaaaabbabbba.xr}
noncomputable def hg1babaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbab : SqPack.T5.Geo22.S5a64141f50f132b1.fees.valid (1/2048) (9/16384) r1babaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a64141f50f132b1.valid
theorem cents1babaaaabbabbbab : SqPack.T5.Geo22.S5a64141f50f132b1.fees.pass 15 5 (select hg1babaaaabbabbbab hw) (select vg1babaaaabbabbbab vw) = true := by decide +kernel
theorem g1babaaaabbabbbab : At table 15 5 (1/2048) (9/16384) r1babaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbab hg1babaaaabbabbbab vg1babaaaabbabbbab cents1babaaaabbabbbab
theorem g1babaaaabbabbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbabbba := cutX (region := r1babaaaabbabbba) g1babaaaabbabbbaa g1babaaaabbabbbab
noncomputable def r1babaaaabbabbbb : Panel := {r1babaaaabbabbb with yl := r1babaaaabbabbb.yl.mid r1babaaaabbabbb.yr}
noncomputable def hg1babaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabbbb : SqPack.T5.Geo22.S580495c6c458477f.fees.valid (1/2048) (9/16384) r1babaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580495c6c458477f.valid
theorem cents1babaaaabbabbbb : SqPack.T5.Geo22.S580495c6c458477f.fees.pass 15 5 (select hg1babaaaabbabbbb hw) (select vg1babaaaabbabbbb vw) = true := by decide +kernel
theorem g1babaaaabbabbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabbbb hg1babaaaabbabbbb vg1babaaaabbabbbb cents1babaaaabbabbbb
theorem g1babaaaabbabbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbabbb := cutY (region := r1babaaaabbabbb) g1babaaaabbabbba g1babaaaabbabbbb
theorem g1babaaaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaaabbabb := cutX (region := r1babaaaabbabb) g1babaaaabbabba g1babaaaabbabbb
theorem g1babaaaabbab : At table 15 5 (1/2048) (9/16384) r1babaaaabbab := cutY (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbba : Panel := {r1babaaaabbb with xr := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def hg1babaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbba : SqPack.T5.Geo22.S0c55480cdf6eb5d3.fees.valid (1/2048) (9/16384) r1babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c55480cdf6eb5d3.valid
theorem cents1babaaaabbba : SqPack.T5.Geo22.S0c55480cdf6eb5d3.fees.pass 15 5 (select hg1babaaaabbba hw) (select vg1babaaaabbba vw) = true := by decide +kernel
theorem g1babaaaabbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbba hg1babaaaabbba vg1babaaaabbba cents1babaaaabbba
noncomputable def r1babaaaabbbb : Panel := {r1babaaaabbb with xl := r1babaaaabbb.xl.mid r1babaaaabbb.xr}
noncomputable def r1babaaaabbbba : Panel := {r1babaaaabbbb with yr := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbaa : Panel := {r1babaaaabbbba with xr := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbaa : SqPack.T5.Geo22.S0cc28d7eb77fe658.fees.valid (1/2048) (9/16384) r1babaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc28d7eb77fe658.valid
theorem cents1babaaaabbbbaa : SqPack.T5.Geo22.S0cc28d7eb77fe658.fees.pass 15 5 (select hg1babaaaabbbbaa hw) (select vg1babaaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbaa hg1babaaaabbbbaa vg1babaaaabbbbaa cents1babaaaabbbbaa
noncomputable def r1babaaaabbbbab : Panel := {r1babaaaabbbba with xl := r1babaaaabbbba.xl.mid r1babaaaabbbba.xr}
noncomputable def hg1babaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbab : SqPack.T5.Geo22.S25c209b1e8ee1e37.fees.valid (1/2048) (9/16384) r1babaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c209b1e8ee1e37.valid
theorem cents1babaaaabbbbab : SqPack.T5.Geo22.S25c209b1e8ee1e37.fees.pass 15 5 (select hg1babaaaabbbbab hw) (select vg1babaaaabbbbab vw) = true := by decide +kernel
theorem g1babaaaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbab hg1babaaaabbbbab vg1babaaaabbbbab cents1babaaaabbbbab
theorem g1babaaaabbbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbba := cutX (region := r1babaaaabbbba) g1babaaaabbbbaa g1babaaaabbbbab
noncomputable def r1babaaaabbbbb : Panel := {r1babaaaabbbb with yl := r1babaaaabbbb.yl.mid r1babaaaabbbb.yr}
noncomputable def r1babaaaabbbbba : Panel := {r1babaaaabbbbb with xr := r1babaaaabbbbb.xl.mid r1babaaaabbbbb.xr}
noncomputable def r1babaaaabbbbbaa : Panel := {r1babaaaabbbbba with yr := r1babaaaabbbbba.yl.mid r1babaaaabbbbba.yr}
noncomputable def r1babaaaabbbbbaaa : Panel := {r1babaaaabbbbbaa with xr := r1babaaaabbbbbaa.xl.mid r1babaaaabbbbbaa.xr}
noncomputable def hg1babaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaaa : SqPack.T5.Geo22.S33c0d1c6bf084432.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c0d1c6bf084432.valid
theorem cents1babaaaabbbbbaaa : SqPack.T5.Geo22.S33c0d1c6bf084432.fees.pass 15 5 (select hg1babaaaabbbbbaaa hw) (select vg1babaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaaabbbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaaa hg1babaaaabbbbbaaa vg1babaaaabbbbbaaa cents1babaaaabbbbbaaa
noncomputable def r1babaaaabbbbbaab : Panel := {r1babaaaabbbbbaa with xl := r1babaaaabbbbbaa.xl.mid r1babaaaabbbbbaa.xr}
noncomputable def r1babaaaabbbbbaaba : Panel := {r1babaaaabbbbbaab with yr := r1babaaaabbbbbaab.yl.mid r1babaaaabbbbbaab.yr}
noncomputable def hg1babaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaaba : SqPack.T5.Geo22.S9b02ce786cd54516.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b02ce786cd54516.valid
theorem cents1babaaaabbbbbaaba : SqPack.T5.Geo22.S9b02ce786cd54516.fees.pass 15 5 (select hg1babaaaabbbbbaaba hw) (select vg1babaaaabbbbbaaba vw) = true := by decide +kernel
theorem g1babaaaabbbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaaba hg1babaaaabbbbbaaba vg1babaaaabbbbbaaba cents1babaaaabbbbbaaba
noncomputable def r1babaaaabbbbbaabb : Panel := {r1babaaaabbbbbaab with yl := r1babaaaabbbbbaab.yl.mid r1babaaaabbbbbaab.yr}
noncomputable def r1babaaaabbbbbaabba : Panel := {r1babaaaabbbbbaabb with xr := r1babaaaabbbbbaabb.xl.mid r1babaaaabbbbbaabb.xr}
noncomputable def hg1babaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaabba : SqPack.T5.Geo22.S759eb60a88e81bd6.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759eb60a88e81bd6.valid
theorem cents1babaaaabbbbbaabba : SqPack.T5.Geo22.S759eb60a88e81bd6.fees.pass 15 5 (select hg1babaaaabbbbbaabba hw) (select vg1babaaaabbbbbaabba vw) = true := by decide +kernel
theorem g1babaaaabbbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaabba hg1babaaaabbbbbaabba vg1babaaaabbbbbaabba cents1babaaaabbbbbaabba
noncomputable def r1babaaaabbbbbaabbb : Panel := {r1babaaaabbbbbaabb with xl := r1babaaaabbbbbaabb.xl.mid r1babaaaabbbbbaabb.xr}
noncomputable def hg1babaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaabbb : SqPack.T5.Geo22.S6d600ca3194f727e.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d600ca3194f727e.valid
theorem cents1babaaaabbbbbaabbb : SqPack.T5.Geo22.S6d600ca3194f727e.fees.pass 15 5 (select hg1babaaaabbbbbaabbb hw) (select vg1babaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babaaaabbbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaabbb hg1babaaaabbbbbaabbb vg1babaaaabbbbbaabbb cents1babaaaabbbbbaabbb
theorem g1babaaaabbbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaabb := cutX (region := r1babaaaabbbbbaabb) g1babaaaabbbbbaabba g1babaaaabbbbbaabbb
theorem g1babaaaabbbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaab := cutY (region := r1babaaaabbbbbaab) g1babaaaabbbbbaaba g1babaaaabbbbbaabb
theorem g1babaaaabbbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaa := cutX (region := r1babaaaabbbbbaa) g1babaaaabbbbbaaa g1babaaaabbbbbaab
noncomputable def r1babaaaabbbbbab : Panel := {r1babaaaabbbbba with yl := r1babaaaabbbbba.yl.mid r1babaaaabbbbba.yr}
noncomputable def r1babaaaabbbbbaba : Panel := {r1babaaaabbbbbab with xr := r1babaaaabbbbbab.xl.mid r1babaaaabbbbbab.xr}
noncomputable def hg1babaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbaba : SqPack.T5.Geo22.S97e3f2d166e79e0a.fees.valid (1/2048) (9/16384) r1babaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e3f2d166e79e0a.valid
theorem cents1babaaaabbbbbaba : SqPack.T5.Geo22.S97e3f2d166e79e0a.fees.pass 15 5 (select hg1babaaaabbbbbaba hw) (select vg1babaaaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaaabbbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbaba hg1babaaaabbbbbaba vg1babaaaabbbbbaba cents1babaaaabbbbbaba
noncomputable def r1babaaaabbbbbabb : Panel := {r1babaaaabbbbbab with xl := r1babaaaabbbbbab.xl.mid r1babaaaabbbbbab.xr}
noncomputable def hg1babaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbabb : SqPack.T5.Geo22.S12d604211bcb8187.fees.valid (1/2048) (9/16384) r1babaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d604211bcb8187.valid
theorem cents1babaaaabbbbbabb : SqPack.T5.Geo22.S12d604211bcb8187.fees.pass 15 5 (select hg1babaaaabbbbbabb hw) (select vg1babaaaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaaabbbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbabb hg1babaaaabbbbbabb vg1babaaaabbbbbabb cents1babaaaabbbbbabb
theorem g1babaaaabbbbbab : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbab := cutX (region := r1babaaaabbbbbab) g1babaaaabbbbbaba g1babaaaabbbbbabb
theorem g1babaaaabbbbba : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbba := cutY (region := r1babaaaabbbbba) g1babaaaabbbbbaa g1babaaaabbbbbab
noncomputable def r1babaaaabbbbbb : Panel := {r1babaaaabbbbb with xl := r1babaaaabbbbb.xl.mid r1babaaaabbbbb.xr}
noncomputable def hg1babaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbbbbb : SqPack.T5.Geo22.Sf5317a34224ad50a.fees.valid (1/2048) (9/16384) r1babaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5317a34224ad50a.valid
theorem cents1babaaaabbbbbb : SqPack.T5.Geo22.Sf5317a34224ad50a.fees.pass 15 5 (select hg1babaaaabbbbbb hw) (select vg1babaaaabbbbbb vw) = true := by decide +kernel
theorem g1babaaaabbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbbbbb hg1babaaaabbbbbb vg1babaaaabbbbbb cents1babaaaabbbbbb
theorem g1babaaaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbbb := cutX (region := r1babaaaabbbbb) g1babaaaabbbbba g1babaaaabbbbbb
theorem g1babaaaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbbb := cutY (region := r1babaaaabbbb) g1babaaaabbbba g1babaaaabbbbb
theorem g1babaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaaabbb := cutX (region := r1babaaaabbb) g1babaaaabbba g1babaaaabbbb
theorem g1babaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 15 5 (1/2048) (9/16384) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 15 5 (1/2048) (9/16384) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell22.Cut15N5B0
