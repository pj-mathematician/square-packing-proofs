import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P01478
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
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Geo22.S1b1f7152c2baeae0.fees.valid (9/16384) (5/8192) r1babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1f7152c2baeae0.valid
theorem cents1babaabaa : SqPack.T5.Geo22.S1b1f7152c2baeae0.fees.pass 15 5 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 15 5 (9/16384) (5/8192) r1babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Geo22.S74b5a4c5889e345e.fees.valid (9/16384) (5/8192) r1babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b5a4c5889e345e.valid
theorem cents1babaababa : SqPack.T5.Geo22.S74b5a4c5889e345e.fees.pass 15 5 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 15 5 (9/16384) (5/8192) r1babaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with yr := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbaa : Panel := {r1babaababba with xr := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def hg1babaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1babaababbaa : SqPack.T5.Geo22.S4ac554d33f8dc820.fees.valid (9/16384) (5/8192) r1babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac554d33f8dc820.valid
theorem cents1babaababbaa : SqPack.T5.Geo22.S4ac554d33f8dc820.fees.pass 15 5 (select hg1babaababbaa hw) (select vg1babaababbaa vw) = true := by decide +kernel
theorem g1babaababbaa : At table 15 5 (9/16384) (5/8192) r1babaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbaa hg1babaababbaa vg1babaababbaa cents1babaababbaa
noncomputable def r1babaababbab : Panel := {r1babaababba with xl := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def r1babaababbaba : Panel := {r1babaababbab with yr := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabaa : Panel := {r1babaababbaba with xr := r1babaababbaba.xl.mid r1babaababbaba.xr}
noncomputable def hg1babaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabaa : SqPack.T5.Geo22.Sf94893d59a31f2aa.fees.valid (9/16384) (5/8192) r1babaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94893d59a31f2aa.valid
theorem cents1babaababbabaa : SqPack.T5.Geo22.Sf94893d59a31f2aa.fees.pass 15 5 (select hg1babaababbabaa hw) (select vg1babaababbabaa vw) = true := by decide +kernel
theorem g1babaababbabaa : At table 15 5 (9/16384) (5/8192) r1babaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabaa hg1babaababbabaa vg1babaababbabaa cents1babaababbabaa
noncomputable def r1babaababbabab : Panel := {r1babaababbaba with xl := r1babaababbaba.xl.mid r1babaababbaba.xr}
noncomputable def r1babaababbababa : Panel := {r1babaababbabab with yr := r1babaababbabab.yl.mid r1babaababbabab.yr}
noncomputable def hg1babaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababa : SqPack.T5.Geo22.S0f7b17bb9cd7d0d8.fees.valid (9/16384) (5/8192) r1babaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7b17bb9cd7d0d8.valid
theorem cents1babaababbababa : SqPack.T5.Geo22.S0f7b17bb9cd7d0d8.fees.pass 15 5 (select hg1babaababbababa hw) (select vg1babaababbababa vw) = true := by decide +kernel
theorem g1babaababbababa : At table 15 5 (9/16384) (5/8192) r1babaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababa hg1babaababbababa vg1babaababbababa cents1babaababbababa
noncomputable def r1babaababbababb : Panel := {r1babaababbabab with yl := r1babaababbabab.yl.mid r1babaababbabab.yr}
noncomputable def r1babaababbababba : Panel := {r1babaababbababb with xr := r1babaababbababb.xl.mid r1babaababbababb.xr}
noncomputable def hg1babaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbababba : SqPack.T5.Geo22.Saa761c3527ab63bb.fees.valid (9/16384) (5/8192) r1babaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa761c3527ab63bb.valid
theorem cents1babaababbababba : SqPack.T5.Geo22.Saa761c3527ab63bb.fees.pass 15 5 (select hg1babaababbababba hw) (select vg1babaababbababba vw) = true := by decide +kernel
theorem g1babaababbababba : At table 15 5 (9/16384) (5/8192) r1babaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababba hg1babaababbababba vg1babaababbababba cents1babaababbababba
noncomputable def r1babaababbababbb : Panel := {r1babaababbababb with xl := r1babaababbababb.xl.mid r1babaababbababb.xr}
noncomputable def hg1babaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababbb : SqPack.T5.Geo22.Sfe89570ec8c4bab3.fees.valid (9/16384) (5/8192) r1babaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe89570ec8c4bab3.valid
theorem cents1babaababbababbb : SqPack.T5.Geo22.Sfe89570ec8c4bab3.fees.pass 15 5 (select hg1babaababbababbb hw) (select vg1babaababbababbb vw) = true := by decide +kernel
theorem g1babaababbababbb : At table 15 5 (9/16384) (5/8192) r1babaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababbb hg1babaababbababbb vg1babaababbababbb cents1babaababbababbb
theorem g1babaababbababb : At table 15 5 (9/16384) (5/8192) r1babaababbababb := cutX (region := r1babaababbababb) g1babaababbababba g1babaababbababbb
theorem g1babaababbabab : At table 15 5 (9/16384) (5/8192) r1babaababbabab := cutY (region := r1babaababbabab) g1babaababbababa g1babaababbababb
theorem g1babaababbaba : At table 15 5 (9/16384) (5/8192) r1babaababbaba := cutX (region := r1babaababbaba) g1babaababbabaa g1babaababbabab
noncomputable def r1babaababbabb : Panel := {r1babaababbab with yl := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabba : Panel := {r1babaababbabb with xr := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def hg1babaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabba : SqPack.T5.Geo22.Sb3063b6a9c47078b.fees.valid (9/16384) (5/8192) r1babaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3063b6a9c47078b.valid
theorem cents1babaababbabba : SqPack.T5.Geo22.Sb3063b6a9c47078b.fees.pass 15 5 (select hg1babaababbabba hw) (select vg1babaababbabba vw) = true := by decide +kernel
theorem g1babaababbabba : At table 15 5 (9/16384) (5/8192) r1babaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabba hg1babaababbabba vg1babaababbabba cents1babaababbabba
noncomputable def r1babaababbabbb : Panel := {r1babaababbabb with xl := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def r1babaababbabbba : Panel := {r1babaababbabbb with yr := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbaa : Panel := {r1babaababbabbba with xr := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbaa : SqPack.T5.Geo22.S240134a8c752e71f.fees.valid (9/16384) (5/8192) r1babaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240134a8c752e71f.valid
theorem cents1babaababbabbbaa : SqPack.T5.Geo22.S240134a8c752e71f.fees.pass 15 5 (select hg1babaababbabbbaa hw) (select vg1babaababbabbbaa vw) = true := by decide +kernel
theorem g1babaababbabbbaa : At table 15 5 (9/16384) (5/8192) r1babaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbaa hg1babaababbabbbaa vg1babaababbabbbaa cents1babaababbabbbaa
noncomputable def r1babaababbabbbab : Panel := {r1babaababbabbba with xl := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbab : SqPack.T5.Geo22.S06032497467bf0e0.fees.valid (9/16384) (5/8192) r1babaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06032497467bf0e0.valid
theorem cents1babaababbabbbab : SqPack.T5.Geo22.S06032497467bf0e0.fees.pass 15 5 (select hg1babaababbabbbab hw) (select vg1babaababbabbbab vw) = true := by decide +kernel
theorem g1babaababbabbbab : At table 15 5 (9/16384) (5/8192) r1babaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbab hg1babaababbabbbab vg1babaababbabbbab cents1babaababbabbbab
theorem g1babaababbabbba : At table 15 5 (9/16384) (5/8192) r1babaababbabbba := cutX (region := r1babaababbabbba) g1babaababbabbbaa g1babaababbabbbab
noncomputable def r1babaababbabbbb : Panel := {r1babaababbabbb with yl := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def hg1babaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbb : SqPack.T5.Geo22.S077944e6109a5236.fees.valid (9/16384) (5/8192) r1babaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077944e6109a5236.valid
theorem cents1babaababbabbbb : SqPack.T5.Geo22.S077944e6109a5236.fees.pass 15 5 (select hg1babaababbabbbb hw) (select vg1babaababbabbbb vw) = true := by decide +kernel
theorem g1babaababbabbbb : At table 15 5 (9/16384) (5/8192) r1babaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbb hg1babaababbabbbb vg1babaababbabbbb cents1babaababbabbbb
theorem g1babaababbabbb : At table 15 5 (9/16384) (5/8192) r1babaababbabbb := cutY (region := r1babaababbabbb) g1babaababbabbba g1babaababbabbbb
theorem g1babaababbabb : At table 15 5 (9/16384) (5/8192) r1babaababbabb := cutX (region := r1babaababbabb) g1babaababbabba g1babaababbabbb
theorem g1babaababbab : At table 15 5 (9/16384) (5/8192) r1babaababbab := cutY (region := r1babaababbab) g1babaababbaba g1babaababbabb
theorem g1babaababba : At table 15 5 (9/16384) (5/8192) r1babaababba := cutX (region := r1babaababba) g1babaababbaa g1babaababbab
noncomputable def r1babaababbb : Panel := {r1babaababb with yl := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Geo22.S6949992d78df4159.fees.valid (9/16384) (5/8192) r1babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6949992d78df4159.valid
theorem cents1babaababbba : SqPack.T5.Geo22.S6949992d78df4159.fees.pass 15 5 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 15 5 (9/16384) (5/8192) r1babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Geo22.Sb738e25ddaeef42c.fees.valid (9/16384) (5/8192) r1babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb738e25ddaeef42c.valid
theorem cents1babaababbbbaa : SqPack.T5.Geo22.Sb738e25ddaeef42c.fees.pass 15 5 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 15 5 (9/16384) (5/8192) r1babaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Geo22.S50034472989c3a52.fees.valid (9/16384) (5/8192) r1babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50034472989c3a52.valid
theorem cents1babaababbbbab : SqPack.T5.Geo22.S50034472989c3a52.fees.pass 15 5 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 15 5 (9/16384) (5/8192) r1babaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 15 5 (9/16384) (5/8192) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbba : Panel := {r1babaababbbbb with xr := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def r1babaababbbbbaa : Panel := {r1babaababbbbba with yr := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaaa : Panel := {r1babaababbbbbaa with xr := r1babaababbbbbaa.xl.mid r1babaababbbbbaa.xr}
noncomputable def hg1babaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaaa : SqPack.T5.Geo22.Sa1ec3fd9227661f1.fees.valid (9/16384) (5/8192) r1babaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ec3fd9227661f1.valid
theorem cents1babaababbbbbaaa : SqPack.T5.Geo22.Sa1ec3fd9227661f1.fees.pass 15 5 (select hg1babaababbbbbaaa hw) (select vg1babaababbbbbaaa vw) = true := by decide +kernel
theorem g1babaababbbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaaa hg1babaababbbbbaaa vg1babaababbbbbaaa cents1babaababbbbbaaa
noncomputable def r1babaababbbbbaab : Panel := {r1babaababbbbbaa with xl := r1babaababbbbbaa.xl.mid r1babaababbbbbaa.xr}
noncomputable def r1babaababbbbbaaba : Panel := {r1babaababbbbbaab with yr := r1babaababbbbbaab.yl.mid r1babaababbbbbaab.yr}
noncomputable def hg1babaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaaba : SqPack.T5.Geo22.S69ff47e7d5c8a938.fees.valid (9/16384) (5/8192) r1babaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ff47e7d5c8a938.valid
theorem cents1babaababbbbbaaba : SqPack.T5.Geo22.S69ff47e7d5c8a938.fees.pass 15 5 (select hg1babaababbbbbaaba hw) (select vg1babaababbbbbaaba vw) = true := by decide +kernel
theorem g1babaababbbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaaba hg1babaababbbbbaaba vg1babaababbbbbaaba cents1babaababbbbbaaba
noncomputable def r1babaababbbbbaabb : Panel := {r1babaababbbbbaab with yl := r1babaababbbbbaab.yl.mid r1babaababbbbbaab.yr}
noncomputable def r1babaababbbbbaabba : Panel := {r1babaababbbbbaabb with xr := r1babaababbbbbaabb.xl.mid r1babaababbbbbaabb.xr}
noncomputable def hg1babaababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaabba : SqPack.T5.Geo22.Sb938735d0ac6d381.fees.valid (9/16384) (5/8192) r1babaababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb938735d0ac6d381.valid
theorem cents1babaababbbbbaabba : SqPack.T5.Geo22.Sb938735d0ac6d381.fees.pass 15 5 (select hg1babaababbbbbaabba hw) (select vg1babaababbbbbaabba vw) = true := by decide +kernel
theorem g1babaababbbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaabba hg1babaababbbbbaabba vg1babaababbbbbaabba cents1babaababbbbbaabba
noncomputable def r1babaababbbbbaabbb : Panel := {r1babaababbbbbaabb with xl := r1babaababbbbbaabb.xl.mid r1babaababbbbbaabb.xr}
noncomputable def hg1babaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaabbb : SqPack.T5.Geo22.S9dc4a398f1ab550e.fees.valid (9/16384) (5/8192) r1babaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc4a398f1ab550e.valid
theorem cents1babaababbbbbaabbb : SqPack.T5.Geo22.S9dc4a398f1ab550e.fees.pass 15 5 (select hg1babaababbbbbaabbb hw) (select vg1babaababbbbbaabbb vw) = true := by decide +kernel
theorem g1babaababbbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaabbb hg1babaababbbbbaabbb vg1babaababbbbbaabbb cents1babaababbbbbaabbb
theorem g1babaababbbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaabb := cutX (region := r1babaababbbbbaabb) g1babaababbbbbaabba g1babaababbbbbaabbb
theorem g1babaababbbbbaab : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaab := cutY (region := r1babaababbbbbaab) g1babaababbbbbaaba g1babaababbbbbaabb
theorem g1babaababbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaa := cutX (region := r1babaababbbbbaa) g1babaababbbbbaaa g1babaababbbbbaab
noncomputable def r1babaababbbbbab : Panel := {r1babaababbbbba with yl := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaba : Panel := {r1babaababbbbbab with xr := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaba : SqPack.T5.Geo22.Sdac52829b7934d46.fees.valid (9/16384) (5/8192) r1babaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac52829b7934d46.valid
theorem cents1babaababbbbbaba : SqPack.T5.Geo22.Sdac52829b7934d46.fees.pass 15 5 (select hg1babaababbbbbaba hw) (select vg1babaababbbbbaba vw) = true := by decide +kernel
theorem g1babaababbbbbaba : At table 15 5 (9/16384) (5/8192) r1babaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaba hg1babaababbbbbaba vg1babaababbbbbaba cents1babaababbbbbaba
noncomputable def r1babaababbbbbabb : Panel := {r1babaababbbbbab with xl := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbabb : SqPack.T5.Geo22.Sffc179f18852c996.fees.valid (9/16384) (5/8192) r1babaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc179f18852c996.valid
theorem cents1babaababbbbbabb : SqPack.T5.Geo22.Sffc179f18852c996.fees.pass 15 5 (select hg1babaababbbbbabb hw) (select vg1babaababbbbbabb vw) = true := by decide +kernel
theorem g1babaababbbbbabb : At table 15 5 (9/16384) (5/8192) r1babaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbabb hg1babaababbbbbabb vg1babaababbbbbabb cents1babaababbbbbabb
theorem g1babaababbbbbab : At table 15 5 (9/16384) (5/8192) r1babaababbbbbab := cutX (region := r1babaababbbbbab) g1babaababbbbbaba g1babaababbbbbabb
theorem g1babaababbbbba : At table 15 5 (9/16384) (5/8192) r1babaababbbbba := cutY (region := r1babaababbbbba) g1babaababbbbbaa g1babaababbbbbab
noncomputable def r1babaababbbbbb : Panel := {r1babaababbbbb with xl := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def hg1babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbb : SqPack.T5.Geo22.S751cf1a257d3685a.fees.valid (9/16384) (5/8192) r1babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751cf1a257d3685a.valid
theorem cents1babaababbbbbb : SqPack.T5.Geo22.S751cf1a257d3685a.fees.pass 15 5 (select hg1babaababbbbbb hw) (select vg1babaababbbbbb vw) = true := by decide +kernel
theorem g1babaababbbbbb : At table 15 5 (9/16384) (5/8192) r1babaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbb hg1babaababbbbbb vg1babaababbbbbb cents1babaababbbbbb
theorem g1babaababbbbb : At table 15 5 (9/16384) (5/8192) r1babaababbbbb := cutX (region := r1babaababbbbb) g1babaababbbbba g1babaababbbbbb
theorem g1babaababbbb : At table 15 5 (9/16384) (5/8192) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 15 5 (9/16384) (5/8192) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 15 5 (9/16384) (5/8192) r1babaababb := cutY (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 15 5 (9/16384) (5/8192) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 15 5 (9/16384) (5/8192) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell22.Cut15N5B0
