import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01476
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with yl := r1ababbbbabab.yl.mid r1ababbbbabab.yr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with xr := r1ababbbbababb.xl.mid r1ababbbbababb.xr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Geo22.Sc96330e117209448.fees.valid (15/131072) (1/8192) r1ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96330e117209448.valid
theorem cents1ababbbbababba : SqPack.T5.Geo22.Sc96330e117209448.fees.pass 25 5 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with xl := r1ababbbbababb.xl.mid r1ababbbbababb.xr}
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with yr := r1ababbbbababbb.yl.mid r1ababbbbababbb.yr}
noncomputable def r1ababbbbababbbaa : Panel := {r1ababbbbababbba with xr := r1ababbbbababbba.xl.mid r1ababbbbababbba.xr}
noncomputable def r1ababbbbababbbaaa : Panel := {r1ababbbbababbbaa with yr := r1ababbbbababbbaa.yl.mid r1ababbbbababbbaa.yr}
noncomputable def hg1ababbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaaa : SqPack.T5.Geo22.S2dc8ad8888a6daa9.fees.valid (15/131072) (1/8192) r1ababbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc8ad8888a6daa9.valid
theorem cents1ababbbbababbbaaa : SqPack.T5.Geo22.S2dc8ad8888a6daa9.fees.pass 25 5 (select hg1ababbbbababbbaaa hw) (select vg1ababbbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaaa hg1ababbbbababbbaaa vg1ababbbbababbbaaa cents1ababbbbababbbaaa
noncomputable def r1ababbbbababbbaab : Panel := {r1ababbbbababbbaa with yl := r1ababbbbababbbaa.yl.mid r1ababbbbababbbaa.yr}
noncomputable def r1ababbbbababbbaaba : Panel := {r1ababbbbababbbaab with xr := r1ababbbbababbbaab.xl.mid r1ababbbbababbbaab.xr}
noncomputable def hg1ababbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaaba : SqPack.T5.Geo22.S1fca46a7e9d41a23.fees.valid (15/131072) (1/8192) r1ababbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fca46a7e9d41a23.valid
theorem cents1ababbbbababbbaaba : SqPack.T5.Geo22.S1fca46a7e9d41a23.fees.pass 25 5 (select hg1ababbbbababbbaaba hw) (select vg1ababbbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaaba hg1ababbbbababbbaaba vg1ababbbbababbbaaba cents1ababbbbababbbaaba
noncomputable def r1ababbbbababbbaabb : Panel := {r1ababbbbababbbaab with xl := r1ababbbbababbbaab.xl.mid r1ababbbbababbbaab.xr}
noncomputable def r1ababbbbababbbaabba : Panel := {r1ababbbbababbbaabb with yr := r1ababbbbababbbaabb.yl.mid r1ababbbbababbbaabb.yr}
noncomputable def r1ababbbbababbbaabbaa : Panel := {r1ababbbbababbbaabba with xr := r1ababbbbababbbaabba.xl.mid r1ababbbbababbbaabba.xr}
noncomputable def hg1ababbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbaa : SqPack.T5.Geo22.S10fbaa3f5bfda402.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fbaa3f5bfda402.valid
theorem cents1ababbbbababbbaabbaa : SqPack.T5.Geo22.S10fbaa3f5bfda402.fees.pass 25 5 (select hg1ababbbbababbbaabbaa hw) (select vg1ababbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbaa hg1ababbbbababbbaabbaa vg1ababbbbababbbaabbaa cents1ababbbbababbbaabbaa
noncomputable def r1ababbbbababbbaabbab : Panel := {r1ababbbbababbbaabba with xl := r1ababbbbababbbaabba.xl.mid r1ababbbbababbbaabba.xr}
noncomputable def r1ababbbbababbbaabbaba : Panel := {r1ababbbbababbbaabbab with yr := r1ababbbbababbbaabbab.yl.mid r1ababbbbababbbaabbab.yr}
noncomputable def hg1ababbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbaba : SqPack.T5.Geo22.S4a6437b8c4942d56.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6437b8c4942d56.valid
theorem cents1ababbbbababbbaabbaba : SqPack.T5.Geo22.S4a6437b8c4942d56.fees.pass 25 5 (select hg1ababbbbababbbaabbaba hw) (select vg1ababbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbaba hg1ababbbbababbbaabbaba vg1ababbbbababbbaabbaba cents1ababbbbababbbaabbaba
noncomputable def r1ababbbbababbbaabbabb : Panel := {r1ababbbbababbbaabbab with yl := r1ababbbbababbbaabbab.yl.mid r1ababbbbababbbaabbab.yr}
noncomputable def r1ababbbbababbbaabbabba : Panel := {r1ababbbbababbbaabbabb with xr := r1ababbbbababbbaabbabb.xl.mid r1ababbbbababbbaabbabb.xr}
noncomputable def hg1ababbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabba : SqPack.T5.Geo22.Sc41139d826e7b051.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41139d826e7b051.valid
theorem cents1ababbbbababbbaabbabba : SqPack.T5.Geo22.Sc41139d826e7b051.fees.pass 25 5 (select hg1ababbbbababbbaabbabba hw) (select vg1ababbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabba hg1ababbbbababbbaabbabba vg1ababbbbababbbaabbabba cents1ababbbbababbbaabbabba
noncomputable def r1ababbbbababbbaabbabbb : Panel := {r1ababbbbababbbaabbabb with xl := r1ababbbbababbbaabbabb.xl.mid r1ababbbbababbbaabbabb.xr}
noncomputable def r1ababbbbababbbaabbabbba : Panel := {r1ababbbbababbbaabbabbb with yr := r1ababbbbababbbaabbabbb.yl.mid r1ababbbbababbbaabbabbb.yr}
noncomputable def r1ababbbbababbbaabbabbbaa : Panel := {r1ababbbbababbbaabbabbba with xr := r1ababbbbababbbaabbabbba.xl.mid r1ababbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbaa : SqPack.T5.Geo22.S82ff5721bf6e8e9d.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ff5721bf6e8e9d.valid
theorem cents1ababbbbababbbaabbabbbaa : SqPack.T5.Geo22.S82ff5721bf6e8e9d.fees.pass 25 5 (select hg1ababbbbababbbaabbabbbaa hw) (select vg1ababbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbaa hg1ababbbbababbbaabbabbbaa vg1ababbbbababbbaabbabbbaa cents1ababbbbababbbaabbabbbaa
noncomputable def r1ababbbbababbbaabbabbbab : Panel := {r1ababbbbababbbaabbabbba with xl := r1ababbbbababbbaabbabbba.xl.mid r1ababbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbab : SqPack.T5.Geo22.S7eb52edfbd4ebd18.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb52edfbd4ebd18.valid
theorem cents1ababbbbababbbaabbabbbab : SqPack.T5.Geo22.S7eb52edfbd4ebd18.fees.pass 25 5 (select hg1ababbbbababbbaabbabbbab hw) (select vg1ababbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbab hg1ababbbbababbbaabbabbbab vg1ababbbbababbbaabbabbbab cents1ababbbbababbbaabbabbbab
theorem g1ababbbbababbbaabbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbba := cutX (region := r1ababbbbababbbaabbabbba) g1ababbbbababbbaabbabbbaa g1ababbbbababbbaabbabbbab
noncomputable def r1ababbbbababbbaabbabbbb : Panel := {r1ababbbbababbbaabbabbb with yl := r1ababbbbababbbaabbabbb.yl.mid r1ababbbbababbbaabbabbb.yr}
noncomputable def hg1ababbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc00f6230ea4d6b8d.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00f6230ea4d6b8d.valid
theorem cents1ababbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc00f6230ea4d6b8d.fees.pass 25 5 (select hg1ababbbbababbbaabbabbbb hw) (select vg1ababbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbb hg1ababbbbababbbaabbabbbb vg1ababbbbababbbaabbabbbb cents1ababbbbababbbaabbabbbb
theorem g1ababbbbababbbaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbb := cutY (region := r1ababbbbababbbaabbabbb) g1ababbbbababbbaabbabbba g1ababbbbababbbaabbabbbb
theorem g1ababbbbababbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbabb := cutX (region := r1ababbbbababbbaabbabb) g1ababbbbababbbaabbabba g1ababbbbababbbaabbabbb
theorem g1ababbbbababbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbab := cutY (region := r1ababbbbababbbaabbab) g1ababbbbababbbaabbaba g1ababbbbababbbaabbabb
theorem g1ababbbbababbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabba := cutX (region := r1ababbbbababbbaabba) g1ababbbbababbbaabbaa g1ababbbbababbbaabbab
noncomputable def r1ababbbbababbbaabbb : Panel := {r1ababbbbababbbaabb with yl := r1ababbbbababbbaabb.yl.mid r1ababbbbababbbaabb.yr}
noncomputable def r1ababbbbababbbaabbba : Panel := {r1ababbbbababbbaabbb with xr := r1ababbbbababbbaabbb.xl.mid r1ababbbbababbbaabbb.xr}
noncomputable def hg1ababbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbba : SqPack.T5.Geo22.S12487d0a8135197e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12487d0a8135197e.valid
theorem cents1ababbbbababbbaabbba : SqPack.T5.Geo22.S12487d0a8135197e.fees.pass 25 5 (select hg1ababbbbababbbaabbba hw) (select vg1ababbbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbba hg1ababbbbababbbaabbba vg1ababbbbababbbaabbba cents1ababbbbababbbaabbba
noncomputable def r1ababbbbababbbaabbbb : Panel := {r1ababbbbababbbaabbb with xl := r1ababbbbababbbaabbb.xl.mid r1ababbbbababbbaabbb.xr}
noncomputable def r1ababbbbababbbaabbbba : Panel := {r1ababbbbababbbaabbbb with yr := r1ababbbbababbbaabbbb.yl.mid r1ababbbbababbbaabbbb.yr}
noncomputable def r1ababbbbababbbaabbbbaa : Panel := {r1ababbbbababbbaabbbba with xr := r1ababbbbababbbaabbbba.xl.mid r1ababbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbaa : SqPack.T5.Geo22.Sa4f14861d75ea126.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f14861d75ea126.valid
theorem cents1ababbbbababbbaabbbbaa : SqPack.T5.Geo22.Sa4f14861d75ea126.fees.pass 25 5 (select hg1ababbbbababbbaabbbbaa hw) (select vg1ababbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbaa hg1ababbbbababbbaabbbbaa vg1ababbbbababbbaabbbbaa cents1ababbbbababbbaabbbbaa
noncomputable def r1ababbbbababbbaabbbbab : Panel := {r1ababbbbababbbaabbbba with xl := r1ababbbbababbbaabbbba.xl.mid r1ababbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbab : SqPack.T5.Geo22.S39204aedfbcb802c.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39204aedfbcb802c.valid
theorem cents1ababbbbababbbaabbbbab : SqPack.T5.Geo22.S39204aedfbcb802c.fees.pass 25 5 (select hg1ababbbbababbbaabbbbab hw) (select vg1ababbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbab hg1ababbbbababbbaabbbbab vg1ababbbbababbbaabbbbab cents1ababbbbababbbaabbbbab
theorem g1ababbbbababbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbba := cutX (region := r1ababbbbababbbaabbbba) g1ababbbbababbbaabbbbaa g1ababbbbababbbaabbbbab
noncomputable def r1ababbbbababbbaabbbbb : Panel := {r1ababbbbababbbaabbbb with yl := r1ababbbbababbbaabbbb.yl.mid r1ababbbbababbbaabbbb.yr}
noncomputable def r1ababbbbababbbaabbbbba : Panel := {r1ababbbbababbbaabbbbb with xr := r1ababbbbababbbaabbbbb.xl.mid r1ababbbbababbbaabbbbb.xr}
noncomputable def r1ababbbbababbbaabbbbbaa : Panel := {r1ababbbbababbbaabbbbba with yr := r1ababbbbababbbaabbbbba.yl.mid r1ababbbbababbbaabbbbba.yr}
noncomputable def hg1ababbbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaa : SqPack.T5.Geo22.S60cf679d21976260.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cf679d21976260.valid
theorem cents1ababbbbababbbaabbbbbaa : SqPack.T5.Geo22.S60cf679d21976260.fees.pass 25 5 (select hg1ababbbbababbbaabbbbbaa hw) (select vg1ababbbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaa hg1ababbbbababbbaabbbbbaa vg1ababbbbababbbaabbbbbaa cents1ababbbbababbbaabbbbbaa
noncomputable def r1ababbbbababbbaabbbbbab : Panel := {r1ababbbbababbbaabbbbba with yl := r1ababbbbababbbaabbbbba.yl.mid r1ababbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbababbbaabbbbbaba : Panel := {r1ababbbbababbbaabbbbbab with xr := r1ababbbbababbbaabbbbbab.xl.mid r1ababbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaba : SqPack.T5.Geo22.S5202598b881e340e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5202598b881e340e.valid
theorem cents1ababbbbababbbaabbbbbaba : SqPack.T5.Geo22.S5202598b881e340e.fees.pass 25 5 (select hg1ababbbbababbbaabbbbbaba hw) (select vg1ababbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaba hg1ababbbbababbbaabbbbbaba vg1ababbbbababbbaabbbbbaba cents1ababbbbababbbaabbbbbaba
noncomputable def r1ababbbbababbbaabbbbbabb : Panel := {r1ababbbbababbbaabbbbbab with xl := r1ababbbbababbbaabbbbbab.xl.mid r1ababbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbabb : SqPack.T5.Geo22.S1cd70fef4badb2d2.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd70fef4badb2d2.valid
theorem cents1ababbbbababbbaabbbbbabb : SqPack.T5.Geo22.S1cd70fef4badb2d2.fees.pass 25 5 (select hg1ababbbbababbbaabbbbbabb hw) (select vg1ababbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbabb hg1ababbbbababbbaabbbbbabb vg1ababbbbababbbaabbbbbabb cents1ababbbbababbbaabbbbbabb
theorem g1ababbbbababbbaabbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbab := cutX (region := r1ababbbbababbbaabbbbbab) g1ababbbbababbbaabbbbbaba g1ababbbbababbbaabbbbbabb
theorem g1ababbbbababbbaabbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbba := cutY (region := r1ababbbbababbbaabbbbba) g1ababbbbababbbaabbbbbaa g1ababbbbababbbaabbbbbab
noncomputable def r1ababbbbababbbaabbbbbb : Panel := {r1ababbbbababbbaabbbbb with xl := r1ababbbbababbbaabbbbb.xl.mid r1ababbbbababbbaabbbbb.xr}
noncomputable def hg1ababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbb : SqPack.T5.Geo22.S6f701532a4f89e0a.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f701532a4f89e0a.valid
theorem cents1ababbbbababbbaabbbbbb : SqPack.T5.Geo22.S6f701532a4f89e0a.fees.pass 25 5 (select hg1ababbbbababbbaabbbbbb hw) (select vg1ababbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbb hg1ababbbbababbbaabbbbbb vg1ababbbbababbbaabbbbbb cents1ababbbbababbbaabbbbbb
theorem g1ababbbbababbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbb := cutX (region := r1ababbbbababbbaabbbbb) g1ababbbbababbbaabbbbba g1ababbbbababbbaabbbbbb
theorem g1ababbbbababbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbbb := cutY (region := r1ababbbbababbbaabbbb) g1ababbbbababbbaabbbba g1ababbbbababbbaabbbbb
theorem g1ababbbbababbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabbb := cutX (region := r1ababbbbababbbaabbb) g1ababbbbababbbaabbba g1ababbbbababbbaabbbb
theorem g1ababbbbababbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaabb := cutY (region := r1ababbbbababbbaabb) g1ababbbbababbbaabba g1ababbbbababbbaabbb
theorem g1ababbbbababbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaab := cutX (region := r1ababbbbababbbaab) g1ababbbbababbbaaba g1ababbbbababbbaabb
theorem g1ababbbbababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaa := cutY (region := r1ababbbbababbbaa) g1ababbbbababbbaaa g1ababbbbababbbaab
noncomputable def r1ababbbbababbbab : Panel := {r1ababbbbababbba with xl := r1ababbbbababbba.xl.mid r1ababbbbababbba.xr}
noncomputable def r1ababbbbababbbaba : Panel := {r1ababbbbababbbab with yr := r1ababbbbababbbab.yl.mid r1ababbbbababbbab.yr}
noncomputable def r1ababbbbababbbabaa : Panel := {r1ababbbbababbbaba with xr := r1ababbbbababbbaba.xl.mid r1ababbbbababbbaba.xr}
noncomputable def r1ababbbbababbbabaaa : Panel := {r1ababbbbababbbabaa with yr := r1ababbbbababbbabaa.yl.mid r1ababbbbababbbabaa.yr}
noncomputable def r1ababbbbababbbabaaaa : Panel := {r1ababbbbababbbabaaa with xr := r1ababbbbababbbabaaa.xl.mid r1ababbbbababbbabaaa.xr}
noncomputable def r1ababbbbababbbabaaaaa : Panel := {r1ababbbbababbbabaaaa with yr := r1ababbbbababbbabaaaa.yl.mid r1ababbbbababbbabaaaa.yr}
noncomputable def r1ababbbbababbbabaaaaaa : Panel := {r1ababbbbababbbabaaaaa with xr := r1ababbbbababbbabaaaaa.xl.mid r1ababbbbababbbabaaaaa.xr}
noncomputable def hg1ababbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaaa : SqPack.T5.Geo22.Sde10722f517244c8.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde10722f517244c8.valid
theorem cents1ababbbbababbbabaaaaaa : SqPack.T5.Geo22.Sde10722f517244c8.fees.pass 25 5 (select hg1ababbbbababbbabaaaaaa hw) (select vg1ababbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaaa hg1ababbbbababbbabaaaaaa vg1ababbbbababbbabaaaaaa cents1ababbbbababbbabaaaaaa
noncomputable def r1ababbbbababbbabaaaaab : Panel := {r1ababbbbababbbabaaaaa with xl := r1ababbbbababbbabaaaaa.xl.mid r1ababbbbababbbabaaaaa.xr}
noncomputable def r1ababbbbababbbabaaaaaba : Panel := {r1ababbbbababbbabaaaaab with yr := r1ababbbbababbbabaaaaab.yl.mid r1ababbbbababbbabaaaaab.yr}
noncomputable def r1ababbbbababbbabaaaaabaa : Panel := {r1ababbbbababbbabaaaaaba with xr := r1ababbbbababbbabaaaaaba.xl.mid r1ababbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabaa : SqPack.T5.Geo22.Sc379fd08ba6609fb.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc379fd08ba6609fb.valid
theorem cents1ababbbbababbbabaaaaabaa : SqPack.T5.Geo22.Sc379fd08ba6609fb.fees.pass 25 5 (select hg1ababbbbababbbabaaaaabaa hw) (select vg1ababbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabaa hg1ababbbbababbbabaaaaabaa vg1ababbbbababbbabaaaaabaa cents1ababbbbababbbabaaaaabaa
noncomputable def r1ababbbbababbbabaaaaabab : Panel := {r1ababbbbababbbabaaaaaba with xl := r1ababbbbababbbabaaaaaba.xl.mid r1ababbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabab : SqPack.T5.Geo22.S054e6c47d2c5924f.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054e6c47d2c5924f.valid
theorem cents1ababbbbababbbabaaaaabab : SqPack.T5.Geo22.S054e6c47d2c5924f.fees.pass 25 5 (select hg1ababbbbababbbabaaaaabab hw) (select vg1ababbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabab hg1ababbbbababbbabaaaaabab vg1ababbbbababbbabaaaaabab cents1ababbbbababbbabaaaaabab
theorem g1ababbbbababbbabaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaaba := cutX (region := r1ababbbbababbbabaaaaaba) g1ababbbbababbbabaaaaabaa g1ababbbbababbbabaaaaabab
noncomputable def r1ababbbbababbbabaaaaabb : Panel := {r1ababbbbababbbabaaaaab with yl := r1ababbbbababbbabaaaaab.yl.mid r1ababbbbababbbabaaaaab.yr}
noncomputable def hg1ababbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabb : SqPack.T5.Geo22.Se50b0e8a23c8a283.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50b0e8a23c8a283.valid
theorem cents1ababbbbababbbabaaaaabb : SqPack.T5.Geo22.Se50b0e8a23c8a283.fees.pass 25 5 (select hg1ababbbbababbbabaaaaabb hw) (select vg1ababbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabb hg1ababbbbababbbabaaaaabb vg1ababbbbababbbabaaaaabb cents1ababbbbababbbabaaaaabb
theorem g1ababbbbababbbabaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaab := cutY (region := r1ababbbbababbbabaaaaab) g1ababbbbababbbabaaaaaba g1ababbbbababbbabaaaaabb
theorem g1ababbbbababbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaa := cutX (region := r1ababbbbababbbabaaaaa) g1ababbbbababbbabaaaaaa g1ababbbbababbbabaaaaab
noncomputable def r1ababbbbababbbabaaaab : Panel := {r1ababbbbababbbabaaaa with yl := r1ababbbbababbbabaaaa.yl.mid r1ababbbbababbbabaaaa.yr}
noncomputable def r1ababbbbababbbabaaaaba : Panel := {r1ababbbbababbbabaaaab with xr := r1ababbbbababbbabaaaab.xl.mid r1ababbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaba : SqPack.T5.Geo22.S11fe9c93a617b3df.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fe9c93a617b3df.valid
theorem cents1ababbbbababbbabaaaaba : SqPack.T5.Geo22.S11fe9c93a617b3df.fees.pass 25 5 (select hg1ababbbbababbbabaaaaba hw) (select vg1ababbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaba hg1ababbbbababbbabaaaaba vg1ababbbbababbbabaaaaba cents1ababbbbababbbabaaaaba
noncomputable def r1ababbbbababbbabaaaabb : Panel := {r1ababbbbababbbabaaaab with xl := r1ababbbbababbbabaaaab.xl.mid r1ababbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaabb : SqPack.T5.Geo22.Sc2614c7dd27fb2c6.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2614c7dd27fb2c6.valid
theorem cents1ababbbbababbbabaaaabb : SqPack.T5.Geo22.Sc2614c7dd27fb2c6.fees.pass 25 5 (select hg1ababbbbababbbabaaaabb hw) (select vg1ababbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaabb hg1ababbbbababbbabaaaabb vg1ababbbbababbbabaaaabb cents1ababbbbababbbabaaaabb
theorem g1ababbbbababbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaab := cutX (region := r1ababbbbababbbabaaaab) g1ababbbbababbbabaaaaba g1ababbbbababbbabaaaabb
theorem g1ababbbbababbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaaa := cutY (region := r1ababbbbababbbabaaaa) g1ababbbbababbbabaaaaa g1ababbbbababbbabaaaab
noncomputable def r1ababbbbababbbabaaab : Panel := {r1ababbbbababbbabaaa with xl := r1ababbbbababbbabaaa.xl.mid r1ababbbbababbbabaaa.xr}
noncomputable def hg1ababbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaab : SqPack.T5.Geo22.Sc398c71e53ebc32d.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc398c71e53ebc32d.valid
theorem cents1ababbbbababbbabaaab : SqPack.T5.Geo22.Sc398c71e53ebc32d.fees.pass 25 5 (select hg1ababbbbababbbabaaab hw) (select vg1ababbbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaab hg1ababbbbababbbabaaab vg1ababbbbababbbabaaab cents1ababbbbababbbabaaab
theorem g1ababbbbababbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaa := cutX (region := r1ababbbbababbbabaaa) g1ababbbbababbbabaaaa g1ababbbbababbbabaaab
noncomputable def r1ababbbbababbbabaab : Panel := {r1ababbbbababbbabaa with yl := r1ababbbbababbbabaa.yl.mid r1ababbbbababbbabaa.yr}
noncomputable def r1ababbbbababbbabaaba : Panel := {r1ababbbbababbbabaab with xr := r1ababbbbababbbabaab.xl.mid r1ababbbbababbbabaab.xr}
noncomputable def r1ababbbbababbbabaabaa : Panel := {r1ababbbbababbbabaaba with yr := r1ababbbbababbbabaaba.yl.mid r1ababbbbababbbabaaba.yr}
noncomputable def r1ababbbbababbbabaabaaa : Panel := {r1ababbbbababbbabaabaa with xr := r1ababbbbababbbabaabaa.xl.mid r1ababbbbababbbabaabaa.xr}
noncomputable def r1ababbbbababbbabaabaaaa : Panel := {r1ababbbbababbbabaabaaa with yr := r1ababbbbababbbabaabaaa.yl.mid r1ababbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbababbbabaabaaaaa : Panel := {r1ababbbbababbbabaabaaaa with xr := r1ababbbbababbbabaabaaaa.xl.mid r1ababbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaaa : SqPack.T5.Geo22.S617e515a5556f27e.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617e515a5556f27e.valid
theorem cents1ababbbbababbbabaabaaaaa : SqPack.T5.Geo22.S617e515a5556f27e.fees.pass 25 5 (select hg1ababbbbababbbabaabaaaaa hw) (select vg1ababbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaaa hg1ababbbbababbbabaabaaaaa vg1ababbbbababbbabaabaaaaa cents1ababbbbababbbabaabaaaaa
noncomputable def r1ababbbbababbbabaabaaaab : Panel := {r1ababbbbababbbabaabaaaa with xl := r1ababbbbababbbabaabaaaa.xl.mid r1ababbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaab : SqPack.T5.Geo22.S2c36caf5e05d14ac.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c36caf5e05d14ac.valid
theorem cents1ababbbbababbbabaabaaaab : SqPack.T5.Geo22.S2c36caf5e05d14ac.fees.pass 25 5 (select hg1ababbbbababbbabaabaaaab hw) (select vg1ababbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaab hg1ababbbbababbbabaabaaaab vg1ababbbbababbbabaabaaaab cents1ababbbbababbbabaabaaaab
theorem g1ababbbbababbbabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaa := cutX (region := r1ababbbbababbbabaabaaaa) g1ababbbbababbbabaabaaaaa g1ababbbbababbbabaabaaaab
noncomputable def r1ababbbbababbbabaabaaab : Panel := {r1ababbbbababbbabaabaaa with yl := r1ababbbbababbbabaabaaa.yl.mid r1ababbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbababbbabaabaaaba : Panel := {r1ababbbbababbbabaabaaab with xr := r1ababbbbababbbabaabaaab.xl.mid r1ababbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaba : SqPack.T5.Geo22.Sec0b58b10a22d176.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0b58b10a22d176.valid
theorem cents1ababbbbababbbabaabaaaba : SqPack.T5.Geo22.Sec0b58b10a22d176.fees.pass 25 5 (select hg1ababbbbababbbabaabaaaba hw) (select vg1ababbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaba hg1ababbbbababbbabaabaaaba vg1ababbbbababbbabaabaaaba cents1ababbbbababbbabaabaaaba
noncomputable def r1ababbbbababbbabaabaaabb : Panel := {r1ababbbbababbbabaabaaab with xl := r1ababbbbababbbabaabaaab.xl.mid r1ababbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaabb : SqPack.T5.Geo22.Se32da29a79ca3270.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32da29a79ca3270.valid
theorem cents1ababbbbababbbabaabaaabb : SqPack.T5.Geo22.Se32da29a79ca3270.fees.pass 25 5 (select hg1ababbbbababbbabaabaaabb hw) (select vg1ababbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaabb hg1ababbbbababbbabaabaaabb vg1ababbbbababbbabaabaaabb cents1ababbbbababbbabaabaaabb
theorem g1ababbbbababbbabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaab := cutX (region := r1ababbbbababbbabaabaaab) g1ababbbbababbbabaabaaaba g1ababbbbababbbabaabaaabb
theorem g1ababbbbababbbabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaa := cutY (region := r1ababbbbababbbabaabaaa) g1ababbbbababbbabaabaaaa g1ababbbbababbbabaabaaab
noncomputable def r1ababbbbababbbabaabaab : Panel := {r1ababbbbababbbabaabaa with xl := r1ababbbbababbbabaabaa.xl.mid r1ababbbbababbbabaabaa.xr}
noncomputable def hg1ababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaab : SqPack.T5.Geo22.S663b804961871849.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663b804961871849.valid
theorem cents1ababbbbababbbabaabaab : SqPack.T5.Geo22.S663b804961871849.fees.pass 25 5 (select hg1ababbbbababbbabaabaab hw) (select vg1ababbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaab hg1ababbbbababbbabaabaab vg1ababbbbababbbabaabaab cents1ababbbbababbbabaabaab
theorem g1ababbbbababbbabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabaa := cutX (region := r1ababbbbababbbabaabaa) g1ababbbbababbbabaabaaa g1ababbbbababbbabaabaab
noncomputable def r1ababbbbababbbabaabab : Panel := {r1ababbbbababbbabaaba with yl := r1ababbbbababbbabaaba.yl.mid r1ababbbbababbbabaaba.yr}
noncomputable def hg1ababbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabab : SqPack.T5.Geo22.Sb6c04678d2198942.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c04678d2198942.valid
theorem cents1ababbbbababbbabaabab : SqPack.T5.Geo22.Sb6c04678d2198942.fees.pass 25 5 (select hg1ababbbbababbbabaabab hw) (select vg1ababbbbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabab hg1ababbbbababbbabaabab vg1ababbbbababbbabaabab cents1ababbbbababbbabaabab
theorem g1ababbbbababbbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaaba := cutY (region := r1ababbbbababbbabaaba) g1ababbbbababbbabaabaa g1ababbbbababbbabaabab
noncomputable def r1ababbbbababbbabaabb : Panel := {r1ababbbbababbbabaab with xl := r1ababbbbababbbabaab.xl.mid r1ababbbbababbbabaab.xr}
noncomputable def hg1ababbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabb : SqPack.T5.Geo22.S198fb7007cb8a9ac.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198fb7007cb8a9ac.valid
theorem cents1ababbbbababbbabaabb : SqPack.T5.Geo22.S198fb7007cb8a9ac.fees.pass 25 5 (select hg1ababbbbababbbabaabb hw) (select vg1ababbbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabb hg1ababbbbababbbabaabb vg1ababbbbababbbabaabb cents1ababbbbababbbabaabb
theorem g1ababbbbababbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaab := cutX (region := r1ababbbbababbbabaab) g1ababbbbababbbabaaba g1ababbbbababbbabaabb
theorem g1ababbbbababbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabaa := cutY (region := r1ababbbbababbbabaa) g1ababbbbababbbabaaa g1ababbbbababbbabaab
noncomputable def r1ababbbbababbbabab : Panel := {r1ababbbbababbbaba with xl := r1ababbbbababbbaba.xl.mid r1ababbbbababbbaba.xr}
noncomputable def hg1ababbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabab : SqPack.T5.Geo22.S1b1fcf92f9bcd9a0.fees.valid (15/131072) (1/8192) r1ababbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1fcf92f9bcd9a0.valid
theorem cents1ababbbbababbbabab : SqPack.T5.Geo22.S1b1fcf92f9bcd9a0.fees.pass 25 5 (select hg1ababbbbababbbabab hw) (select vg1ababbbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabab hg1ababbbbababbbabab vg1ababbbbababbbabab cents1ababbbbababbbabab
theorem g1ababbbbababbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbaba := cutX (region := r1ababbbbababbbaba) g1ababbbbababbbabaa g1ababbbbababbbabab
noncomputable def r1ababbbbababbbabb : Panel := {r1ababbbbababbbab with yl := r1ababbbbababbbab.yl.mid r1ababbbbababbbab.yr}
noncomputable def hg1ababbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabb : SqPack.T5.Geo22.S74a76ea131b6af45.fees.valid (15/131072) (1/8192) r1ababbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a76ea131b6af45.valid
theorem cents1ababbbbababbbabb : SqPack.T5.Geo22.S74a76ea131b6af45.fees.pass 25 5 (select hg1ababbbbababbbabb hw) (select vg1ababbbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabb hg1ababbbbababbbabb vg1ababbbbababbbabb cents1ababbbbababbbabb
theorem g1ababbbbababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbab := cutY (region := r1ababbbbababbbab) g1ababbbbababbbaba g1ababbbbababbbabb
theorem g1ababbbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbba := cutX (region := r1ababbbbababbba) g1ababbbbababbbaa g1ababbbbababbbab
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with yl := r1ababbbbababbb.yl.mid r1ababbbbababbb.yr}
noncomputable def r1ababbbbababbbba : Panel := {r1ababbbbababbbb with xr := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def r1ababbbbababbbbaa : Panel := {r1ababbbbababbbba with yr := r1ababbbbababbbba.yl.mid r1ababbbbababbbba.yr}
noncomputable def r1ababbbbababbbbaaa : Panel := {r1ababbbbababbbbaa with xr := r1ababbbbababbbbaa.xl.mid r1ababbbbababbbbaa.xr}
noncomputable def hg1ababbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaaa : SqPack.T5.Geo22.S93bc95e891013cb6.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bc95e891013cb6.valid
theorem cents1ababbbbababbbbaaa : SqPack.T5.Geo22.S93bc95e891013cb6.fees.pass 25 5 (select hg1ababbbbababbbbaaa hw) (select vg1ababbbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaaa hg1ababbbbababbbbaaa vg1ababbbbababbbbaaa cents1ababbbbababbbbaaa
noncomputable def r1ababbbbababbbbaab : Panel := {r1ababbbbababbbbaa with xl := r1ababbbbababbbbaa.xl.mid r1ababbbbababbbbaa.xr}
noncomputable def r1ababbbbababbbbaaba : Panel := {r1ababbbbababbbbaab with yr := r1ababbbbababbbbaab.yl.mid r1ababbbbababbbbaab.yr}
noncomputable def r1ababbbbababbbbaabaa : Panel := {r1ababbbbababbbbaaba with xr := r1ababbbbababbbbaaba.xl.mid r1ababbbbababbbbaaba.xr}
noncomputable def hg1ababbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabaa : SqPack.T5.Geo22.S6ad8608404434409.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad8608404434409.valid
theorem cents1ababbbbababbbbaabaa : SqPack.T5.Geo22.S6ad8608404434409.fees.pass 25 5 (select hg1ababbbbababbbbaabaa hw) (select vg1ababbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabaa hg1ababbbbababbbbaabaa vg1ababbbbababbbbaabaa cents1ababbbbababbbbaabaa
noncomputable def r1ababbbbababbbbaabab : Panel := {r1ababbbbababbbbaaba with xl := r1ababbbbababbbbaaba.xl.mid r1ababbbbababbbbaaba.xr}
noncomputable def hg1ababbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabab : SqPack.T5.Geo22.S06be193cd8aa6a64.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06be193cd8aa6a64.valid
theorem cents1ababbbbababbbbaabab : SqPack.T5.Geo22.S06be193cd8aa6a64.fees.pass 25 5 (select hg1ababbbbababbbbaabab hw) (select vg1ababbbbababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabab hg1ababbbbababbbbaabab vg1ababbbbababbbbaabab cents1ababbbbababbbbaabab
theorem g1ababbbbababbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaaba := cutX (region := r1ababbbbababbbbaaba) g1ababbbbababbbbaabaa g1ababbbbababbbbaabab
noncomputable def r1ababbbbababbbbaabb : Panel := {r1ababbbbababbbbaab with yl := r1ababbbbababbbbaab.yl.mid r1ababbbbababbbbaab.yr}
noncomputable def r1ababbbbababbbbaabba : Panel := {r1ababbbbababbbbaabb with xr := r1ababbbbababbbbaabb.xl.mid r1ababbbbababbbbaabb.xr}
noncomputable def r1ababbbbababbbbaabbaa : Panel := {r1ababbbbababbbbaabba with yr := r1ababbbbababbbbaabba.yl.mid r1ababbbbababbbbaabba.yr}
noncomputable def r1ababbbbababbbbaabbaaa : Panel := {r1ababbbbababbbbaabbaa with xr := r1ababbbbababbbbaabbaa.xl.mid r1ababbbbababbbbaabbaa.xr}
noncomputable def hg1ababbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaaa : SqPack.T5.Geo22.S2c1f8eefff92dd5d.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1f8eefff92dd5d.valid
theorem cents1ababbbbababbbbaabbaaa : SqPack.T5.Geo22.S2c1f8eefff92dd5d.fees.pass 25 5 (select hg1ababbbbababbbbaabbaaa hw) (select vg1ababbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaaa hg1ababbbbababbbbaabbaaa vg1ababbbbababbbbaabbaaa cents1ababbbbababbbbaabbaaa
noncomputable def r1ababbbbababbbbaabbaab : Panel := {r1ababbbbababbbbaabbaa with xl := r1ababbbbababbbbaabbaa.xl.mid r1ababbbbababbbbaabbaa.xr}
noncomputable def r1ababbbbababbbbaabbaaba : Panel := {r1ababbbbababbbbaabbaab with yr := r1ababbbbababbbbaabbaab.yl.mid r1ababbbbababbbbaabbaab.yr}
noncomputable def r1ababbbbababbbbaabbaabaa : Panel := {r1ababbbbababbbbaabbaaba with xr := r1ababbbbababbbbaabbaaba.xl.mid r1ababbbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaabaa : SqPack.T5.Geo22.S63072de121ca13cc.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63072de121ca13cc.valid
theorem cents1ababbbbababbbbaabbaabaa : SqPack.T5.Geo22.S63072de121ca13cc.fees.pass 25 5 (select hg1ababbbbababbbbaabbaabaa hw) (select vg1ababbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaabaa hg1ababbbbababbbbaabbaabaa vg1ababbbbababbbbaabbaabaa cents1ababbbbababbbbaabbaabaa
noncomputable def r1ababbbbababbbbaabbaabab : Panel := {r1ababbbbababbbbaabbaaba with xl := r1ababbbbababbbbaabbaaba.xl.mid r1ababbbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaabab : SqPack.T5.Geo22.Sb11685d572f48659.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11685d572f48659.valid
theorem cents1ababbbbababbbbaabbaabab : SqPack.T5.Geo22.Sb11685d572f48659.fees.pass 25 5 (select hg1ababbbbababbbbaabbaabab hw) (select vg1ababbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaabab hg1ababbbbababbbbaabbaabab vg1ababbbbababbbbaabbaabab cents1ababbbbababbbbaabbaabab
theorem g1ababbbbababbbbaabbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaaba := cutX (region := r1ababbbbababbbbaabbaaba) g1ababbbbababbbbaabbaabaa g1ababbbbababbbbaabbaabab
noncomputable def r1ababbbbababbbbaabbaabb : Panel := {r1ababbbbababbbbaabbaab with yl := r1ababbbbababbbbaabbaab.yl.mid r1ababbbbababbbbaabbaab.yr}
noncomputable def hg1ababbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaabb : SqPack.T5.Geo22.Scb4dc54467bf7651.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4dc54467bf7651.valid
theorem cents1ababbbbababbbbaabbaabb : SqPack.T5.Geo22.Scb4dc54467bf7651.fees.pass 25 5 (select hg1ababbbbababbbbaabbaabb hw) (select vg1ababbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaabb hg1ababbbbababbbbaabbaabb vg1ababbbbababbbbaabbaabb cents1ababbbbababbbbaabbaabb
theorem g1ababbbbababbbbaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaab := cutY (region := r1ababbbbababbbbaabbaab) g1ababbbbababbbbaabbaaba g1ababbbbababbbbaabbaabb
theorem g1ababbbbababbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaa := cutX (region := r1ababbbbababbbbaabbaa) g1ababbbbababbbbaabbaaa g1ababbbbababbbbaabbaab
noncomputable def r1ababbbbababbbbaabbab : Panel := {r1ababbbbababbbbaabba with yl := r1ababbbbababbbbaabba.yl.mid r1ababbbbababbbbaabba.yr}
noncomputable def r1ababbbbababbbbaabbaba : Panel := {r1ababbbbababbbbaabbab with xr := r1ababbbbababbbbaabbab.xl.mid r1ababbbbababbbbaabbab.xr}
noncomputable def hg1ababbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbaba : SqPack.T5.Geo22.S525c61e093dce629.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525c61e093dce629.valid
theorem cents1ababbbbababbbbaabbaba : SqPack.T5.Geo22.S525c61e093dce629.fees.pass 25 5 (select hg1ababbbbababbbbaabbaba hw) (select vg1ababbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbaba hg1ababbbbababbbbaabbaba vg1ababbbbababbbbaabbaba cents1ababbbbababbbbaabbaba
noncomputable def r1ababbbbababbbbaabbabb : Panel := {r1ababbbbababbbbaabbab with xl := r1ababbbbababbbbaabbab.xl.mid r1ababbbbababbbbaabbab.xr}
noncomputable def hg1ababbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbabb : SqPack.T5.Geo22.S91cff52379b4dc04.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cff52379b4dc04.valid
theorem cents1ababbbbababbbbaabbabb : SqPack.T5.Geo22.S91cff52379b4dc04.fees.pass 25 5 (select hg1ababbbbababbbbaabbabb hw) (select vg1ababbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbabb hg1ababbbbababbbbaabbabb vg1ababbbbababbbbaabbabb cents1ababbbbababbbbaabbabb
theorem g1ababbbbababbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbab := cutX (region := r1ababbbbababbbbaabbab) g1ababbbbababbbbaabbaba g1ababbbbababbbbaabbabb
theorem g1ababbbbababbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabba := cutY (region := r1ababbbbababbbbaabba) g1ababbbbababbbbaabbaa g1ababbbbababbbbaabbab
noncomputable def r1ababbbbababbbbaabbb : Panel := {r1ababbbbababbbbaabb with xl := r1ababbbbababbbbaabb.xl.mid r1ababbbbababbbbaabb.xr}
noncomputable def hg1ababbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbaabbb : SqPack.T5.Geo22.S78204c889097f6a3.fees.valid (15/131072) (1/8192) r1ababbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78204c889097f6a3.valid
theorem cents1ababbbbababbbbaabbb : SqPack.T5.Geo22.S78204c889097f6a3.fees.pass 25 5 (select hg1ababbbbababbbbaabbb hw) (select vg1ababbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbaabbb hg1ababbbbababbbbaabbb vg1ababbbbababbbbaabbb cents1ababbbbababbbbaabbb
theorem g1ababbbbababbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaabb := cutX (region := r1ababbbbababbbbaabb) g1ababbbbababbbbaabba g1ababbbbababbbbaabbb
theorem g1ababbbbababbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaab := cutY (region := r1ababbbbababbbbaab) g1ababbbbababbbbaaba g1ababbbbababbbbaabb
theorem g1ababbbbababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaa := cutX (region := r1ababbbbababbbbaa) g1ababbbbababbbbaaa g1ababbbbababbbbaab
noncomputable def r1ababbbbababbbbab : Panel := {r1ababbbbababbbba with yl := r1ababbbbababbbba.yl.mid r1ababbbbababbbba.yr}
noncomputable def r1ababbbbababbbbaba : Panel := {r1ababbbbababbbbab with xr := r1ababbbbababbbbab.xl.mid r1ababbbbababbbbab.xr}
noncomputable def r1ababbbbababbbbabaa : Panel := {r1ababbbbababbbbaba with yr := r1ababbbbababbbbaba.yl.mid r1ababbbbababbbbaba.yr}
noncomputable def hg1ababbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabaa : SqPack.T5.Geo22.S58b894f850583c77.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b894f850583c77.valid
theorem cents1ababbbbababbbbabaa : SqPack.T5.Geo22.S58b894f850583c77.fees.pass 25 5 (select hg1ababbbbababbbbabaa hw) (select vg1ababbbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabaa hg1ababbbbababbbbabaa vg1ababbbbababbbbabaa cents1ababbbbababbbbabaa
noncomputable def r1ababbbbababbbbabab : Panel := {r1ababbbbababbbbaba with yl := r1ababbbbababbbbaba.yl.mid r1ababbbbababbbbaba.yr}
noncomputable def r1ababbbbababbbbababa : Panel := {r1ababbbbababbbbabab with xr := r1ababbbbababbbbabab.xl.mid r1ababbbbababbbbabab.xr}
noncomputable def hg1ababbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababa : SqPack.T5.Geo22.S50a34161f8bb73d7.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a34161f8bb73d7.valid
theorem cents1ababbbbababbbbababa : SqPack.T5.Geo22.S50a34161f8bb73d7.fees.pass 25 5 (select hg1ababbbbababbbbababa hw) (select vg1ababbbbababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababbbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababa hg1ababbbbababbbbababa vg1ababbbbababbbbababa cents1ababbbbababbbbababa
noncomputable def r1ababbbbababbbbababb : Panel := {r1ababbbbababbbbabab with xl := r1ababbbbababbbbabab.xl.mid r1ababbbbababbbbabab.xr}
noncomputable def r1ababbbbababbbbababba : Panel := {r1ababbbbababbbbababb with yr := r1ababbbbababbbbababb.yl.mid r1ababbbbababbbbababb.yr}
noncomputable def hg1ababbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababba : SqPack.T5.Geo22.S29bdf64ecdf337c0.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bdf64ecdf337c0.valid
theorem cents1ababbbbababbbbababba : SqPack.T5.Geo22.S29bdf64ecdf337c0.fees.pass 25 5 (select hg1ababbbbababbbbababba hw) (select vg1ababbbbababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababba hg1ababbbbababbbbababba vg1ababbbbababbbbababba cents1ababbbbababbbbababba
noncomputable def r1ababbbbababbbbababbb : Panel := {r1ababbbbababbbbababb with yl := r1ababbbbababbbbababb.yl.mid r1ababbbbababbbbababb.yr}
noncomputable def r1ababbbbababbbbababbba : Panel := {r1ababbbbababbbbababbb with xr := r1ababbbbababbbbababbb.xl.mid r1ababbbbababbbbababbb.xr}
noncomputable def hg1ababbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbba : SqPack.T5.Geo22.Sff2ea9c17f99ab5d.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2ea9c17f99ab5d.valid
theorem cents1ababbbbababbbbababbba : SqPack.T5.Geo22.Sff2ea9c17f99ab5d.fees.pass 25 5 (select hg1ababbbbababbbbababbba hw) (select vg1ababbbbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbba hg1ababbbbababbbbababbba vg1ababbbbababbbbababbba cents1ababbbbababbbbababbba
noncomputable def r1ababbbbababbbbababbbb : Panel := {r1ababbbbababbbbababbb with xl := r1ababbbbababbbbababbb.xl.mid r1ababbbbababbbbababbb.xr}
noncomputable def r1ababbbbababbbbababbbba : Panel := {r1ababbbbababbbbababbbb with yr := r1ababbbbababbbbababbbb.yl.mid r1ababbbbababbbbababbbb.yr}
noncomputable def r1ababbbbababbbbababbbbaa : Panel := {r1ababbbbababbbbababbbba with xr := r1ababbbbababbbbababbbba.xl.mid r1ababbbbababbbbababbbba.xr}
noncomputable def hg1ababbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbbbaa : SqPack.T5.Geo22.S3457d53d8a444f48.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3457d53d8a444f48.valid
theorem cents1ababbbbababbbbababbbbaa : SqPack.T5.Geo22.S3457d53d8a444f48.fees.pass 25 5 (select hg1ababbbbababbbbababbbbaa hw) (select vg1ababbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbbbaa hg1ababbbbababbbbababbbbaa vg1ababbbbababbbbababbbbaa cents1ababbbbababbbbababbbbaa
noncomputable def r1ababbbbababbbbababbbbab : Panel := {r1ababbbbababbbbababbbba with xl := r1ababbbbababbbbababbbba.xl.mid r1ababbbbababbbbababbbba.xr}
noncomputable def hg1ababbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbbbab : SqPack.T5.Geo22.S8c528f44dede61c9.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c528f44dede61c9.valid
theorem cents1ababbbbababbbbababbbbab : SqPack.T5.Geo22.S8c528f44dede61c9.fees.pass 25 5 (select hg1ababbbbababbbbababbbbab hw) (select vg1ababbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbbbab hg1ababbbbababbbbababbbbab vg1ababbbbababbbbababbbbab cents1ababbbbababbbbababbbbab
theorem g1ababbbbababbbbababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbbba := cutX (region := r1ababbbbababbbbababbbba) g1ababbbbababbbbababbbbaa g1ababbbbababbbbababbbbab
noncomputable def r1ababbbbababbbbababbbbb : Panel := {r1ababbbbababbbbababbbb with yl := r1ababbbbababbbbababbbb.yl.mid r1ababbbbababbbbababbbb.yr}
noncomputable def hg1ababbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbababbbbb : SqPack.T5.Geo22.S91a08e85a73ac83a.fees.valid (15/131072) (1/8192) r1ababbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a08e85a73ac83a.valid
theorem cents1ababbbbababbbbababbbbb : SqPack.T5.Geo22.S91a08e85a73ac83a.fees.pass 25 5 (select hg1ababbbbababbbbababbbbb hw) (select vg1ababbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbababbbbb hg1ababbbbababbbbababbbbb vg1ababbbbababbbbababbbbb cents1ababbbbababbbbababbbbb
theorem g1ababbbbababbbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbbb := cutY (region := r1ababbbbababbbbababbbb) g1ababbbbababbbbababbbba g1ababbbbababbbbababbbbb
theorem g1ababbbbababbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababbb := cutX (region := r1ababbbbababbbbababbb) g1ababbbbababbbbababbba g1ababbbbababbbbababbbb
theorem g1ababbbbababbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbababb := cutY (region := r1ababbbbababbbbababb) g1ababbbbababbbbababba g1ababbbbababbbbababbb
theorem g1ababbbbababbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabab := cutX (region := r1ababbbbababbbbabab) g1ababbbbababbbbababa g1ababbbbababbbbababb
theorem g1ababbbbababbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbaba := cutY (region := r1ababbbbababbbbaba) g1ababbbbababbbbabaa g1ababbbbababbbbabab
noncomputable def r1ababbbbababbbbabb : Panel := {r1ababbbbababbbbab with xl := r1ababbbbababbbbab.xl.mid r1ababbbbababbbbab.xr}
noncomputable def r1ababbbbababbbbabba : Panel := {r1ababbbbababbbbabb with yr := r1ababbbbababbbbabb.yl.mid r1ababbbbababbbbabb.yr}
noncomputable def r1ababbbbababbbbabbaa : Panel := {r1ababbbbababbbbabba with xr := r1ababbbbababbbbabba.xl.mid r1ababbbbababbbbabba.xr}
noncomputable def r1ababbbbababbbbabbaaa : Panel := {r1ababbbbababbbbabbaa with yr := r1ababbbbababbbbabbaa.yl.mid r1ababbbbababbbbabbaa.yr}
noncomputable def r1ababbbbababbbbabbaaaa : Panel := {r1ababbbbababbbbabbaaa with xr := r1ababbbbababbbbabbaaa.xl.mid r1ababbbbababbbbabbaaa.xr}
noncomputable def r1ababbbbababbbbabbaaaaa : Panel := {r1ababbbbababbbbabbaaaa with yr := r1ababbbbababbbbabbaaaa.yl.mid r1ababbbbababbbbabbaaaa.yr}
noncomputable def hg1ababbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaaa : SqPack.T5.Geo22.S264250db20e75662.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264250db20e75662.valid
theorem cents1ababbbbababbbbabbaaaaa : SqPack.T5.Geo22.S264250db20e75662.fees.pass 25 5 (select hg1ababbbbababbbbabbaaaaa hw) (select vg1ababbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaaa hg1ababbbbababbbbabbaaaaa vg1ababbbbababbbbabbaaaaa cents1ababbbbababbbbabbaaaaa
noncomputable def r1ababbbbababbbbabbaaaab : Panel := {r1ababbbbababbbbabbaaaa with yl := r1ababbbbababbbbabbaaaa.yl.mid r1ababbbbababbbbabbaaaa.yr}
noncomputable def r1ababbbbababbbbabbaaaaba : Panel := {r1ababbbbababbbbabbaaaab with xr := r1ababbbbababbbbabbaaaab.xl.mid r1ababbbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sb67ca31500b23843.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67ca31500b23843.valid
theorem cents1ababbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sb67ca31500b23843.fees.pass 25 5 (select hg1ababbbbababbbbabbaaaaba hw) (select vg1ababbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaaba hg1ababbbbababbbbabbaaaaba vg1ababbbbababbbbabbaaaaba cents1ababbbbababbbbabbaaaaba
noncomputable def r1ababbbbababbbbabbaaaabb : Panel := {r1ababbbbababbbbabbaaaab with xl := r1ababbbbababbbbabbaaaab.xl.mid r1ababbbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaaabb : SqPack.T5.Geo22.S47dcbd9b800b5fb2.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dcbd9b800b5fb2.valid
theorem cents1ababbbbababbbbabbaaaabb : SqPack.T5.Geo22.S47dcbd9b800b5fb2.fees.pass 25 5 (select hg1ababbbbababbbbabbaaaabb hw) (select vg1ababbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaaabb hg1ababbbbababbbbabbaaaabb vg1ababbbbababbbbabbaaaabb cents1ababbbbababbbbabbaaaabb
theorem g1ababbbbababbbbabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaab := cutX (region := r1ababbbbababbbbabbaaaab) g1ababbbbababbbbabbaaaaba g1ababbbbababbbbabbaaaabb
theorem g1ababbbbababbbbabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaaa := cutY (region := r1ababbbbababbbbabbaaaa) g1ababbbbababbbbabbaaaaa g1ababbbbababbbbabbaaaab
noncomputable def r1ababbbbababbbbabbaaab : Panel := {r1ababbbbababbbbabbaaa with xl := r1ababbbbababbbbabbaaa.xl.mid r1ababbbbababbbbabbaaa.xr}
noncomputable def hg1ababbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaaab : SqPack.T5.Geo22.S3bf968dedd1e5e89.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf968dedd1e5e89.valid
theorem cents1ababbbbababbbbabbaaab : SqPack.T5.Geo22.S3bf968dedd1e5e89.fees.pass 25 5 (select hg1ababbbbababbbbabbaaab hw) (select vg1ababbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaaab hg1ababbbbababbbbabbaaab vg1ababbbbababbbbabbaaab cents1ababbbbababbbbabbaaab
theorem g1ababbbbababbbbabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaaa := cutX (region := r1ababbbbababbbbabbaaa) g1ababbbbababbbbabbaaaa g1ababbbbababbbbabbaaab
noncomputable def r1ababbbbababbbbabbaab : Panel := {r1ababbbbababbbbabbaa with yl := r1ababbbbababbbbabbaa.yl.mid r1ababbbbababbbbabbaa.yr}
noncomputable def hg1ababbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbaab : SqPack.T5.Geo22.S7a1b3fcce938a9ee.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1b3fcce938a9ee.valid
theorem cents1ababbbbababbbbabbaab : SqPack.T5.Geo22.S7a1b3fcce938a9ee.fees.pass 25 5 (select hg1ababbbbababbbbabbaab hw) (select vg1ababbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbaab hg1ababbbbababbbbabbaab vg1ababbbbababbbbabbaab cents1ababbbbababbbbabbaab
theorem g1ababbbbababbbbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbaa := cutY (region := r1ababbbbababbbbabbaa) g1ababbbbababbbbabbaaa g1ababbbbababbbbabbaab
noncomputable def r1ababbbbababbbbabbab : Panel := {r1ababbbbababbbbabba with xl := r1ababbbbababbbbabba.xl.mid r1ababbbbababbbbabba.xr}
noncomputable def hg1ababbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbab : SqPack.T5.Geo22.S8ae82874210c5d22.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae82874210c5d22.valid
theorem cents1ababbbbababbbbabbab : SqPack.T5.Geo22.S8ae82874210c5d22.fees.pass 25 5 (select hg1ababbbbababbbbabbab hw) (select vg1ababbbbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbab hg1ababbbbababbbbabbab vg1ababbbbababbbbabbab cents1ababbbbababbbbabbab
theorem g1ababbbbababbbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabba := cutX (region := r1ababbbbababbbbabba) g1ababbbbababbbbabbaa g1ababbbbababbbbabbab
noncomputable def r1ababbbbababbbbabbb : Panel := {r1ababbbbababbbbabb with yl := r1ababbbbababbbbabb.yl.mid r1ababbbbababbbbabb.yr}
noncomputable def hg1ababbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbabbb : SqPack.T5.Geo22.S188300ea0ad269db.fees.valid (15/131072) (1/8192) r1ababbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188300ea0ad269db.valid
theorem cents1ababbbbababbbbabbb : SqPack.T5.Geo22.S188300ea0ad269db.fees.pass 25 5 (select hg1ababbbbababbbbabbb hw) (select vg1ababbbbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbabbb hg1ababbbbababbbbabbb vg1ababbbbababbbbabbb cents1ababbbbababbbbabbb
theorem g1ababbbbababbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbabb := cutY (region := r1ababbbbababbbbabb) g1ababbbbababbbbabba g1ababbbbababbbbabbb
theorem g1ababbbbababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbab := cutX (region := r1ababbbbababbbbab) g1ababbbbababbbbaba g1ababbbbababbbbabb
theorem g1ababbbbababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbba := cutY (region := r1ababbbbababbbba) g1ababbbbababbbbaa g1ababbbbababbbbab
noncomputable def r1ababbbbababbbbb : Panel := {r1ababbbbababbbb with xl := r1ababbbbababbbb.xl.mid r1ababbbbababbbb.xr}
noncomputable def hg1ababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbbb : SqPack.T5.Geo22.S9187018ba16ed44b.fees.valid (15/131072) (1/8192) r1ababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9187018ba16ed44b.valid
theorem cents1ababbbbababbbbb : SqPack.T5.Geo22.S9187018ba16ed44b.fees.pass 25 5 (select hg1ababbbbababbbbb hw) (select vg1ababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbbb hg1ababbbbababbbbb vg1ababbbbababbbbb cents1ababbbbababbbbb
theorem g1ababbbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbbb := cutX (region := r1ababbbbababbbb) g1ababbbbababbbba g1ababbbbababbbbb
theorem g1ababbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbababbb := cutY (region := r1ababbbbababbb) g1ababbbbababbba g1ababbbbababbbb
theorem g1ababbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbababb := cutX (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
#print axioms g1ababbbbababb
end SqPack.T5.Cell22.Cut25N5B0
