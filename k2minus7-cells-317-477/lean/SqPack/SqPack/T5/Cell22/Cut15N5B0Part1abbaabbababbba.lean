import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01475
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
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with yr := r1abbaabbababbb.yl.mid r1abbaabbababbb.yr}
noncomputable def r1abbaabbababbbaa : Panel := {r1abbaabbababbba with xr := r1abbaabbababbba.xl.mid r1abbaabbababbba.xr}
noncomputable def r1abbaabbababbbaaa : Panel := {r1abbaabbababbbaa with yr := r1abbaabbababbbaa.yl.mid r1abbaabbababbbaa.yr}
noncomputable def hg1abbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaaa : SqPack.T5.Geo22.S8069d2634013563a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8069d2634013563a.valid
theorem cents1abbaabbababbbaaa : SqPack.T5.Geo22.S8069d2634013563a.fees.pass 15 5 (select hg1abbaabbababbbaaa hw) (select vg1abbaabbababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaaa hg1abbaabbababbbaaa vg1abbaabbababbbaaa cents1abbaabbababbbaaa
noncomputable def r1abbaabbababbbaab : Panel := {r1abbaabbababbbaa with yl := r1abbaabbababbbaa.yl.mid r1abbaabbababbbaa.yr}
noncomputable def r1abbaabbababbbaaba : Panel := {r1abbaabbababbbaab with xr := r1abbaabbababbbaab.xl.mid r1abbaabbababbbaab.xr}
noncomputable def hg1abbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaaba : SqPack.T5.Geo22.See96ca84ab8958ea.fees.valid (9/65536) (5/32768) r1abbaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See96ca84ab8958ea.valid
theorem cents1abbaabbababbbaaba : SqPack.T5.Geo22.See96ca84ab8958ea.fees.pass 15 5 (select hg1abbaabbababbbaaba hw) (select vg1abbaabbababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaaba hg1abbaabbababbbaaba vg1abbaabbababbbaaba cents1abbaabbababbbaaba
noncomputable def r1abbaabbababbbaabb : Panel := {r1abbaabbababbbaab with xl := r1abbaabbababbbaab.xl.mid r1abbaabbababbbaab.xr}
noncomputable def r1abbaabbababbbaabba : Panel := {r1abbaabbababbbaabb with yr := r1abbaabbababbbaabb.yl.mid r1abbaabbababbbaabb.yr}
noncomputable def r1abbaabbababbbaabbaa : Panel := {r1abbaabbababbbaabba with xr := r1abbaabbababbbaabba.xl.mid r1abbaabbababbbaabba.xr}
noncomputable def hg1abbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbaa : SqPack.T5.Geo22.S7172c10824948daa.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7172c10824948daa.valid
theorem cents1abbaabbababbbaabbaa : SqPack.T5.Geo22.S7172c10824948daa.fees.pass 15 5 (select hg1abbaabbababbbaabbaa hw) (select vg1abbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbaa hg1abbaabbababbbaabbaa vg1abbaabbababbbaabbaa cents1abbaabbababbbaabbaa
noncomputable def r1abbaabbababbbaabbab : Panel := {r1abbaabbababbbaabba with xl := r1abbaabbababbbaabba.xl.mid r1abbaabbababbbaabba.xr}
noncomputable def r1abbaabbababbbaabbaba : Panel := {r1abbaabbababbbaabbab with yr := r1abbaabbababbbaabbab.yl.mid r1abbaabbababbbaabbab.yr}
noncomputable def r1abbaabbababbbaabbabaa : Panel := {r1abbaabbababbbaabbaba with xr := r1abbaabbababbbaabbaba.xl.mid r1abbaabbababbbaabbaba.xr}
noncomputable def hg1abbaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabaa : SqPack.T5.Geo22.S2cc5e90f8a34daea.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc5e90f8a34daea.valid
theorem cents1abbaabbababbbaabbabaa : SqPack.T5.Geo22.S2cc5e90f8a34daea.fees.pass 15 5 (select hg1abbaabbababbbaabbabaa hw) (select vg1abbaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabaa hg1abbaabbababbbaabbabaa vg1abbaabbababbbaabbabaa cents1abbaabbababbbaabbabaa
noncomputable def r1abbaabbababbbaabbabab : Panel := {r1abbaabbababbbaabbaba with xl := r1abbaabbababbbaabbaba.xl.mid r1abbaabbababbbaabbaba.xr}
noncomputable def r1abbaabbababbbaabbababa : Panel := {r1abbaabbababbbaabbabab with yr := r1abbaabbababbbaabbabab.yl.mid r1abbaabbababbbaabbabab.yr}
noncomputable def hg1abbaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbababa : SqPack.T5.Geo22.S039d29cf25b350a7.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039d29cf25b350a7.valid
theorem cents1abbaabbababbbaabbababa : SqPack.T5.Geo22.S039d29cf25b350a7.fees.pass 15 5 (select hg1abbaabbababbbaabbababa hw) (select vg1abbaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbababa hg1abbaabbababbbaabbababa vg1abbaabbababbbaabbababa cents1abbaabbababbbaabbababa
noncomputable def r1abbaabbababbbaabbababb : Panel := {r1abbaabbababbbaabbabab with yl := r1abbaabbababbbaabbabab.yl.mid r1abbaabbababbbaabbabab.yr}
noncomputable def r1abbaabbababbbaabbababba : Panel := {r1abbaabbababbbaabbababb with xr := r1abbaabbababbbaabbababb.xl.mid r1abbaabbababbbaabbababb.xr}
noncomputable def hg1abbaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbababba : SqPack.T5.Geo22.S611ed52b908e3d41.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611ed52b908e3d41.valid
theorem cents1abbaabbababbbaabbababba : SqPack.T5.Geo22.S611ed52b908e3d41.fees.pass 15 5 (select hg1abbaabbababbbaabbababba hw) (select vg1abbaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbababba hg1abbaabbababbbaabbababba vg1abbaabbababbbaabbababba cents1abbaabbababbbaabbababba
noncomputable def r1abbaabbababbbaabbababbb : Panel := {r1abbaabbababbbaabbababb with xl := r1abbaabbababbbaabbababb.xl.mid r1abbaabbababbbaabbababb.xr}
noncomputable def hg1abbaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbababbb : SqPack.T5.Geo22.S61985c4bb2aeef2a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61985c4bb2aeef2a.valid
theorem cents1abbaabbababbbaabbababbb : SqPack.T5.Geo22.S61985c4bb2aeef2a.fees.pass 15 5 (select hg1abbaabbababbbaabbababbb hw) (select vg1abbaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbababbb hg1abbaabbababbbaabbababbb vg1abbaabbababbbaabbababbb cents1abbaabbababbbaabbababbb
theorem g1abbaabbababbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababb := cutX (region := r1abbaabbababbbaabbababb) g1abbaabbababbbaabbababba g1abbaabbababbbaabbababbb
theorem g1abbaabbababbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabab := cutY (region := r1abbaabbababbbaabbabab) g1abbaabbababbbaabbababa g1abbaabbababbbaabbababb
theorem g1abbaabbababbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbaba := cutX (region := r1abbaabbababbbaabbaba) g1abbaabbababbbaabbabaa g1abbaabbababbbaabbabab
noncomputable def r1abbaabbababbbaabbabb : Panel := {r1abbaabbababbbaabbab with yl := r1abbaabbababbbaabbab.yl.mid r1abbaabbababbbaabbab.yr}
noncomputable def r1abbaabbababbbaabbabba : Panel := {r1abbaabbababbbaabbabb with xr := r1abbaabbababbbaabbabb.xl.mid r1abbaabbababbbaabbabb.xr}
noncomputable def hg1abbaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabba : SqPack.T5.Geo22.S8ad2a6346d38658a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad2a6346d38658a.valid
theorem cents1abbaabbababbbaabbabba : SqPack.T5.Geo22.S8ad2a6346d38658a.fees.pass 15 5 (select hg1abbaabbababbbaabbabba hw) (select vg1abbaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabba hg1abbaabbababbbaabbabba vg1abbaabbababbbaabbabba cents1abbaabbababbbaabbabba
noncomputable def r1abbaabbababbbaabbabbb : Panel := {r1abbaabbababbbaabbabb with xl := r1abbaabbababbbaabbabb.xl.mid r1abbaabbababbbaabbabb.xr}
noncomputable def r1abbaabbababbbaabbabbba : Panel := {r1abbaabbababbbaabbabbb with yr := r1abbaabbababbbaabbabbb.yl.mid r1abbaabbababbbaabbabbb.yr}
noncomputable def r1abbaabbababbbaabbabbbaa : Panel := {r1abbaabbababbbaabbabbba with xr := r1abbaabbababbbaabbabbba.xl.mid r1abbaabbababbbaabbabbba.xr}
noncomputable def hg1abbaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbaa : SqPack.T5.Geo22.S03c8470e10f64d3e.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c8470e10f64d3e.valid
theorem cents1abbaabbababbbaabbabbbaa : SqPack.T5.Geo22.S03c8470e10f64d3e.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbaa hw) (select vg1abbaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbaa hg1abbaabbababbbaabbabbbaa vg1abbaabbababbbaabbabbbaa cents1abbaabbababbbaabbabbbaa
noncomputable def r1abbaabbababbbaabbabbbab : Panel := {r1abbaabbababbbaabbabbba with xl := r1abbaabbababbbaabbabbba.xl.mid r1abbaabbababbbaabbabbba.xr}
noncomputable def hg1abbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbab : SqPack.T5.Geo22.Sb6002ac85f8108ab.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6002ac85f8108ab.valid
theorem cents1abbaabbababbbaabbabbbab : SqPack.T5.Geo22.Sb6002ac85f8108ab.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbab hw) (select vg1abbaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbab hg1abbaabbababbbaabbabbbab vg1abbaabbababbbaabbabbbab cents1abbaabbababbbaabbabbbab
theorem g1abbaabbababbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbba := cutX (region := r1abbaabbababbbaabbabbba) g1abbaabbababbbaabbabbbaa g1abbaabbababbbaabbabbbab
noncomputable def r1abbaabbababbbaabbabbbb : Panel := {r1abbaabbababbbaabbabbb with yl := r1abbaabbababbbaabbabbb.yl.mid r1abbaabbababbbaabbabbb.yr}
noncomputable def hg1abbaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbb : SqPack.T5.Geo22.Sb2ec632826e34828.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ec632826e34828.valid
theorem cents1abbaabbababbbaabbabbbb : SqPack.T5.Geo22.Sb2ec632826e34828.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbb hw) (select vg1abbaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbb hg1abbaabbababbbaabbabbbb vg1abbaabbababbbaabbabbbb cents1abbaabbababbbaabbabbbb
theorem g1abbaabbababbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbb := cutY (region := r1abbaabbababbbaabbabbb) g1abbaabbababbbaabbabbba g1abbaabbababbbaabbabbbb
theorem g1abbaabbababbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabb := cutX (region := r1abbaabbababbbaabbabb) g1abbaabbababbbaabbabba g1abbaabbababbbaabbabbb
theorem g1abbaabbababbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbab := cutY (region := r1abbaabbababbbaabbab) g1abbaabbababbbaabbaba g1abbaabbababbbaabbabb
theorem g1abbaabbababbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabba := cutX (region := r1abbaabbababbbaabba) g1abbaabbababbbaabbaa g1abbaabbababbbaabbab
noncomputable def r1abbaabbababbbaabbb : Panel := {r1abbaabbababbbaabb with yl := r1abbaabbababbbaabb.yl.mid r1abbaabbababbbaabb.yr}
noncomputable def r1abbaabbababbbaabbba : Panel := {r1abbaabbababbbaabbb with xr := r1abbaabbababbbaabbb.xl.mid r1abbaabbababbbaabbb.xr}
noncomputable def hg1abbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbba : SqPack.T5.Geo22.S554bc8662e398d31.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554bc8662e398d31.valid
theorem cents1abbaabbababbbaabbba : SqPack.T5.Geo22.S554bc8662e398d31.fees.pass 15 5 (select hg1abbaabbababbbaabbba hw) (select vg1abbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbba hg1abbaabbababbbaabbba vg1abbaabbababbbaabbba cents1abbaabbababbbaabbba
noncomputable def r1abbaabbababbbaabbbb : Panel := {r1abbaabbababbbaabbb with xl := r1abbaabbababbbaabbb.xl.mid r1abbaabbababbbaabbb.xr}
noncomputable def r1abbaabbababbbaabbbba : Panel := {r1abbaabbababbbaabbbb with yr := r1abbaabbababbbaabbbb.yl.mid r1abbaabbababbbaabbbb.yr}
noncomputable def r1abbaabbababbbaabbbbaa : Panel := {r1abbaabbababbbaabbbba with xr := r1abbaabbababbbaabbbba.xl.mid r1abbaabbababbbaabbbba.xr}
noncomputable def hg1abbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbaa : SqPack.T5.Geo22.S600bbb2b53d59c72.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600bbb2b53d59c72.valid
theorem cents1abbaabbababbbaabbbbaa : SqPack.T5.Geo22.S600bbb2b53d59c72.fees.pass 15 5 (select hg1abbaabbababbbaabbbbaa hw) (select vg1abbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbaa hg1abbaabbababbbaabbbbaa vg1abbaabbababbbaabbbbaa cents1abbaabbababbbaabbbbaa
noncomputable def r1abbaabbababbbaabbbbab : Panel := {r1abbaabbababbbaabbbba with xl := r1abbaabbababbbaabbbba.xl.mid r1abbaabbababbbaabbbba.xr}
noncomputable def hg1abbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbab : SqPack.T5.Geo22.Sac5a060ebb0ca416.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5a060ebb0ca416.valid
theorem cents1abbaabbababbbaabbbbab : SqPack.T5.Geo22.Sac5a060ebb0ca416.fees.pass 15 5 (select hg1abbaabbababbbaabbbbab hw) (select vg1abbaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbab hg1abbaabbababbbaabbbbab vg1abbaabbababbbaabbbbab cents1abbaabbababbbaabbbbab
theorem g1abbaabbababbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbba := cutX (region := r1abbaabbababbbaabbbba) g1abbaabbababbbaabbbbaa g1abbaabbababbbaabbbbab
noncomputable def r1abbaabbababbbaabbbbb : Panel := {r1abbaabbababbbaabbbb with yl := r1abbaabbababbbaabbbb.yl.mid r1abbaabbababbbaabbbb.yr}
noncomputable def r1abbaabbababbbaabbbbba : Panel := {r1abbaabbababbbaabbbbb with xr := r1abbaabbababbbaabbbbb.xl.mid r1abbaabbababbbaabbbbb.xr}
noncomputable def r1abbaabbababbbaabbbbbaa : Panel := {r1abbaabbababbbaabbbbba with yr := r1abbaabbababbbaabbbbba.yl.mid r1abbaabbababbbaabbbbba.yr}
noncomputable def r1abbaabbababbbaabbbbbaaa : Panel := {r1abbaabbababbbaabbbbbaa with xr := r1abbaabbababbbaabbbbbaa.xl.mid r1abbaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S9ab15ddac316e603.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab15ddac316e603.valid
theorem cents1abbaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S9ab15ddac316e603.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbaaa hw) (select vg1abbaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaaa hg1abbaabbababbbaabbbbbaaa vg1abbaabbababbbaabbbbbaaa cents1abbaabbababbbaabbbbbaaa
noncomputable def r1abbaabbababbbaabbbbbaab : Panel := {r1abbaabbababbbaabbbbbaa with xl := r1abbaabbababbbaabbbbbaa.xl.mid r1abbaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaab : SqPack.T5.Geo22.S96f2e6197c1a01c4.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f2e6197c1a01c4.valid
theorem cents1abbaabbababbbaabbbbbaab : SqPack.T5.Geo22.S96f2e6197c1a01c4.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbaab hw) (select vg1abbaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaab hg1abbaabbababbbaabbbbbaab vg1abbaabbababbbaabbbbbaab cents1abbaabbababbbaabbbbbaab
theorem g1abbaabbababbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaa := cutX (region := r1abbaabbababbbaabbbbbaa) g1abbaabbababbbaabbbbbaaa g1abbaabbababbbaabbbbbaab
noncomputable def r1abbaabbababbbaabbbbbab : Panel := {r1abbaabbababbbaabbbbba with yl := r1abbaabbababbbaabbbbba.yl.mid r1abbaabbababbbaabbbbba.yr}
noncomputable def r1abbaabbababbbaabbbbbaba : Panel := {r1abbaabbababbbaabbbbbab with xr := r1abbaabbababbbaabbbbbab.xl.mid r1abbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaba : SqPack.T5.Geo22.S6835464ecbce464b.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6835464ecbce464b.valid
theorem cents1abbaabbababbbaabbbbbaba : SqPack.T5.Geo22.S6835464ecbce464b.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbaba hw) (select vg1abbaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaba hg1abbaabbababbbaabbbbbaba vg1abbaabbababbbaabbbbbaba cents1abbaabbababbbaabbbbbaba
noncomputable def r1abbaabbababbbaabbbbbabb : Panel := {r1abbaabbababbbaabbbbbab with xl := r1abbaabbababbbaabbbbbab.xl.mid r1abbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbabb : SqPack.T5.Geo22.S847b16c660f16e7b.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847b16c660f16e7b.valid
theorem cents1abbaabbababbbaabbbbbabb : SqPack.T5.Geo22.S847b16c660f16e7b.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbabb hw) (select vg1abbaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbabb hg1abbaabbababbbaabbbbbabb vg1abbaabbababbbaabbbbbabb cents1abbaabbababbbaabbbbbabb
theorem g1abbaabbababbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbab := cutX (region := r1abbaabbababbbaabbbbbab) g1abbaabbababbbaabbbbbaba g1abbaabbababbbaabbbbbabb
theorem g1abbaabbababbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbba := cutY (region := r1abbaabbababbbaabbbbba) g1abbaabbababbbaabbbbbaa g1abbaabbababbbaabbbbbab
noncomputable def r1abbaabbababbbaabbbbbb : Panel := {r1abbaabbababbbaabbbbb with xl := r1abbaabbababbbaabbbbb.xl.mid r1abbaabbababbbaabbbbb.xr}
noncomputable def hg1abbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbb : SqPack.T5.Geo22.Sb86f99d6cf1b4cd8.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86f99d6cf1b4cd8.valid
theorem cents1abbaabbababbbaabbbbbb : SqPack.T5.Geo22.Sb86f99d6cf1b4cd8.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbb hw) (select vg1abbaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbb hg1abbaabbababbbaabbbbbb vg1abbaabbababbbaabbbbbb cents1abbaabbababbbaabbbbbb
theorem g1abbaabbababbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbb := cutX (region := r1abbaabbababbbaabbbbb) g1abbaabbababbbaabbbbba g1abbaabbababbbaabbbbbb
theorem g1abbaabbababbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbb := cutY (region := r1abbaabbababbbaabbbb) g1abbaabbababbbaabbbba g1abbaabbababbbaabbbbb
theorem g1abbaabbababbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbb := cutX (region := r1abbaabbababbbaabbb) g1abbaabbababbbaabbba g1abbaabbababbbaabbbb
theorem g1abbaabbababbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabb := cutY (region := r1abbaabbababbbaabb) g1abbaabbababbbaabba g1abbaabbababbbaabbb
theorem g1abbaabbababbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaab := cutX (region := r1abbaabbababbbaab) g1abbaabbababbbaaba g1abbaabbababbbaabb
theorem g1abbaabbababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaa := cutY (region := r1abbaabbababbbaa) g1abbaabbababbbaaa g1abbaabbababbbaab
noncomputable def r1abbaabbababbbab : Panel := {r1abbaabbababbba with xl := r1abbaabbababbba.xl.mid r1abbaabbababbba.xr}
noncomputable def r1abbaabbababbbaba : Panel := {r1abbaabbababbbab with yr := r1abbaabbababbbab.yl.mid r1abbaabbababbbab.yr}
noncomputable def r1abbaabbababbbabaa : Panel := {r1abbaabbababbbaba with xr := r1abbaabbababbbaba.xl.mid r1abbaabbababbbaba.xr}
noncomputable def r1abbaabbababbbabaaa : Panel := {r1abbaabbababbbabaa with yr := r1abbaabbababbbabaa.yl.mid r1abbaabbababbbabaa.yr}
noncomputable def r1abbaabbababbbabaaaa : Panel := {r1abbaabbababbbabaaa with xr := r1abbaabbababbbabaaa.xl.mid r1abbaabbababbbabaaa.xr}
noncomputable def r1abbaabbababbbabaaaaa : Panel := {r1abbaabbababbbabaaaa with yr := r1abbaabbababbbabaaaa.yl.mid r1abbaabbababbbabaaaa.yr}
noncomputable def r1abbaabbababbbabaaaaaa : Panel := {r1abbaabbababbbabaaaaa with xr := r1abbaabbababbbabaaaaa.xl.mid r1abbaabbababbbabaaaaa.xr}
noncomputable def hg1abbaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaaa : SqPack.T5.Geo22.Saad7fd286473ddcd.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad7fd286473ddcd.valid
theorem cents1abbaabbababbbabaaaaaa : SqPack.T5.Geo22.Saad7fd286473ddcd.fees.pass 15 5 (select hg1abbaabbababbbabaaaaaa hw) (select vg1abbaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaaa hg1abbaabbababbbabaaaaaa vg1abbaabbababbbabaaaaaa cents1abbaabbababbbabaaaaaa
noncomputable def r1abbaabbababbbabaaaaab : Panel := {r1abbaabbababbbabaaaaa with xl := r1abbaabbababbbabaaaaa.xl.mid r1abbaabbababbbabaaaaa.xr}
noncomputable def r1abbaabbababbbabaaaaaba : Panel := {r1abbaabbababbbabaaaaab with yr := r1abbaabbababbbabaaaaab.yl.mid r1abbaabbababbbabaaaaab.yr}
noncomputable def r1abbaabbababbbabaaaaabaa : Panel := {r1abbaabbababbbabaaaaaba with xr := r1abbaabbababbbabaaaaaba.xl.mid r1abbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabaa : SqPack.T5.Geo22.Sfeeb9f8bb99e8e4c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeeb9f8bb99e8e4c.valid
theorem cents1abbaabbababbbabaaaaabaa : SqPack.T5.Geo22.Sfeeb9f8bb99e8e4c.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabaa hw) (select vg1abbaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabaa hg1abbaabbababbbabaaaaabaa vg1abbaabbababbbabaaaaabaa cents1abbaabbababbbabaaaaabaa
noncomputable def r1abbaabbababbbabaaaaabab : Panel := {r1abbaabbababbbabaaaaaba with xl := r1abbaabbababbbabaaaaaba.xl.mid r1abbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd869bc2e5bd6753e.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd869bc2e5bd6753e.valid
theorem cents1abbaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd869bc2e5bd6753e.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabab hw) (select vg1abbaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabab hg1abbaabbababbbabaaaaabab vg1abbaabbababbbabaaaaabab cents1abbaabbababbbabaaaaabab
theorem g1abbaabbababbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaaba := cutX (region := r1abbaabbababbbabaaaaaba) g1abbaabbababbbabaaaaabaa g1abbaabbababbbabaaaaabab
noncomputable def r1abbaabbababbbabaaaaabb : Panel := {r1abbaabbababbbabaaaaab with yl := r1abbaabbababbbabaaaaab.yl.mid r1abbaabbababbbabaaaaab.yr}
noncomputable def hg1abbaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabb : SqPack.T5.Geo22.S230d97c455bc4888.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230d97c455bc4888.valid
theorem cents1abbaabbababbbabaaaaabb : SqPack.T5.Geo22.S230d97c455bc4888.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabb hw) (select vg1abbaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabb hg1abbaabbababbbabaaaaabb vg1abbaabbababbbabaaaaabb cents1abbaabbababbbabaaaaabb
theorem g1abbaabbababbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaab := cutY (region := r1abbaabbababbbabaaaaab) g1abbaabbababbbabaaaaaba g1abbaabbababbbabaaaaabb
theorem g1abbaabbababbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaa := cutX (region := r1abbaabbababbbabaaaaa) g1abbaabbababbbabaaaaaa g1abbaabbababbbabaaaaab
noncomputable def r1abbaabbababbbabaaaab : Panel := {r1abbaabbababbbabaaaa with yl := r1abbaabbababbbabaaaa.yl.mid r1abbaabbababbbabaaaa.yr}
noncomputable def r1abbaabbababbbabaaaaba : Panel := {r1abbaabbababbbabaaaab with xr := r1abbaabbababbbabaaaab.xl.mid r1abbaabbababbbabaaaab.xr}
noncomputable def hg1abbaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaba : SqPack.T5.Geo22.Sd4d307e651caa46a.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d307e651caa46a.valid
theorem cents1abbaabbababbbabaaaaba : SqPack.T5.Geo22.Sd4d307e651caa46a.fees.pass 15 5 (select hg1abbaabbababbbabaaaaba hw) (select vg1abbaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaba hg1abbaabbababbbabaaaaba vg1abbaabbababbbabaaaaba cents1abbaabbababbbabaaaaba
noncomputable def r1abbaabbababbbabaaaabb : Panel := {r1abbaabbababbbabaaaab with xl := r1abbaabbababbbabaaaab.xl.mid r1abbaabbababbbabaaaab.xr}
noncomputable def hg1abbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaabb : SqPack.T5.Geo22.S2f5080f697ffe733.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5080f697ffe733.valid
theorem cents1abbaabbababbbabaaaabb : SqPack.T5.Geo22.S2f5080f697ffe733.fees.pass 15 5 (select hg1abbaabbababbbabaaaabb hw) (select vg1abbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaabb hg1abbaabbababbbabaaaabb vg1abbaabbababbbabaaaabb cents1abbaabbababbbabaaaabb
theorem g1abbaabbababbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaab := cutX (region := r1abbaabbababbbabaaaab) g1abbaabbababbbabaaaaba g1abbaabbababbbabaaaabb
theorem g1abbaabbababbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaa := cutY (region := r1abbaabbababbbabaaaa) g1abbaabbababbbabaaaaa g1abbaabbababbbabaaaab
noncomputable def r1abbaabbababbbabaaab : Panel := {r1abbaabbababbbabaaa with xl := r1abbaabbababbbabaaa.xl.mid r1abbaabbababbbabaaa.xr}
noncomputable def hg1abbaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaab : SqPack.T5.Geo22.S0d003738ff19fb9e.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d003738ff19fb9e.valid
theorem cents1abbaabbababbbabaaab : SqPack.T5.Geo22.S0d003738ff19fb9e.fees.pass 15 5 (select hg1abbaabbababbbabaaab hw) (select vg1abbaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaab hg1abbaabbababbbabaaab vg1abbaabbababbbabaaab cents1abbaabbababbbabaaab
theorem g1abbaabbababbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaa := cutX (region := r1abbaabbababbbabaaa) g1abbaabbababbbabaaaa g1abbaabbababbbabaaab
noncomputable def r1abbaabbababbbabaab : Panel := {r1abbaabbababbbabaa with yl := r1abbaabbababbbabaa.yl.mid r1abbaabbababbbabaa.yr}
noncomputable def r1abbaabbababbbabaaba : Panel := {r1abbaabbababbbabaab with xr := r1abbaabbababbbabaab.xl.mid r1abbaabbababbbabaab.xr}
noncomputable def r1abbaabbababbbabaabaa : Panel := {r1abbaabbababbbabaaba with yr := r1abbaabbababbbabaaba.yl.mid r1abbaabbababbbabaaba.yr}
noncomputable def r1abbaabbababbbabaabaaa : Panel := {r1abbaabbababbbabaabaa with xr := r1abbaabbababbbabaabaa.xl.mid r1abbaabbababbbabaabaa.xr}
noncomputable def r1abbaabbababbbabaabaaaa : Panel := {r1abbaabbababbbabaabaaa with yr := r1abbaabbababbbabaabaaa.yl.mid r1abbaabbababbbabaabaaa.yr}
noncomputable def r1abbaabbababbbabaabaaaaa : Panel := {r1abbaabbababbbabaabaaaa with xr := r1abbaabbababbbabaabaaaa.xl.mid r1abbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sfa5ed623120617cb.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5ed623120617cb.valid
theorem cents1abbaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sfa5ed623120617cb.fees.pass 15 5 (select hg1abbaabbababbbabaabaaaaa hw) (select vg1abbaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaaa hg1abbaabbababbbabaabaaaaa vg1abbaabbababbbabaabaaaaa cents1abbaabbababbbabaabaaaaa
noncomputable def r1abbaabbababbbabaabaaaab : Panel := {r1abbaabbababbbabaabaaaa with xl := r1abbaabbababbbabaabaaaa.xl.mid r1abbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaab : SqPack.T5.Geo22.S262a59eedfcb4fa9.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262a59eedfcb4fa9.valid
theorem cents1abbaabbababbbabaabaaaab : SqPack.T5.Geo22.S262a59eedfcb4fa9.fees.pass 15 5 (select hg1abbaabbababbbabaabaaaab hw) (select vg1abbaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaab hg1abbaabbababbbabaabaaaab vg1abbaabbababbbabaabaaaab cents1abbaabbababbbabaabaaaab
theorem g1abbaabbababbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaa := cutX (region := r1abbaabbababbbabaabaaaa) g1abbaabbababbbabaabaaaaa g1abbaabbababbbabaabaaaab
noncomputable def r1abbaabbababbbabaabaaab : Panel := {r1abbaabbababbbabaabaaa with yl := r1abbaabbababbbabaabaaa.yl.mid r1abbaabbababbbabaabaaa.yr}
noncomputable def r1abbaabbababbbabaabaaaba : Panel := {r1abbaabbababbbabaabaaab with xr := r1abbaabbababbbabaabaaab.xl.mid r1abbaabbababbbabaabaaab.xr}
noncomputable def hg1abbaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd183c4ffb8888c6f.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd183c4ffb8888c6f.valid
theorem cents1abbaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd183c4ffb8888c6f.fees.pass 15 5 (select hg1abbaabbababbbabaabaaaba hw) (select vg1abbaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaba hg1abbaabbababbbabaabaaaba vg1abbaabbababbbabaabaaaba cents1abbaabbababbbabaabaaaba
noncomputable def r1abbaabbababbbabaabaaabb : Panel := {r1abbaabbababbbabaabaaab with xl := r1abbaabbababbbabaabaaab.xl.mid r1abbaabbababbbabaabaaab.xr}
noncomputable def hg1abbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaabb : SqPack.T5.Geo22.Sceebb55fd663041d.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceebb55fd663041d.valid
theorem cents1abbaabbababbbabaabaaabb : SqPack.T5.Geo22.Sceebb55fd663041d.fees.pass 15 5 (select hg1abbaabbababbbabaabaaabb hw) (select vg1abbaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaabb hg1abbaabbababbbabaabaaabb vg1abbaabbababbbabaabaaabb cents1abbaabbababbbabaabaaabb
theorem g1abbaabbababbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaab := cutX (region := r1abbaabbababbbabaabaaab) g1abbaabbababbbabaabaaaba g1abbaabbababbbabaabaaabb
theorem g1abbaabbababbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaa := cutY (region := r1abbaabbababbbabaabaaa) g1abbaabbababbbabaabaaaa g1abbaabbababbbabaabaaab
noncomputable def r1abbaabbababbbabaabaab : Panel := {r1abbaabbababbbabaabaa with xl := r1abbaabbababbbabaabaa.xl.mid r1abbaabbababbbabaabaa.xr}
noncomputable def hg1abbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaab : SqPack.T5.Geo22.Se3a0a9117ae508e0.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a0a9117ae508e0.valid
theorem cents1abbaabbababbbabaabaab : SqPack.T5.Geo22.Se3a0a9117ae508e0.fees.pass 15 5 (select hg1abbaabbababbbabaabaab hw) (select vg1abbaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaab hg1abbaabbababbbabaabaab vg1abbaabbababbbabaabaab cents1abbaabbababbbabaabaab
theorem g1abbaabbababbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaa := cutX (region := r1abbaabbababbbabaabaa) g1abbaabbababbbabaabaaa g1abbaabbababbbabaabaab
noncomputable def r1abbaabbababbbabaabab : Panel := {r1abbaabbababbbabaaba with yl := r1abbaabbababbbabaaba.yl.mid r1abbaabbababbbabaaba.yr}
noncomputable def hg1abbaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabab : SqPack.T5.Geo22.S067e4f85055e8a79.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067e4f85055e8a79.valid
theorem cents1abbaabbababbbabaabab : SqPack.T5.Geo22.S067e4f85055e8a79.fees.pass 15 5 (select hg1abbaabbababbbabaabab hw) (select vg1abbaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabab hg1abbaabbababbbabaabab vg1abbaabbababbbabaabab cents1abbaabbababbbabaabab
theorem g1abbaabbababbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaba := cutY (region := r1abbaabbababbbabaaba) g1abbaabbababbbabaabaa g1abbaabbababbbabaabab
noncomputable def r1abbaabbababbbabaabb : Panel := {r1abbaabbababbbabaab with xl := r1abbaabbababbbabaab.xl.mid r1abbaabbababbbabaab.xr}
noncomputable def hg1abbaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabb : SqPack.T5.Geo22.S50a5e26b2d12e49c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a5e26b2d12e49c.valid
theorem cents1abbaabbababbbabaabb : SqPack.T5.Geo22.S50a5e26b2d12e49c.fees.pass 15 5 (select hg1abbaabbababbbabaabb hw) (select vg1abbaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabb hg1abbaabbababbbabaabb vg1abbaabbababbbabaabb cents1abbaabbababbbabaabb
theorem g1abbaabbababbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaab := cutX (region := r1abbaabbababbbabaab) g1abbaabbababbbabaaba g1abbaabbababbbabaabb
theorem g1abbaabbababbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaa := cutY (region := r1abbaabbababbbabaa) g1abbaabbababbbabaaa g1abbaabbababbbabaab
noncomputable def r1abbaabbababbbabab : Panel := {r1abbaabbababbbaba with xl := r1abbaabbababbbaba.xl.mid r1abbaabbababbbaba.xr}
noncomputable def hg1abbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabab : SqPack.T5.Geo22.Sfd7a17d733449cc5.fees.valid (9/65536) (5/32768) r1abbaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7a17d733449cc5.valid
theorem cents1abbaabbababbbabab : SqPack.T5.Geo22.Sfd7a17d733449cc5.fees.pass 15 5 (select hg1abbaabbababbbabab hw) (select vg1abbaabbababbbabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabab hg1abbaabbababbbabab vg1abbaabbababbbabab cents1abbaabbababbbabab
theorem g1abbaabbababbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaba := cutX (region := r1abbaabbababbbaba) g1abbaabbababbbabaa g1abbaabbababbbabab
noncomputable def r1abbaabbababbbabb : Panel := {r1abbaabbababbbab with yl := r1abbaabbababbbab.yl.mid r1abbaabbababbbab.yr}
noncomputable def hg1abbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabb : SqPack.T5.Geo22.Sb387780eed78362f.fees.valid (9/65536) (5/32768) r1abbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb387780eed78362f.valid
theorem cents1abbaabbababbbabb : SqPack.T5.Geo22.Sb387780eed78362f.fees.pass 15 5 (select hg1abbaabbababbbabb hw) (select vg1abbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabb hg1abbaabbababbbabb vg1abbaabbababbbabb cents1abbaabbababbbabb
theorem g1abbaabbababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbab := cutY (region := r1abbaabbababbbab) g1abbaabbababbbaba g1abbaabbababbbabb
theorem g1abbaabbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbba := cutX (region := r1abbaabbababbba) g1abbaabbababbbaa g1abbaabbababbbab
#print axioms g1abbaabbababbba
end SqPack.T5.Cell22.Cut15N5B0
