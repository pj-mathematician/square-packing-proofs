import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with yr := r1ababbbbababbb.yl.mid r1ababbbbababbb.yr}
noncomputable def r1ababbbbababbbaa : Panel := {r1ababbbbababbba with xr := r1ababbbbababbba.xl.mid r1ababbbbababbba.xr}
noncomputable def r1ababbbbababbbaaa : Panel := {r1ababbbbababbbaa with yr := r1ababbbbababbbaa.yl.mid r1ababbbbababbbaa.yr}
noncomputable def hg1ababbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaaa : SqPack.T5.Geo22.S2dc8ad8888a6daa9.fees.valid (15/131072) (1/8192) r1ababbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc8ad8888a6daa9.valid
theorem cents1ababbbbababbbaaa : SqPack.T5.Geo22.S2dc8ad8888a6daa9.fees.pass 15 5 (select hg1ababbbbababbbaaa hw) (select vg1ababbbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaaa hg1ababbbbababbbaaa vg1ababbbbababbbaaa cents1ababbbbababbbaaa
noncomputable def r1ababbbbababbbaab : Panel := {r1ababbbbababbbaa with yl := r1ababbbbababbbaa.yl.mid r1ababbbbababbbaa.yr}
noncomputable def r1ababbbbababbbaaba : Panel := {r1ababbbbababbbaab with xr := r1ababbbbababbbaab.xl.mid r1ababbbbababbbaab.xr}
noncomputable def hg1ababbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaaba : SqPack.T5.Geo22.S1fca46a7e9d41a23.fees.valid (15/131072) (1/8192) r1ababbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fca46a7e9d41a23.valid
theorem cents1ababbbbababbbaaba : SqPack.T5.Geo22.S1fca46a7e9d41a23.fees.pass 15 5 (select hg1ababbbbababbbaaba hw) (select vg1ababbbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaaba hg1ababbbbababbbaaba vg1ababbbbababbbaaba cents1ababbbbababbbaaba
noncomputable def r1ababbbbababbbaabb : Panel := {r1ababbbbababbbaab with xl := r1ababbbbababbbaab.xl.mid r1ababbbbababbbaab.xr}
noncomputable def r1ababbbbababbbaabba : Panel := {r1ababbbbababbbaabb with yr := r1ababbbbababbbaabb.yl.mid r1ababbbbababbbaabb.yr}
noncomputable def r1ababbbbababbbaabbaa : Panel := {r1ababbbbababbbaabba with xr := r1ababbbbababbbaabba.xl.mid r1ababbbbababbbaabba.xr}
noncomputable def hg1ababbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbaa : SqPack.T5.Geo22.S10fbaa3f5bfda402.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fbaa3f5bfda402.valid
theorem cents1ababbbbababbbaabbaa : SqPack.T5.Geo22.S10fbaa3f5bfda402.fees.pass 15 5 (select hg1ababbbbababbbaabbaa hw) (select vg1ababbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbaa hg1ababbbbababbbaabbaa vg1ababbbbababbbaabbaa cents1ababbbbababbbaabbaa
noncomputable def r1ababbbbababbbaabbab : Panel := {r1ababbbbababbbaabba with xl := r1ababbbbababbbaabba.xl.mid r1ababbbbababbbaabba.xr}
noncomputable def r1ababbbbababbbaabbaba : Panel := {r1ababbbbababbbaabbab with yr := r1ababbbbababbbaabbab.yl.mid r1ababbbbababbbaabbab.yr}
noncomputable def r1ababbbbababbbaabbabaa : Panel := {r1ababbbbababbbaabbaba with xr := r1ababbbbababbbaabbaba.xl.mid r1ababbbbababbbaabbaba.xr}
noncomputable def hg1ababbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabaa : SqPack.T5.Geo22.Sb2ba1fe98c25ec95.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ba1fe98c25ec95.valid
theorem cents1ababbbbababbbaabbabaa : SqPack.T5.Geo22.Sb2ba1fe98c25ec95.fees.pass 15 5 (select hg1ababbbbababbbaabbabaa hw) (select vg1ababbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabaa hg1ababbbbababbbaabbabaa vg1ababbbbababbbaabbabaa cents1ababbbbababbbaabbabaa
noncomputable def r1ababbbbababbbaabbabab : Panel := {r1ababbbbababbbaabbaba with xl := r1ababbbbababbbaabbaba.xl.mid r1ababbbbababbbaabbaba.xr}
noncomputable def r1ababbbbababbbaabbababa : Panel := {r1ababbbbababbbaabbabab with yr := r1ababbbbababbbaabbabab.yl.mid r1ababbbbababbbaabbabab.yr}
noncomputable def hg1ababbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbababa : SqPack.T5.Geo22.S77c486e8a5ec1292.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c486e8a5ec1292.valid
theorem cents1ababbbbababbbaabbababa : SqPack.T5.Geo22.S77c486e8a5ec1292.fees.pass 15 5 (select hg1ababbbbababbbaabbababa hw) (select vg1ababbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbababa hg1ababbbbababbbaabbababa vg1ababbbbababbbaabbababa cents1ababbbbababbbaabbababa
noncomputable def r1ababbbbababbbaabbababb : Panel := {r1ababbbbababbbaabbabab with yl := r1ababbbbababbbaabbabab.yl.mid r1ababbbbababbbaabbabab.yr}
noncomputable def r1ababbbbababbbaabbababba : Panel := {r1ababbbbababbbaabbababb with xr := r1ababbbbababbbaabbababb.xl.mid r1ababbbbababbbaabbababb.xr}
noncomputable def hg1ababbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbababba : SqPack.T5.Geo22.Sccf36274b9de514e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf36274b9de514e.valid
theorem cents1ababbbbababbbaabbababba : SqPack.T5.Geo22.Sccf36274b9de514e.fees.pass 15 5 (select hg1ababbbbababbbaabbababba hw) (select vg1ababbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbababba hg1ababbbbababbbaabbababba vg1ababbbbababbbaabbababba cents1ababbbbababbbaabbababba
noncomputable def r1ababbbbababbbaabbababbb : Panel := {r1ababbbbababbbaabbababb with xl := r1ababbbbababbbaabbababb.xl.mid r1ababbbbababbbaabbababb.xr}
noncomputable def hg1ababbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbababbb : SqPack.T5.Geo22.S921723f523ad8946.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921723f523ad8946.valid
theorem cents1ababbbbababbbaabbababbb : SqPack.T5.Geo22.S921723f523ad8946.fees.pass 15 5 (select hg1ababbbbababbbaabbababbb hw) (select vg1ababbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbababbb hg1ababbbbababbbaabbababbb vg1ababbbbababbbaabbababbb cents1ababbbbababbbaabbababbb
theorem g1ababbbbababbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababb := cutX (region := r1ababbbbababbbaabbababb) g1ababbbbababbbaabbababba g1ababbbbababbbaabbababbb
theorem g1ababbbbababbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabab := cutY (region := r1ababbbbababbbaabbabab) g1ababbbbababbbaabbababa g1ababbbbababbbaabbababb
theorem g1ababbbbababbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbaba := cutX (region := r1ababbbbababbbaabbaba) g1ababbbbababbbaabbabaa g1ababbbbababbbaabbabab
noncomputable def r1ababbbbababbbaabbabb : Panel := {r1ababbbbababbbaabbab with yl := r1ababbbbababbbaabbab.yl.mid r1ababbbbababbbaabbab.yr}
noncomputable def r1ababbbbababbbaabbabba : Panel := {r1ababbbbababbbaabbabb with xr := r1ababbbbababbbaabbabb.xl.mid r1ababbbbababbbaabbabb.xr}
noncomputable def hg1ababbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabba : SqPack.T5.Geo22.Sc41139d826e7b051.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41139d826e7b051.valid
theorem cents1ababbbbababbbaabbabba : SqPack.T5.Geo22.Sc41139d826e7b051.fees.pass 15 5 (select hg1ababbbbababbbaabbabba hw) (select vg1ababbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabba hg1ababbbbababbbaabbabba vg1ababbbbababbbaabbabba cents1ababbbbababbbaabbabba
noncomputable def r1ababbbbababbbaabbabbb : Panel := {r1ababbbbababbbaabbabb with xl := r1ababbbbababbbaabbabb.xl.mid r1ababbbbababbbaabbabb.xr}
noncomputable def r1ababbbbababbbaabbabbba : Panel := {r1ababbbbababbbaabbabbb with yr := r1ababbbbababbbaabbabbb.yl.mid r1ababbbbababbbaabbabbb.yr}
noncomputable def r1ababbbbababbbaabbabbbaa : Panel := {r1ababbbbababbbaabbabbba with xr := r1ababbbbababbbaabbabbba.xl.mid r1ababbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbaa : SqPack.T5.Geo22.S82ff5721bf6e8e9d.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ff5721bf6e8e9d.valid
theorem cents1ababbbbababbbaabbabbbaa : SqPack.T5.Geo22.S82ff5721bf6e8e9d.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbaa hw) (select vg1ababbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbaa hg1ababbbbababbbaabbabbbaa vg1ababbbbababbbaabbabbbaa cents1ababbbbababbbaabbabbbaa
noncomputable def r1ababbbbababbbaabbabbbab : Panel := {r1ababbbbababbbaabbabbba with xl := r1ababbbbababbbaabbabbba.xl.mid r1ababbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbab : SqPack.T5.Geo22.S7eb52edfbd4ebd18.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb52edfbd4ebd18.valid
theorem cents1ababbbbababbbaabbabbbab : SqPack.T5.Geo22.S7eb52edfbd4ebd18.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbab hw) (select vg1ababbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbab hg1ababbbbababbbaabbabbbab vg1ababbbbababbbaabbabbbab cents1ababbbbababbbaabbabbbab
theorem g1ababbbbababbbaabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbba := cutX (region := r1ababbbbababbbaabbabbba) g1ababbbbababbbaabbabbbaa g1ababbbbababbbaabbabbbab
noncomputable def r1ababbbbababbbaabbabbbb : Panel := {r1ababbbbababbbaabbabbb with yl := r1ababbbbababbbaabbabbb.yl.mid r1ababbbbababbbaabbabbb.yr}
noncomputable def hg1ababbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc00f6230ea4d6b8d.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00f6230ea4d6b8d.valid
theorem cents1ababbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc00f6230ea4d6b8d.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbb hw) (select vg1ababbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbb hg1ababbbbababbbaabbabbbb vg1ababbbbababbbaabbabbbb cents1ababbbbababbbaabbabbbb
theorem g1ababbbbababbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbb := cutY (region := r1ababbbbababbbaabbabbb) g1ababbbbababbbaabbabbba g1ababbbbababbbaabbabbbb
theorem g1ababbbbababbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabb := cutX (region := r1ababbbbababbbaabbabb) g1ababbbbababbbaabbabba g1ababbbbababbbaabbabbb
theorem g1ababbbbababbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbab := cutY (region := r1ababbbbababbbaabbab) g1ababbbbababbbaabbaba g1ababbbbababbbaabbabb
theorem g1ababbbbababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabba := cutX (region := r1ababbbbababbbaabba) g1ababbbbababbbaabbaa g1ababbbbababbbaabbab
noncomputable def r1ababbbbababbbaabbb : Panel := {r1ababbbbababbbaabb with yl := r1ababbbbababbbaabb.yl.mid r1ababbbbababbbaabb.yr}
noncomputable def r1ababbbbababbbaabbba : Panel := {r1ababbbbababbbaabbb with xr := r1ababbbbababbbaabbb.xl.mid r1ababbbbababbbaabbb.xr}
noncomputable def hg1ababbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbba : SqPack.T5.Geo22.S12487d0a8135197e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12487d0a8135197e.valid
theorem cents1ababbbbababbbaabbba : SqPack.T5.Geo22.S12487d0a8135197e.fees.pass 15 5 (select hg1ababbbbababbbaabbba hw) (select vg1ababbbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbba hg1ababbbbababbbaabbba vg1ababbbbababbbaabbba cents1ababbbbababbbaabbba
noncomputable def r1ababbbbababbbaabbbb : Panel := {r1ababbbbababbbaabbb with xl := r1ababbbbababbbaabbb.xl.mid r1ababbbbababbbaabbb.xr}
noncomputable def r1ababbbbababbbaabbbba : Panel := {r1ababbbbababbbaabbbb with yr := r1ababbbbababbbaabbbb.yl.mid r1ababbbbababbbaabbbb.yr}
noncomputable def r1ababbbbababbbaabbbbaa : Panel := {r1ababbbbababbbaabbbba with xr := r1ababbbbababbbaabbbba.xl.mid r1ababbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbaa : SqPack.T5.Geo22.Sa4f14861d75ea126.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f14861d75ea126.valid
theorem cents1ababbbbababbbaabbbbaa : SqPack.T5.Geo22.Sa4f14861d75ea126.fees.pass 15 5 (select hg1ababbbbababbbaabbbbaa hw) (select vg1ababbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbaa hg1ababbbbababbbaabbbbaa vg1ababbbbababbbaabbbbaa cents1ababbbbababbbaabbbbaa
noncomputable def r1ababbbbababbbaabbbbab : Panel := {r1ababbbbababbbaabbbba with xl := r1ababbbbababbbaabbbba.xl.mid r1ababbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbab : SqPack.T5.Geo22.S39204aedfbcb802c.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39204aedfbcb802c.valid
theorem cents1ababbbbababbbaabbbbab : SqPack.T5.Geo22.S39204aedfbcb802c.fees.pass 15 5 (select hg1ababbbbababbbaabbbbab hw) (select vg1ababbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbab hg1ababbbbababbbaabbbbab vg1ababbbbababbbaabbbbab cents1ababbbbababbbaabbbbab
theorem g1ababbbbababbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbba := cutX (region := r1ababbbbababbbaabbbba) g1ababbbbababbbaabbbbaa g1ababbbbababbbaabbbbab
noncomputable def r1ababbbbababbbaabbbbb : Panel := {r1ababbbbababbbaabbbb with yl := r1ababbbbababbbaabbbb.yl.mid r1ababbbbababbbaabbbb.yr}
noncomputable def r1ababbbbababbbaabbbbba : Panel := {r1ababbbbababbbaabbbbb with xr := r1ababbbbababbbaabbbbb.xl.mid r1ababbbbababbbaabbbbb.xr}
noncomputable def r1ababbbbababbbaabbbbbaa : Panel := {r1ababbbbababbbaabbbbba with yr := r1ababbbbababbbaabbbbba.yl.mid r1ababbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbababbbaabbbbbaaa : Panel := {r1ababbbbababbbaabbbbbaa with xr := r1ababbbbababbbaabbbbbaa.xl.mid r1ababbbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaaa : SqPack.T5.Geo22.Sabf296bd5fc36c61.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf296bd5fc36c61.valid
theorem cents1ababbbbababbbaabbbbbaaa : SqPack.T5.Geo22.Sabf296bd5fc36c61.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbaaa hw) (select vg1ababbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaaa hg1ababbbbababbbaabbbbbaaa vg1ababbbbababbbaabbbbbaaa cents1ababbbbababbbaabbbbbaaa
noncomputable def r1ababbbbababbbaabbbbbaab : Panel := {r1ababbbbababbbaabbbbbaa with xl := r1ababbbbababbbaabbbbbaa.xl.mid r1ababbbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaab : SqPack.T5.Geo22.S630dc154b4293754.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630dc154b4293754.valid
theorem cents1ababbbbababbbaabbbbbaab : SqPack.T5.Geo22.S630dc154b4293754.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbaab hw) (select vg1ababbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaab hg1ababbbbababbbaabbbbbaab vg1ababbbbababbbaabbbbbaab cents1ababbbbababbbaabbbbbaab
theorem g1ababbbbababbbaabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaa := cutX (region := r1ababbbbababbbaabbbbbaa) g1ababbbbababbbaabbbbbaaa g1ababbbbababbbaabbbbbaab
noncomputable def r1ababbbbababbbaabbbbbab : Panel := {r1ababbbbababbbaabbbbba with yl := r1ababbbbababbbaabbbbba.yl.mid r1ababbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbababbbaabbbbbaba : Panel := {r1ababbbbababbbaabbbbbab with xr := r1ababbbbababbbaabbbbbab.xl.mid r1ababbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaba : SqPack.T5.Geo22.S5202598b881e340e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5202598b881e340e.valid
theorem cents1ababbbbababbbaabbbbbaba : SqPack.T5.Geo22.S5202598b881e340e.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbaba hw) (select vg1ababbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaba hg1ababbbbababbbaabbbbbaba vg1ababbbbababbbaabbbbbaba cents1ababbbbababbbaabbbbbaba
noncomputable def r1ababbbbababbbaabbbbbabb : Panel := {r1ababbbbababbbaabbbbbab with xl := r1ababbbbababbbaabbbbbab.xl.mid r1ababbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbabb : SqPack.T5.Geo22.S1cd70fef4badb2d2.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd70fef4badb2d2.valid
theorem cents1ababbbbababbbaabbbbbabb : SqPack.T5.Geo22.S1cd70fef4badb2d2.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbabb hw) (select vg1ababbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbabb hg1ababbbbababbbaabbbbbabb vg1ababbbbababbbaabbbbbabb cents1ababbbbababbbaabbbbbabb
theorem g1ababbbbababbbaabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbab := cutX (region := r1ababbbbababbbaabbbbbab) g1ababbbbababbbaabbbbbaba g1ababbbbababbbaabbbbbabb
theorem g1ababbbbababbbaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbba := cutY (region := r1ababbbbababbbaabbbbba) g1ababbbbababbbaabbbbbaa g1ababbbbababbbaabbbbbab
noncomputable def r1ababbbbababbbaabbbbbb : Panel := {r1ababbbbababbbaabbbbb with xl := r1ababbbbababbbaabbbbb.xl.mid r1ababbbbababbbaabbbbb.xr}
noncomputable def hg1ababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbb : SqPack.T5.Geo22.S6f701532a4f89e0a.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f701532a4f89e0a.valid
theorem cents1ababbbbababbbaabbbbbb : SqPack.T5.Geo22.S6f701532a4f89e0a.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbb hw) (select vg1ababbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbb hg1ababbbbababbbaabbbbbb vg1ababbbbababbbaabbbbbb cents1ababbbbababbbaabbbbbb
theorem g1ababbbbababbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbb := cutX (region := r1ababbbbababbbaabbbbb) g1ababbbbababbbaabbbbba g1ababbbbababbbaabbbbbb
theorem g1ababbbbababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbb := cutY (region := r1ababbbbababbbaabbbb) g1ababbbbababbbaabbbba g1ababbbbababbbaabbbbb
theorem g1ababbbbababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbb := cutX (region := r1ababbbbababbbaabbb) g1ababbbbababbbaabbba g1ababbbbababbbaabbbb
theorem g1ababbbbababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabb := cutY (region := r1ababbbbababbbaabb) g1ababbbbababbbaabba g1ababbbbababbbaabbb
theorem g1ababbbbababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaab := cutX (region := r1ababbbbababbbaab) g1ababbbbababbbaaba g1ababbbbababbbaabb
theorem g1ababbbbababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaa := cutY (region := r1ababbbbababbbaa) g1ababbbbababbbaaa g1ababbbbababbbaab
noncomputable def r1ababbbbababbbab : Panel := {r1ababbbbababbba with xl := r1ababbbbababbba.xl.mid r1ababbbbababbba.xr}
noncomputable def r1ababbbbababbbaba : Panel := {r1ababbbbababbbab with yr := r1ababbbbababbbab.yl.mid r1ababbbbababbbab.yr}
noncomputable def r1ababbbbababbbabaa : Panel := {r1ababbbbababbbaba with xr := r1ababbbbababbbaba.xl.mid r1ababbbbababbbaba.xr}
noncomputable def r1ababbbbababbbabaaa : Panel := {r1ababbbbababbbabaa with yr := r1ababbbbababbbabaa.yl.mid r1ababbbbababbbabaa.yr}
noncomputable def r1ababbbbababbbabaaaa : Panel := {r1ababbbbababbbabaaa with xr := r1ababbbbababbbabaaa.xl.mid r1ababbbbababbbabaaa.xr}
noncomputable def r1ababbbbababbbabaaaaa : Panel := {r1ababbbbababbbabaaaa with yr := r1ababbbbababbbabaaaa.yl.mid r1ababbbbababbbabaaaa.yr}
noncomputable def r1ababbbbababbbabaaaaaa : Panel := {r1ababbbbababbbabaaaaa with xr := r1ababbbbababbbabaaaaa.xl.mid r1ababbbbababbbabaaaaa.xr}
noncomputable def hg1ababbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaaa : SqPack.T5.Geo22.Sde10722f517244c8.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde10722f517244c8.valid
theorem cents1ababbbbababbbabaaaaaa : SqPack.T5.Geo22.Sde10722f517244c8.fees.pass 15 5 (select hg1ababbbbababbbabaaaaaa hw) (select vg1ababbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaaa hg1ababbbbababbbabaaaaaa vg1ababbbbababbbabaaaaaa cents1ababbbbababbbabaaaaaa
noncomputable def r1ababbbbababbbabaaaaab : Panel := {r1ababbbbababbbabaaaaa with xl := r1ababbbbababbbabaaaaa.xl.mid r1ababbbbababbbabaaaaa.xr}
noncomputable def r1ababbbbababbbabaaaaaba : Panel := {r1ababbbbababbbabaaaaab with yr := r1ababbbbababbbabaaaaab.yl.mid r1ababbbbababbbabaaaaab.yr}
noncomputable def r1ababbbbababbbabaaaaabaa : Panel := {r1ababbbbababbbabaaaaaba with xr := r1ababbbbababbbabaaaaaba.xl.mid r1ababbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabaa : SqPack.T5.Geo22.Sc379fd08ba6609fb.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc379fd08ba6609fb.valid
theorem cents1ababbbbababbbabaaaaabaa : SqPack.T5.Geo22.Sc379fd08ba6609fb.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabaa hw) (select vg1ababbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabaa hg1ababbbbababbbabaaaaabaa vg1ababbbbababbbabaaaaabaa cents1ababbbbababbbabaaaaabaa
noncomputable def r1ababbbbababbbabaaaaabab : Panel := {r1ababbbbababbbabaaaaaba with xl := r1ababbbbababbbabaaaaaba.xl.mid r1ababbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabab : SqPack.T5.Geo22.S054e6c47d2c5924f.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054e6c47d2c5924f.valid
theorem cents1ababbbbababbbabaaaaabab : SqPack.T5.Geo22.S054e6c47d2c5924f.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabab hw) (select vg1ababbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabab hg1ababbbbababbbabaaaaabab vg1ababbbbababbbabaaaaabab cents1ababbbbababbbabaaaaabab
theorem g1ababbbbababbbabaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaaba := cutX (region := r1ababbbbababbbabaaaaaba) g1ababbbbababbbabaaaaabaa g1ababbbbababbbabaaaaabab
noncomputable def r1ababbbbababbbabaaaaabb : Panel := {r1ababbbbababbbabaaaaab with yl := r1ababbbbababbbabaaaaab.yl.mid r1ababbbbababbbabaaaaab.yr}
noncomputable def hg1ababbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabb : SqPack.T5.Geo22.Se50b0e8a23c8a283.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50b0e8a23c8a283.valid
theorem cents1ababbbbababbbabaaaaabb : SqPack.T5.Geo22.Se50b0e8a23c8a283.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabb hw) (select vg1ababbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabb hg1ababbbbababbbabaaaaabb vg1ababbbbababbbabaaaaabb cents1ababbbbababbbabaaaaabb
theorem g1ababbbbababbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaab := cutY (region := r1ababbbbababbbabaaaaab) g1ababbbbababbbabaaaaaba g1ababbbbababbbabaaaaabb
theorem g1ababbbbababbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaa := cutX (region := r1ababbbbababbbabaaaaa) g1ababbbbababbbabaaaaaa g1ababbbbababbbabaaaaab
noncomputable def r1ababbbbababbbabaaaab : Panel := {r1ababbbbababbbabaaaa with yl := r1ababbbbababbbabaaaa.yl.mid r1ababbbbababbbabaaaa.yr}
noncomputable def r1ababbbbababbbabaaaaba : Panel := {r1ababbbbababbbabaaaab with xr := r1ababbbbababbbabaaaab.xl.mid r1ababbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaba : SqPack.T5.Geo22.S11fe9c93a617b3df.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fe9c93a617b3df.valid
theorem cents1ababbbbababbbabaaaaba : SqPack.T5.Geo22.S11fe9c93a617b3df.fees.pass 15 5 (select hg1ababbbbababbbabaaaaba hw) (select vg1ababbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaba hg1ababbbbababbbabaaaaba vg1ababbbbababbbabaaaaba cents1ababbbbababbbabaaaaba
noncomputable def r1ababbbbababbbabaaaabb : Panel := {r1ababbbbababbbabaaaab with xl := r1ababbbbababbbabaaaab.xl.mid r1ababbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaabb : SqPack.T5.Geo22.Sc2614c7dd27fb2c6.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2614c7dd27fb2c6.valid
theorem cents1ababbbbababbbabaaaabb : SqPack.T5.Geo22.Sc2614c7dd27fb2c6.fees.pass 15 5 (select hg1ababbbbababbbabaaaabb hw) (select vg1ababbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaabb hg1ababbbbababbbabaaaabb vg1ababbbbababbbabaaaabb cents1ababbbbababbbabaaaabb
theorem g1ababbbbababbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaab := cutX (region := r1ababbbbababbbabaaaab) g1ababbbbababbbabaaaaba g1ababbbbababbbabaaaabb
theorem g1ababbbbababbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaa := cutY (region := r1ababbbbababbbabaaaa) g1ababbbbababbbabaaaaa g1ababbbbababbbabaaaab
noncomputable def r1ababbbbababbbabaaab : Panel := {r1ababbbbababbbabaaa with xl := r1ababbbbababbbabaaa.xl.mid r1ababbbbababbbabaaa.xr}
noncomputable def hg1ababbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaab : SqPack.T5.Geo22.Sc398c71e53ebc32d.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc398c71e53ebc32d.valid
theorem cents1ababbbbababbbabaaab : SqPack.T5.Geo22.Sc398c71e53ebc32d.fees.pass 15 5 (select hg1ababbbbababbbabaaab hw) (select vg1ababbbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaab hg1ababbbbababbbabaaab vg1ababbbbababbbabaaab cents1ababbbbababbbabaaab
theorem g1ababbbbababbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaa := cutX (region := r1ababbbbababbbabaaa) g1ababbbbababbbabaaaa g1ababbbbababbbabaaab
noncomputable def r1ababbbbababbbabaab : Panel := {r1ababbbbababbbabaa with yl := r1ababbbbababbbabaa.yl.mid r1ababbbbababbbabaa.yr}
noncomputable def r1ababbbbababbbabaaba : Panel := {r1ababbbbababbbabaab with xr := r1ababbbbababbbabaab.xl.mid r1ababbbbababbbabaab.xr}
noncomputable def r1ababbbbababbbabaabaa : Panel := {r1ababbbbababbbabaaba with yr := r1ababbbbababbbabaaba.yl.mid r1ababbbbababbbabaaba.yr}
noncomputable def r1ababbbbababbbabaabaaa : Panel := {r1ababbbbababbbabaabaa with xr := r1ababbbbababbbabaabaa.xl.mid r1ababbbbababbbabaabaa.xr}
noncomputable def r1ababbbbababbbabaabaaaa : Panel := {r1ababbbbababbbabaabaaa with yr := r1ababbbbababbbabaabaaa.yl.mid r1ababbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbababbbabaabaaaaa : Panel := {r1ababbbbababbbabaabaaaa with xr := r1ababbbbababbbabaabaaaa.xl.mid r1ababbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaaa : SqPack.T5.Geo22.S617e515a5556f27e.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617e515a5556f27e.valid
theorem cents1ababbbbababbbabaabaaaaa : SqPack.T5.Geo22.S617e515a5556f27e.fees.pass 15 5 (select hg1ababbbbababbbabaabaaaaa hw) (select vg1ababbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaaa hg1ababbbbababbbabaabaaaaa vg1ababbbbababbbabaabaaaaa cents1ababbbbababbbabaabaaaaa
noncomputable def r1ababbbbababbbabaabaaaab : Panel := {r1ababbbbababbbabaabaaaa with xl := r1ababbbbababbbabaabaaaa.xl.mid r1ababbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaab : SqPack.T5.Geo22.S2c36caf5e05d14ac.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c36caf5e05d14ac.valid
theorem cents1ababbbbababbbabaabaaaab : SqPack.T5.Geo22.S2c36caf5e05d14ac.fees.pass 15 5 (select hg1ababbbbababbbabaabaaaab hw) (select vg1ababbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaab hg1ababbbbababbbabaabaaaab vg1ababbbbababbbabaabaaaab cents1ababbbbababbbabaabaaaab
theorem g1ababbbbababbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaa := cutX (region := r1ababbbbababbbabaabaaaa) g1ababbbbababbbabaabaaaaa g1ababbbbababbbabaabaaaab
noncomputable def r1ababbbbababbbabaabaaab : Panel := {r1ababbbbababbbabaabaaa with yl := r1ababbbbababbbabaabaaa.yl.mid r1ababbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbababbbabaabaaaba : Panel := {r1ababbbbababbbabaabaaab with xr := r1ababbbbababbbabaabaaab.xl.mid r1ababbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaba : SqPack.T5.Geo22.Sec0b58b10a22d176.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0b58b10a22d176.valid
theorem cents1ababbbbababbbabaabaaaba : SqPack.T5.Geo22.Sec0b58b10a22d176.fees.pass 15 5 (select hg1ababbbbababbbabaabaaaba hw) (select vg1ababbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaba hg1ababbbbababbbabaabaaaba vg1ababbbbababbbabaabaaaba cents1ababbbbababbbabaabaaaba
noncomputable def r1ababbbbababbbabaabaaabb : Panel := {r1ababbbbababbbabaabaaab with xl := r1ababbbbababbbabaabaaab.xl.mid r1ababbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaabb : SqPack.T5.Geo22.Se32da29a79ca3270.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32da29a79ca3270.valid
theorem cents1ababbbbababbbabaabaaabb : SqPack.T5.Geo22.Se32da29a79ca3270.fees.pass 15 5 (select hg1ababbbbababbbabaabaaabb hw) (select vg1ababbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaabb hg1ababbbbababbbabaabaaabb vg1ababbbbababbbabaabaaabb cents1ababbbbababbbabaabaaabb
theorem g1ababbbbababbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaab := cutX (region := r1ababbbbababbbabaabaaab) g1ababbbbababbbabaabaaaba g1ababbbbababbbabaabaaabb
theorem g1ababbbbababbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaa := cutY (region := r1ababbbbababbbabaabaaa) g1ababbbbababbbabaabaaaa g1ababbbbababbbabaabaaab
noncomputable def r1ababbbbababbbabaabaab : Panel := {r1ababbbbababbbabaabaa with xl := r1ababbbbababbbabaabaa.xl.mid r1ababbbbababbbabaabaa.xr}
noncomputable def hg1ababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaab : SqPack.T5.Geo22.S663b804961871849.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663b804961871849.valid
theorem cents1ababbbbababbbabaabaab : SqPack.T5.Geo22.S663b804961871849.fees.pass 15 5 (select hg1ababbbbababbbabaabaab hw) (select vg1ababbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaab hg1ababbbbababbbabaabaab vg1ababbbbababbbabaabaab cents1ababbbbababbbabaabaab
theorem g1ababbbbababbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaa := cutX (region := r1ababbbbababbbabaabaa) g1ababbbbababbbabaabaaa g1ababbbbababbbabaabaab
noncomputable def r1ababbbbababbbabaabab : Panel := {r1ababbbbababbbabaaba with yl := r1ababbbbababbbabaaba.yl.mid r1ababbbbababbbabaaba.yr}
noncomputable def hg1ababbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabab : SqPack.T5.Geo22.Sb6c04678d2198942.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c04678d2198942.valid
theorem cents1ababbbbababbbabaabab : SqPack.T5.Geo22.Sb6c04678d2198942.fees.pass 15 5 (select hg1ababbbbababbbabaabab hw) (select vg1ababbbbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabab hg1ababbbbababbbabaabab vg1ababbbbababbbabaabab cents1ababbbbababbbabaabab
theorem g1ababbbbababbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaba := cutY (region := r1ababbbbababbbabaaba) g1ababbbbababbbabaabaa g1ababbbbababbbabaabab
noncomputable def r1ababbbbababbbabaabb : Panel := {r1ababbbbababbbabaab with xl := r1ababbbbababbbabaab.xl.mid r1ababbbbababbbabaab.xr}
noncomputable def hg1ababbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabb : SqPack.T5.Geo22.S198fb7007cb8a9ac.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198fb7007cb8a9ac.valid
theorem cents1ababbbbababbbabaabb : SqPack.T5.Geo22.S198fb7007cb8a9ac.fees.pass 15 5 (select hg1ababbbbababbbabaabb hw) (select vg1ababbbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabb hg1ababbbbababbbabaabb vg1ababbbbababbbabaabb cents1ababbbbababbbabaabb
theorem g1ababbbbababbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaab := cutX (region := r1ababbbbababbbabaab) g1ababbbbababbbabaaba g1ababbbbababbbabaabb
theorem g1ababbbbababbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaa := cutY (region := r1ababbbbababbbabaa) g1ababbbbababbbabaaa g1ababbbbababbbabaab
noncomputable def r1ababbbbababbbabab : Panel := {r1ababbbbababbbaba with xl := r1ababbbbababbbaba.xl.mid r1ababbbbababbbaba.xr}
noncomputable def hg1ababbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabab : SqPack.T5.Geo22.S1b1fcf92f9bcd9a0.fees.valid (15/131072) (1/8192) r1ababbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1fcf92f9bcd9a0.valid
theorem cents1ababbbbababbbabab : SqPack.T5.Geo22.S1b1fcf92f9bcd9a0.fees.pass 15 5 (select hg1ababbbbababbbabab hw) (select vg1ababbbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabab hg1ababbbbababbbabab vg1ababbbbababbbabab cents1ababbbbababbbabab
theorem g1ababbbbababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaba := cutX (region := r1ababbbbababbbaba) g1ababbbbababbbabaa g1ababbbbababbbabab
noncomputable def r1ababbbbababbbabb : Panel := {r1ababbbbababbbab with yl := r1ababbbbababbbab.yl.mid r1ababbbbababbbab.yr}
noncomputable def hg1ababbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabb : SqPack.T5.Geo22.S74a76ea131b6af45.fees.valid (15/131072) (1/8192) r1ababbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a76ea131b6af45.valid
theorem cents1ababbbbababbbabb : SqPack.T5.Geo22.S74a76ea131b6af45.fees.pass 15 5 (select hg1ababbbbababbbabb hw) (select vg1ababbbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabb hg1ababbbbababbbabb vg1ababbbbababbbabb cents1ababbbbababbbabb
theorem g1ababbbbababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbab := cutY (region := r1ababbbbababbbab) g1ababbbbababbbaba g1ababbbbababbbabb
theorem g1ababbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbba := cutX (region := r1ababbbbababbba) g1ababbbbababbbaa g1ababbbbababbbab
#print axioms g1ababbbbababbba
end SqPack.T5.Cell22.Cut15N5B0
