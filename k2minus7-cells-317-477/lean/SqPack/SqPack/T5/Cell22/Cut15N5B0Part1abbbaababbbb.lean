import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbaababbbb : Panel := {r1abbbaababbb with yl := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbba : Panel := {r1abbbaababbbb with xr := r1abbbaababbbb.xl.mid r1abbbaababbbb.xr}
noncomputable def r1abbbaababbbbaa : Panel := {r1abbbaababbbba with yr := r1abbbaababbbba.yl.mid r1abbbaababbbba.yr}
noncomputable def r1abbbaababbbbaaa : Panel := {r1abbbaababbbbaa with xr := r1abbbaababbbbaa.xl.mid r1abbbaababbbbaa.xr}
noncomputable def hg1abbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaaa : SqPack.T5.Geo22.S48b3bf6f27ad0a9d.fees.valid (3/16384) (13/65536) r1abbbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b3bf6f27ad0a9d.valid
theorem cents1abbbaababbbbaaa : SqPack.T5.Geo22.S48b3bf6f27ad0a9d.fees.pass 15 5 (select hg1abbbaababbbbaaa hw) (select vg1abbbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaaa hg1abbbaababbbbaaa vg1abbbaababbbbaaa cents1abbbaababbbbaaa
noncomputable def r1abbbaababbbbaab : Panel := {r1abbbaababbbbaa with xl := r1abbbaababbbbaa.xl.mid r1abbbaababbbbaa.xr}
noncomputable def r1abbbaababbbbaaba : Panel := {r1abbbaababbbbaab with yr := r1abbbaababbbbaab.yl.mid r1abbbaababbbbaab.yr}
noncomputable def r1abbbaababbbbaabaa : Panel := {r1abbbaababbbbaaba with xr := r1abbbaababbbbaaba.xl.mid r1abbbaababbbbaaba.xr}
noncomputable def r1abbbaababbbbaabaaa : Panel := {r1abbbaababbbbaabaa with yr := r1abbbaababbbbaabaa.yl.mid r1abbbaababbbbaabaa.yr}
noncomputable def hg1abbbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaaa : SqPack.T5.Geo22.Sbac5eade63dab51e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5eade63dab51e.valid
theorem cents1abbbaababbbbaabaaa : SqPack.T5.Geo22.Sbac5eade63dab51e.fees.pass 15 5 (select hg1abbbaababbbbaabaaa hw) (select vg1abbbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaaa hg1abbbaababbbbaabaaa vg1abbbaababbbbaabaaa cents1abbbaababbbbaabaaa
noncomputable def r1abbbaababbbbaabaab : Panel := {r1abbbaababbbbaabaa with yl := r1abbbaababbbbaabaa.yl.mid r1abbbaababbbbaabaa.yr}
noncomputable def r1abbbaababbbbaabaaba : Panel := {r1abbbaababbbbaabaab with xr := r1abbbaababbbbaabaab.xl.mid r1abbbaababbbbaabaab.xr}
noncomputable def hg1abbbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaaba : SqPack.T5.Geo22.S2430dc34272f0a1f.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2430dc34272f0a1f.valid
theorem cents1abbbaababbbbaabaaba : SqPack.T5.Geo22.S2430dc34272f0a1f.fees.pass 15 5 (select hg1abbbaababbbbaabaaba hw) (select vg1abbbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaaba hg1abbbaababbbbaabaaba vg1abbbaababbbbaabaaba cents1abbbaababbbbaabaaba
noncomputable def r1abbbaababbbbaabaabb : Panel := {r1abbbaababbbbaabaab with xl := r1abbbaababbbbaabaab.xl.mid r1abbbaababbbbaabaab.xr}
noncomputable def r1abbbaababbbbaabaabba : Panel := {r1abbbaababbbbaabaabb with yr := r1abbbaababbbbaabaabb.yl.mid r1abbbaababbbbaabaabb.yr}
noncomputable def hg1abbbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabba : SqPack.T5.Geo22.S178df2632b1fb4e7.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178df2632b1fb4e7.valid
theorem cents1abbbaababbbbaabaabba : SqPack.T5.Geo22.S178df2632b1fb4e7.fees.pass 15 5 (select hg1abbbaababbbbaabaabba hw) (select vg1abbbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabba hg1abbbaababbbbaabaabba vg1abbbaababbbbaabaabba cents1abbbaababbbbaabaabba
noncomputable def r1abbbaababbbbaabaabbb : Panel := {r1abbbaababbbbaabaabb with yl := r1abbbaababbbbaabaabb.yl.mid r1abbbaababbbbaabaabb.yr}
noncomputable def r1abbbaababbbbaabaabbba : Panel := {r1abbbaababbbbaabaabbb with xr := r1abbbaababbbbaabaabbb.xl.mid r1abbbaababbbbaabaabbb.xr}
noncomputable def hg1abbbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbba : SqPack.T5.Geo22.S27d5af858fda121e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d5af858fda121e.valid
theorem cents1abbbaababbbbaabaabbba : SqPack.T5.Geo22.S27d5af858fda121e.fees.pass 15 5 (select hg1abbbaababbbbaabaabbba hw) (select vg1abbbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbba hg1abbbaababbbbaabaabbba vg1abbbaababbbbaabaabbba cents1abbbaababbbbaabaabbba
noncomputable def r1abbbaababbbbaabaabbbb : Panel := {r1abbbaababbbbaabaabbb with xl := r1abbbaababbbbaabaabbb.xl.mid r1abbbaababbbbaabaabbb.xr}
noncomputable def r1abbbaababbbbaabaabbbba : Panel := {r1abbbaababbbbaabaabbbb with yr := r1abbbaababbbbaabaabbbb.yl.mid r1abbbaababbbbaabaabbbb.yr}
noncomputable def r1abbbaababbbbaabaabbbbaa : Panel := {r1abbbaababbbbaabaabbbba with xr := r1abbbaababbbbaabaabbbba.xl.mid r1abbbaababbbbaabaabbbba.xr}
noncomputable def hg1abbbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6a203a372ceaf2a8.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a203a372ceaf2a8.valid
theorem cents1abbbaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6a203a372ceaf2a8.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbbaa hw) (select vg1abbbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbbaa hg1abbbaababbbbaabaabbbbaa vg1abbbaababbbbaabaabbbbaa cents1abbbaababbbbaabaabbbbaa
noncomputable def r1abbbaababbbbaabaabbbbab : Panel := {r1abbbaababbbbaabaabbbba with xl := r1abbbaababbbbaabaabbbba.xl.mid r1abbbaababbbbaabaabbbba.xr}
noncomputable def hg1abbbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbbab : SqPack.T5.Geo22.Sdb5ecb48c26e46da.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5ecb48c26e46da.valid
theorem cents1abbbaababbbbaabaabbbbab : SqPack.T5.Geo22.Sdb5ecb48c26e46da.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbbab hw) (select vg1abbbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbbab hg1abbbaababbbbaabaabbbbab vg1abbbaababbbbaabaabbbbab cents1abbbaababbbbaabaabbbbab
theorem g1abbbaababbbbaabaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbba := cutX (region := r1abbbaababbbbaabaabbbba) g1abbbaababbbbaabaabbbbaa g1abbbaababbbbaabaabbbbab
noncomputable def r1abbbaababbbbaabaabbbbb : Panel := {r1abbbaababbbbaabaabbbb with yl := r1abbbaababbbbaabaabbbb.yl.mid r1abbbaababbbbaabaabbbb.yr}
noncomputable def hg1abbbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbbb : SqPack.T5.Geo22.Sb7d9d1152104aa88.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d9d1152104aa88.valid
theorem cents1abbbaababbbbaabaabbbbb : SqPack.T5.Geo22.Sb7d9d1152104aa88.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbbb hw) (select vg1abbbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbbb hg1abbbaababbbbaabaabbbbb vg1abbbaababbbbaabaabbbbb cents1abbbaababbbbaabaabbbbb
theorem g1abbbaababbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbb := cutY (region := r1abbbaababbbbaabaabbbb) g1abbbaababbbbaabaabbbba g1abbbaababbbbaabaabbbbb
theorem g1abbbaababbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbb := cutX (region := r1abbbaababbbbaabaabbb) g1abbbaababbbbaabaabbba g1abbbaababbbbaabaabbbb
theorem g1abbbaababbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabb := cutY (region := r1abbbaababbbbaabaabb) g1abbbaababbbbaabaabba g1abbbaababbbbaabaabbb
theorem g1abbbaababbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaab := cutX (region := r1abbbaababbbbaabaab) g1abbbaababbbbaabaaba g1abbbaababbbbaabaabb
theorem g1abbbaababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaa := cutY (region := r1abbbaababbbbaabaa) g1abbbaababbbbaabaaa g1abbbaababbbbaabaab
noncomputable def r1abbbaababbbbaabab : Panel := {r1abbbaababbbbaaba with xl := r1abbbaababbbbaaba.xl.mid r1abbbaababbbbaaba.xr}
noncomputable def r1abbbaababbbbaababa : Panel := {r1abbbaababbbbaabab with yr := r1abbbaababbbbaabab.yl.mid r1abbbaababbbbaabab.yr}
noncomputable def r1abbbaababbbbaababaa : Panel := {r1abbbaababbbbaababa with xr := r1abbbaababbbbaababa.xl.mid r1abbbaababbbbaababa.xr}
noncomputable def r1abbbaababbbbaababaaa : Panel := {r1abbbaababbbbaababaa with yr := r1abbbaababbbbaababaa.yl.mid r1abbbaababbbbaababaa.yr}
noncomputable def r1abbbaababbbbaababaaaa : Panel := {r1abbbaababbbbaababaaa with xr := r1abbbaababbbbaababaaa.xl.mid r1abbbaababbbbaababaaa.xr}
noncomputable def r1abbbaababbbbaababaaaaa : Panel := {r1abbbaababbbbaababaaaa with yr := r1abbbaababbbbaababaaaa.yl.mid r1abbbaababbbbaababaaaa.yr}
noncomputable def hg1abbbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaaa : SqPack.T5.Geo22.S367e2ab0774cfbc9.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367e2ab0774cfbc9.valid
theorem cents1abbbaababbbbaababaaaaa : SqPack.T5.Geo22.S367e2ab0774cfbc9.fees.pass 15 5 (select hg1abbbaababbbbaababaaaaa hw) (select vg1abbbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaaa hg1abbbaababbbbaababaaaaa vg1abbbaababbbbaababaaaaa cents1abbbaababbbbaababaaaaa
noncomputable def r1abbbaababbbbaababaaaab : Panel := {r1abbbaababbbbaababaaaa with yl := r1abbbaababbbbaababaaaa.yl.mid r1abbbaababbbbaababaaaa.yr}
noncomputable def r1abbbaababbbbaababaaaaba : Panel := {r1abbbaababbbbaababaaaab with xr := r1abbbaababbbbaababaaaab.xl.mid r1abbbaababbbbaababaaaab.xr}
noncomputable def hg1abbbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaaba : SqPack.T5.Geo22.S31bf679ad1d0a5d6.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bf679ad1d0a5d6.valid
theorem cents1abbbaababbbbaababaaaaba : SqPack.T5.Geo22.S31bf679ad1d0a5d6.fees.pass 15 5 (select hg1abbbaababbbbaababaaaaba hw) (select vg1abbbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaaba hg1abbbaababbbbaababaaaaba vg1abbbaababbbbaababaaaaba cents1abbbaababbbbaababaaaaba
noncomputable def r1abbbaababbbbaababaaaabb : Panel := {r1abbbaababbbbaababaaaab with xl := r1abbbaababbbbaababaaaab.xl.mid r1abbbaababbbbaababaaaab.xr}
noncomputable def hg1abbbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaabb : SqPack.T5.Geo22.S7a3822bcce46b9ec.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3822bcce46b9ec.valid
theorem cents1abbbaababbbbaababaaaabb : SqPack.T5.Geo22.S7a3822bcce46b9ec.fees.pass 15 5 (select hg1abbbaababbbbaababaaaabb hw) (select vg1abbbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaabb hg1abbbaababbbbaababaaaabb vg1abbbaababbbbaababaaaabb cents1abbbaababbbbaababaaaabb
theorem g1abbbaababbbbaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaab := cutX (region := r1abbbaababbbbaababaaaab) g1abbbaababbbbaababaaaaba g1abbbaababbbbaababaaaabb
theorem g1abbbaababbbbaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaa := cutY (region := r1abbbaababbbbaababaaaa) g1abbbaababbbbaababaaaaa g1abbbaababbbbaababaaaab
noncomputable def r1abbbaababbbbaababaaab : Panel := {r1abbbaababbbbaababaaa with xl := r1abbbaababbbbaababaaa.xl.mid r1abbbaababbbbaababaaa.xr}
noncomputable def hg1abbbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaab : SqPack.T5.Geo22.S22b5557118691696.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b5557118691696.valid
theorem cents1abbbaababbbbaababaaab : SqPack.T5.Geo22.S22b5557118691696.fees.pass 15 5 (select hg1abbbaababbbbaababaaab hw) (select vg1abbbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaab hg1abbbaababbbbaababaaab vg1abbbaababbbbaababaaab cents1abbbaababbbbaababaaab
theorem g1abbbaababbbbaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaa := cutX (region := r1abbbaababbbbaababaaa) g1abbbaababbbbaababaaaa g1abbbaababbbbaababaaab
noncomputable def r1abbbaababbbbaababaab : Panel := {r1abbbaababbbbaababaa with yl := r1abbbaababbbbaababaa.yl.mid r1abbbaababbbbaababaa.yr}
noncomputable def hg1abbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaab : SqPack.T5.Geo22.S2ee00b188961cfd9.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee00b188961cfd9.valid
theorem cents1abbbaababbbbaababaab : SqPack.T5.Geo22.S2ee00b188961cfd9.fees.pass 15 5 (select hg1abbbaababbbbaababaab hw) (select vg1abbbaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaab hg1abbbaababbbbaababaab vg1abbbaababbbbaababaab cents1abbbaababbbbaababaab
theorem g1abbbaababbbbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaa := cutY (region := r1abbbaababbbbaababaa) g1abbbaababbbbaababaaa g1abbbaababbbbaababaab
noncomputable def r1abbbaababbbbaababab : Panel := {r1abbbaababbbbaababa with xl := r1abbbaababbbbaababa.xl.mid r1abbbaababbbbaababa.xr}
noncomputable def hg1abbbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababab : SqPack.T5.Geo22.S2a52f896bac8fba8.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a52f896bac8fba8.valid
theorem cents1abbbaababbbbaababab : SqPack.T5.Geo22.S2a52f896bac8fba8.fees.pass 15 5 (select hg1abbbaababbbbaababab hw) (select vg1abbbaababbbbaababab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababab hg1abbbaababbbbaababab vg1abbbaababbbbaababab cents1abbbaababbbbaababab
theorem g1abbbaababbbbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababa := cutX (region := r1abbbaababbbbaababa) g1abbbaababbbbaababaa g1abbbaababbbbaababab
noncomputable def r1abbbaababbbbaababb : Panel := {r1abbbaababbbbaabab with yl := r1abbbaababbbbaabab.yl.mid r1abbbaababbbbaabab.yr}
noncomputable def hg1abbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababb : SqPack.T5.Geo22.S0e4523fb54c5e347.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4523fb54c5e347.valid
theorem cents1abbbaababbbbaababb : SqPack.T5.Geo22.S0e4523fb54c5e347.fees.pass 15 5 (select hg1abbbaababbbbaababb hw) (select vg1abbbaababbbbaababb vw) = true := by decide +kernel
theorem g1abbbaababbbbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababb hg1abbbaababbbbaababb vg1abbbaababbbbaababb cents1abbbaababbbbaababb
theorem g1abbbaababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabab := cutY (region := r1abbbaababbbbaabab) g1abbbaababbbbaababa g1abbbaababbbbaababb
theorem g1abbbaababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaaba := cutX (region := r1abbbaababbbbaaba) g1abbbaababbbbaabaa g1abbbaababbbbaabab
noncomputable def r1abbbaababbbbaabb : Panel := {r1abbbaababbbbaab with yl := r1abbbaababbbbaab.yl.mid r1abbbaababbbbaab.yr}
noncomputable def r1abbbaababbbbaabba : Panel := {r1abbbaababbbbaabb with xr := r1abbbaababbbbaabb.xl.mid r1abbbaababbbbaabb.xr}
noncomputable def r1abbbaababbbbaabbaa : Panel := {r1abbbaababbbbaabba with yr := r1abbbaababbbbaabba.yl.mid r1abbbaababbbbaabba.yr}
noncomputable def r1abbbaababbbbaabbaaa : Panel := {r1abbbaababbbbaabbaa with xr := r1abbbaababbbbaabbaa.xl.mid r1abbbaababbbbaabbaa.xr}
noncomputable def hg1abbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaaa : SqPack.T5.Geo22.Sa7bd86ba26c60e48.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bd86ba26c60e48.valid
theorem cents1abbbaababbbbaabbaaa : SqPack.T5.Geo22.Sa7bd86ba26c60e48.fees.pass 15 5 (select hg1abbbaababbbbaabbaaa hw) (select vg1abbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaaa hg1abbbaababbbbaabbaaa vg1abbbaababbbbaabbaaa cents1abbbaababbbbaabbaaa
noncomputable def r1abbbaababbbbaabbaab : Panel := {r1abbbaababbbbaabbaa with xl := r1abbbaababbbbaabbaa.xl.mid r1abbbaababbbbaabbaa.xr}
noncomputable def r1abbbaababbbbaabbaaba : Panel := {r1abbbaababbbbaabbaab with yr := r1abbbaababbbbaabbaab.yl.mid r1abbbaababbbbaabbaab.yr}
noncomputable def r1abbbaababbbbaabbaabaa : Panel := {r1abbbaababbbbaabbaaba with xr := r1abbbaababbbbaabbaaba.xl.mid r1abbbaababbbbaabbaaba.xr}
noncomputable def hg1abbbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabaa : SqPack.T5.Geo22.S4284e0a19e66b749.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4284e0a19e66b749.valid
theorem cents1abbbaababbbbaabbaabaa : SqPack.T5.Geo22.S4284e0a19e66b749.fees.pass 15 5 (select hg1abbbaababbbbaabbaabaa hw) (select vg1abbbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabaa hg1abbbaababbbbaabbaabaa vg1abbbaababbbbaabbaabaa cents1abbbaababbbbaabbaabaa
noncomputable def r1abbbaababbbbaabbaabab : Panel := {r1abbbaababbbbaabbaaba with xl := r1abbbaababbbbaabbaaba.xl.mid r1abbbaababbbbaabbaaba.xr}
noncomputable def hg1abbbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabab : SqPack.T5.Geo22.S5bcce4b6ad571248.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcce4b6ad571248.valid
theorem cents1abbbaababbbbaabbaabab : SqPack.T5.Geo22.S5bcce4b6ad571248.fees.pass 15 5 (select hg1abbbaababbbbaabbaabab hw) (select vg1abbbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabab hg1abbbaababbbbaabbaabab vg1abbbaababbbbaabbaabab cents1abbbaababbbbaabbaabab
theorem g1abbbaababbbbaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaaba := cutX (region := r1abbbaababbbbaabbaaba) g1abbbaababbbbaabbaabaa g1abbbaababbbbaabbaabab
noncomputable def r1abbbaababbbbaabbaabb : Panel := {r1abbbaababbbbaabbaab with yl := r1abbbaababbbbaabbaab.yl.mid r1abbbaababbbbaabbaab.yr}
noncomputable def r1abbbaababbbbaabbaabba : Panel := {r1abbbaababbbbaabbaabb with xr := r1abbbaababbbbaabbaabb.xl.mid r1abbbaababbbbaabbaabb.xr}
noncomputable def r1abbbaababbbbaabbaabbaa : Panel := {r1abbbaababbbbaabbaabba with yr := r1abbbaababbbbaabbaabba.yl.mid r1abbbaababbbbaabbaabba.yr}
noncomputable def hg1abbbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbaa : SqPack.T5.Geo22.S4b6ae95be51f879a.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6ae95be51f879a.valid
theorem cents1abbbaababbbbaabbaabbaa : SqPack.T5.Geo22.S4b6ae95be51f879a.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbaa hw) (select vg1abbbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbaa hg1abbbaababbbbaabbaabbaa vg1abbbaababbbbaabbaabbaa cents1abbbaababbbbaabbaabbaa
noncomputable def r1abbbaababbbbaabbaabbab : Panel := {r1abbbaababbbbaabbaabba with yl := r1abbbaababbbbaabbaabba.yl.mid r1abbbaababbbbaabbaabba.yr}
noncomputable def hg1abbbaababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbab : SqPack.T5.Geo22.S2e391d1d9b10e6b5.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e391d1d9b10e6b5.valid
theorem cents1abbbaababbbbaabbaabbab : SqPack.T5.Geo22.S2e391d1d9b10e6b5.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbab hw) (select vg1abbbaababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbab hg1abbbaababbbbaabbaabbab vg1abbbaababbbbaabbaabbab cents1abbbaababbbbaabbaabbab
theorem g1abbbaababbbbaabbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabba := cutY (region := r1abbbaababbbbaabbaabba) g1abbbaababbbbaabbaabbaa g1abbbaababbbbaabbaabbab
noncomputable def r1abbbaababbbbaabbaabbb : Panel := {r1abbbaababbbbaabbaabb with xl := r1abbbaababbbbaabbaabb.xl.mid r1abbbaababbbbaabbaabb.xr}
noncomputable def hg1abbbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbb : SqPack.T5.Geo22.S6ee90210c5834865.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee90210c5834865.valid
theorem cents1abbbaababbbbaabbaabbb : SqPack.T5.Geo22.S6ee90210c5834865.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbb hw) (select vg1abbbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbb hg1abbbaababbbbaabbaabbb vg1abbbaababbbbaabbaabbb cents1abbbaababbbbaabbaabbb
theorem g1abbbaababbbbaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabb := cutX (region := r1abbbaababbbbaabbaabb) g1abbbaababbbbaabbaabba g1abbbaababbbbaabbaabbb
theorem g1abbbaababbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaab := cutY (region := r1abbbaababbbbaabbaab) g1abbbaababbbbaabbaaba g1abbbaababbbbaabbaabb
theorem g1abbbaababbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaa := cutX (region := r1abbbaababbbbaabbaa) g1abbbaababbbbaabbaaa g1abbbaababbbbaabbaab
noncomputable def r1abbbaababbbbaabbab : Panel := {r1abbbaababbbbaabba with yl := r1abbbaababbbbaabba.yl.mid r1abbbaababbbbaabba.yr}
noncomputable def r1abbbaababbbbaabbaba : Panel := {r1abbbaababbbbaabbab with xr := r1abbbaababbbbaabbab.xl.mid r1abbbaababbbbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaba : SqPack.T5.Geo22.Sfce584fb63a8ef6c.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce584fb63a8ef6c.valid
theorem cents1abbbaababbbbaabbaba : SqPack.T5.Geo22.Sfce584fb63a8ef6c.fees.pass 15 5 (select hg1abbbaababbbbaabbaba hw) (select vg1abbbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaba hg1abbbaababbbbaabbaba vg1abbbaababbbbaabbaba cents1abbbaababbbbaabbaba
noncomputable def r1abbbaababbbbaabbabb : Panel := {r1abbbaababbbbaabbab with xl := r1abbbaababbbbaabbab.xl.mid r1abbbaababbbbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabb : SqPack.T5.Geo22.Sae6eb9c5c353af3e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6eb9c5c353af3e.valid
theorem cents1abbbaababbbbaabbabb : SqPack.T5.Geo22.Sae6eb9c5c353af3e.fees.pass 15 5 (select hg1abbbaababbbbaabbabb hw) (select vg1abbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabb hg1abbbaababbbbaabbabb vg1abbbaababbbbaabbabb cents1abbbaababbbbaabbabb
theorem g1abbbaababbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbab := cutX (region := r1abbbaababbbbaabbab) g1abbbaababbbbaabbaba g1abbbaababbbbaabbabb
theorem g1abbbaababbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabba := cutY (region := r1abbbaababbbbaabba) g1abbbaababbbbaabbaa g1abbbaababbbbaabbab
noncomputable def r1abbbaababbbbaabbb : Panel := {r1abbbaababbbbaabb with xl := r1abbbaababbbbaabb.xl.mid r1abbbaababbbbaabb.xr}
noncomputable def hg1abbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbb : SqPack.T5.Geo22.S864614c7d2fe315b.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864614c7d2fe315b.valid
theorem cents1abbbaababbbbaabbb : SqPack.T5.Geo22.S864614c7d2fe315b.fees.pass 15 5 (select hg1abbbaababbbbaabbb hw) (select vg1abbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbb hg1abbbaababbbbaabbb vg1abbbaababbbbaabbb cents1abbbaababbbbaabbb
theorem g1abbbaababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabb := cutX (region := r1abbbaababbbbaabb) g1abbbaababbbbaabba g1abbbaababbbbaabbb
theorem g1abbbaababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaab := cutY (region := r1abbbaababbbbaab) g1abbbaababbbbaaba g1abbbaababbbbaabb
theorem g1abbbaababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaa := cutX (region := r1abbbaababbbbaa) g1abbbaababbbbaaa g1abbbaababbbbaab
noncomputable def r1abbbaababbbbab : Panel := {r1abbbaababbbba with yl := r1abbbaababbbba.yl.mid r1abbbaababbbba.yr}
noncomputable def r1abbbaababbbbaba : Panel := {r1abbbaababbbbab with xr := r1abbbaababbbbab.xl.mid r1abbbaababbbbab.xr}
noncomputable def r1abbbaababbbbabaa : Panel := {r1abbbaababbbbaba with yr := r1abbbaababbbbaba.yl.mid r1abbbaababbbbaba.yr}
noncomputable def hg1abbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabaa : SqPack.T5.Geo22.Sbb1231543213a87e.fees.valid (3/16384) (13/65536) r1abbbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1231543213a87e.valid
theorem cents1abbbaababbbbabaa : SqPack.T5.Geo22.Sbb1231543213a87e.fees.pass 15 5 (select hg1abbbaababbbbabaa hw) (select vg1abbbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabaa hg1abbbaababbbbabaa vg1abbbaababbbbabaa cents1abbbaababbbbabaa
noncomputable def r1abbbaababbbbabab : Panel := {r1abbbaababbbbaba with yl := r1abbbaababbbbaba.yl.mid r1abbbaababbbbaba.yr}
noncomputable def r1abbbaababbbbababa : Panel := {r1abbbaababbbbabab with xr := r1abbbaababbbbabab.xl.mid r1abbbaababbbbabab.xr}
noncomputable def hg1abbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababa : SqPack.T5.Geo22.Sd57061062ff8f047.fees.valid (3/16384) (13/65536) r1abbbaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57061062ff8f047.valid
theorem cents1abbbaababbbbababa : SqPack.T5.Geo22.Sd57061062ff8f047.fees.pass 15 5 (select hg1abbbaababbbbababa hw) (select vg1abbbaababbbbababa vw) = true := by decide +kernel
theorem g1abbbaababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababa hg1abbbaababbbbababa vg1abbbaababbbbababa cents1abbbaababbbbababa
noncomputable def r1abbbaababbbbababb : Panel := {r1abbbaababbbbabab with xl := r1abbbaababbbbabab.xl.mid r1abbbaababbbbabab.xr}
noncomputable def r1abbbaababbbbababba : Panel := {r1abbbaababbbbababb with yr := r1abbbaababbbbababb.yl.mid r1abbbaababbbbababb.yr}
noncomputable def r1abbbaababbbbababbaa : Panel := {r1abbbaababbbbababba with xr := r1abbbaababbbbababba.xl.mid r1abbbaababbbbababba.xr}
noncomputable def hg1abbbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbaa : SqPack.T5.Geo22.Sf2da802058864fa6.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2da802058864fa6.valid
theorem cents1abbbaababbbbababbaa : SqPack.T5.Geo22.Sf2da802058864fa6.fees.pass 15 5 (select hg1abbbaababbbbababbaa hw) (select vg1abbbaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbaa hg1abbbaababbbbababbaa vg1abbbaababbbbababbaa cents1abbbaababbbbababbaa
noncomputable def r1abbbaababbbbababbab : Panel := {r1abbbaababbbbababba with xl := r1abbbaababbbbababba.xl.mid r1abbbaababbbbababba.xr}
noncomputable def r1abbbaababbbbababbaba : Panel := {r1abbbaababbbbababbab with yr := r1abbbaababbbbababbab.yl.mid r1abbbaababbbbababbab.yr}
noncomputable def hg1abbbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbaba : SqPack.T5.Geo22.S93c2f728d5b9ba24.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c2f728d5b9ba24.valid
theorem cents1abbbaababbbbababbaba : SqPack.T5.Geo22.S93c2f728d5b9ba24.fees.pass 15 5 (select hg1abbbaababbbbababbaba hw) (select vg1abbbaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbaba hg1abbbaababbbbababbaba vg1abbbaababbbbababbaba cents1abbbaababbbbababbaba
noncomputable def r1abbbaababbbbababbabb : Panel := {r1abbbaababbbbababbab with yl := r1abbbaababbbbababbab.yl.mid r1abbbaababbbbababbab.yr}
noncomputable def r1abbbaababbbbababbabba : Panel := {r1abbbaababbbbababbabb with xr := r1abbbaababbbbababbabb.xl.mid r1abbbaababbbbababbabb.xr}
noncomputable def hg1abbbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbabba : SqPack.T5.Geo22.S14a7951daf6a1ef8.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a7951daf6a1ef8.valid
theorem cents1abbbaababbbbababbabba : SqPack.T5.Geo22.S14a7951daf6a1ef8.fees.pass 15 5 (select hg1abbbaababbbbababbabba hw) (select vg1abbbaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbabba hg1abbbaababbbbababbabba vg1abbbaababbbbababbabba cents1abbbaababbbbababbabba
noncomputable def r1abbbaababbbbababbabbb : Panel := {r1abbbaababbbbababbabb with xl := r1abbbaababbbbababbabb.xl.mid r1abbbaababbbbababbabb.xr}
noncomputable def hg1abbbaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbabbb : SqPack.T5.Geo22.Sf19b75892cf1fd4f.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19b75892cf1fd4f.valid
theorem cents1abbbaababbbbababbabbb : SqPack.T5.Geo22.Sf19b75892cf1fd4f.fees.pass 15 5 (select hg1abbbaababbbbababbabbb hw) (select vg1abbbaababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbabbb hg1abbbaababbbbababbabbb vg1abbbaababbbbababbabbb cents1abbbaababbbbababbabbb
theorem g1abbbaababbbbababbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabb := cutX (region := r1abbbaababbbbababbabb) g1abbbaababbbbababbabba g1abbbaababbbbababbabbb
theorem g1abbbaababbbbababbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbab := cutY (region := r1abbbaababbbbababbab) g1abbbaababbbbababbaba g1abbbaababbbbababbabb
theorem g1abbbaababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababba := cutX (region := r1abbbaababbbbababba) g1abbbaababbbbababbaa g1abbbaababbbbababbab
noncomputable def r1abbbaababbbbababbb : Panel := {r1abbbaababbbbababb with yl := r1abbbaababbbbababb.yl.mid r1abbbaababbbbababb.yr}
noncomputable def r1abbbaababbbbababbba : Panel := {r1abbbaababbbbababbb with xr := r1abbbaababbbbababbb.xl.mid r1abbbaababbbbababbb.xr}
noncomputable def hg1abbbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbba : SqPack.T5.Geo22.Sf938ff659a683084.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf938ff659a683084.valid
theorem cents1abbbaababbbbababbba : SqPack.T5.Geo22.Sf938ff659a683084.fees.pass 15 5 (select hg1abbbaababbbbababbba hw) (select vg1abbbaababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbba hg1abbbaababbbbababbba vg1abbbaababbbbababbba cents1abbbaababbbbababbba
noncomputable def r1abbbaababbbbababbbb : Panel := {r1abbbaababbbbababbb with xl := r1abbbaababbbbababbb.xl.mid r1abbbaababbbbababbb.xr}
noncomputable def r1abbbaababbbbababbbba : Panel := {r1abbbaababbbbababbbb with yr := r1abbbaababbbbababbbb.yl.mid r1abbbaababbbbababbbb.yr}
noncomputable def r1abbbaababbbbababbbbaa : Panel := {r1abbbaababbbbababbbba with xr := r1abbbaababbbbababbbba.xl.mid r1abbbaababbbbababbbba.xr}
noncomputable def hg1abbbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbaa : SqPack.T5.Geo22.S8c3ab4fad08bfe4f.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ab4fad08bfe4f.valid
theorem cents1abbbaababbbbababbbbaa : SqPack.T5.Geo22.S8c3ab4fad08bfe4f.fees.pass 15 5 (select hg1abbbaababbbbababbbbaa hw) (select vg1abbbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbaa hg1abbbaababbbbababbbbaa vg1abbbaababbbbababbbbaa cents1abbbaababbbbababbbbaa
noncomputable def r1abbbaababbbbababbbbab : Panel := {r1abbbaababbbbababbbba with xl := r1abbbaababbbbababbbba.xl.mid r1abbbaababbbbababbbba.xr}
noncomputable def hg1abbbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbab : SqPack.T5.Geo22.Sf2a38a70cf33b726.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a38a70cf33b726.valid
theorem cents1abbbaababbbbababbbbab : SqPack.T5.Geo22.Sf2a38a70cf33b726.fees.pass 15 5 (select hg1abbbaababbbbababbbbab hw) (select vg1abbbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbab hg1abbbaababbbbababbbbab vg1abbbaababbbbababbbbab cents1abbbaababbbbababbbbab
theorem g1abbbaababbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbba := cutX (region := r1abbbaababbbbababbbba) g1abbbaababbbbababbbbaa g1abbbaababbbbababbbbab
noncomputable def r1abbbaababbbbababbbbb : Panel := {r1abbbaababbbbababbbb with yl := r1abbbaababbbbababbbb.yl.mid r1abbbaababbbbababbbb.yr}
noncomputable def r1abbbaababbbbababbbbba : Panel := {r1abbbaababbbbababbbbb with xr := r1abbbaababbbbababbbbb.xl.mid r1abbbaababbbbababbbbb.xr}
noncomputable def r1abbbaababbbbababbbbbaa : Panel := {r1abbbaababbbbababbbbba with yr := r1abbbaababbbbababbbbba.yl.mid r1abbbaababbbbababbbbba.yr}
noncomputable def hg1abbbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbaa : SqPack.T5.Geo22.Sbff8671a0a9f1aad.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff8671a0a9f1aad.valid
theorem cents1abbbaababbbbababbbbbaa : SqPack.T5.Geo22.Sbff8671a0a9f1aad.fees.pass 15 5 (select hg1abbbaababbbbababbbbbaa hw) (select vg1abbbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbaa hg1abbbaababbbbababbbbbaa vg1abbbaababbbbababbbbbaa cents1abbbaababbbbababbbbbaa
noncomputable def r1abbbaababbbbababbbbbab : Panel := {r1abbbaababbbbababbbbba with yl := r1abbbaababbbbababbbbba.yl.mid r1abbbaababbbbababbbbba.yr}
noncomputable def hg1abbbaababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbab : SqPack.T5.Geo22.Sd6e1d1fc56482fba.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e1d1fc56482fba.valid
theorem cents1abbbaababbbbababbbbbab : SqPack.T5.Geo22.Sd6e1d1fc56482fba.fees.pass 15 5 (select hg1abbbaababbbbababbbbbab hw) (select vg1abbbaababbbbababbbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbab hg1abbbaababbbbababbbbbab vg1abbbaababbbbababbbbbab cents1abbbaababbbbababbbbbab
theorem g1abbbaababbbbababbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbba := cutY (region := r1abbbaababbbbababbbbba) g1abbbaababbbbababbbbbaa g1abbbaababbbbababbbbbab
noncomputable def r1abbbaababbbbababbbbbb : Panel := {r1abbbaababbbbababbbbb with xl := r1abbbaababbbbababbbbb.xl.mid r1abbbaababbbbababbbbb.xr}
noncomputable def hg1abbbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbb : SqPack.T5.Geo22.Sc6d6aa9225d43872.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d6aa9225d43872.valid
theorem cents1abbbaababbbbababbbbbb : SqPack.T5.Geo22.Sc6d6aa9225d43872.fees.pass 15 5 (select hg1abbbaababbbbababbbbbb hw) (select vg1abbbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbb hg1abbbaababbbbababbbbbb vg1abbbaababbbbababbbbbb cents1abbbaababbbbababbbbbb
theorem g1abbbaababbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbb := cutX (region := r1abbbaababbbbababbbbb) g1abbbaababbbbababbbbba g1abbbaababbbbababbbbbb
theorem g1abbbaababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbb := cutY (region := r1abbbaababbbbababbbb) g1abbbaababbbbababbbba g1abbbaababbbbababbbbb
theorem g1abbbaababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbb := cutX (region := r1abbbaababbbbababbb) g1abbbaababbbbababbba g1abbbaababbbbababbbb
theorem g1abbbaababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababb := cutY (region := r1abbbaababbbbababb) g1abbbaababbbbababba g1abbbaababbbbababbb
theorem g1abbbaababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabab := cutX (region := r1abbbaababbbbabab) g1abbbaababbbbababa g1abbbaababbbbababb
theorem g1abbbaababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaba := cutY (region := r1abbbaababbbbaba) g1abbbaababbbbabaa g1abbbaababbbbabab
noncomputable def r1abbbaababbbbabb : Panel := {r1abbbaababbbbab with xl := r1abbbaababbbbab.xl.mid r1abbbaababbbbab.xr}
noncomputable def r1abbbaababbbbabba : Panel := {r1abbbaababbbbabb with yr := r1abbbaababbbbabb.yl.mid r1abbbaababbbbabb.yr}
noncomputable def r1abbbaababbbbabbaa : Panel := {r1abbbaababbbbabba with xr := r1abbbaababbbbabba.xl.mid r1abbbaababbbbabba.xr}
noncomputable def r1abbbaababbbbabbaaa : Panel := {r1abbbaababbbbabbaa with yr := r1abbbaababbbbabbaa.yl.mid r1abbbaababbbbabbaa.yr}
noncomputable def r1abbbaababbbbabbaaaa : Panel := {r1abbbaababbbbabbaaa with xr := r1abbbaababbbbabbaaa.xl.mid r1abbbaababbbbabbaaa.xr}
noncomputable def r1abbbaababbbbabbaaaaa : Panel := {r1abbbaababbbbabbaaaa with yr := r1abbbaababbbbabbaaaa.yl.mid r1abbbaababbbbabbaaaa.yr}
noncomputable def r1abbbaababbbbabbaaaaaa : Panel := {r1abbbaababbbbabbaaaaa with xr := r1abbbaababbbbabbaaaaa.xl.mid r1abbbaababbbbabbaaaaa.xr}
noncomputable def hg1abbbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaaa : SqPack.T5.Geo22.S4d7be1a72f16b528.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7be1a72f16b528.valid
theorem cents1abbbaababbbbabbaaaaaa : SqPack.T5.Geo22.S4d7be1a72f16b528.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaaa hw) (select vg1abbbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaaa hg1abbbaababbbbabbaaaaaa vg1abbbaababbbbabbaaaaaa cents1abbbaababbbbabbaaaaaa
noncomputable def r1abbbaababbbbabbaaaaab : Panel := {r1abbbaababbbbabbaaaaa with xl := r1abbbaababbbbabbaaaaa.xl.mid r1abbbaababbbbabbaaaaa.xr}
noncomputable def hg1abbbaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaab : SqPack.T5.Geo22.S00f74c9cfc75f7e2.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f74c9cfc75f7e2.valid
theorem cents1abbbaababbbbabbaaaaab : SqPack.T5.Geo22.S00f74c9cfc75f7e2.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaab hw) (select vg1abbbaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaab hg1abbbaababbbbabbaaaaab vg1abbbaababbbbabbaaaaab cents1abbbaababbbbabbaaaaab
theorem g1abbbaababbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaa := cutX (region := r1abbbaababbbbabbaaaaa) g1abbbaababbbbabbaaaaaa g1abbbaababbbbabbaaaaab
noncomputable def r1abbbaababbbbabbaaaab : Panel := {r1abbbaababbbbabbaaaa with yl := r1abbbaababbbbabbaaaa.yl.mid r1abbbaababbbbabbaaaa.yr}
noncomputable def r1abbbaababbbbabbaaaaba : Panel := {r1abbbaababbbbabbaaaab with xr := r1abbbaababbbbabbaaaab.xl.mid r1abbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaba : SqPack.T5.Geo22.S7d149e821240af55.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d149e821240af55.valid
theorem cents1abbbaababbbbabbaaaaba : SqPack.T5.Geo22.S7d149e821240af55.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaba hw) (select vg1abbbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaba hg1abbbaababbbbabbaaaaba vg1abbbaababbbbabbaaaaba cents1abbbaababbbbabbaaaaba
noncomputable def r1abbbaababbbbabbaaaabb : Panel := {r1abbbaababbbbabbaaaab with xl := r1abbbaababbbbabbaaaab.xl.mid r1abbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaabb : SqPack.T5.Geo22.S674c6307cc09a95c.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674c6307cc09a95c.valid
theorem cents1abbbaababbbbabbaaaabb : SqPack.T5.Geo22.S674c6307cc09a95c.fees.pass 15 5 (select hg1abbbaababbbbabbaaaabb hw) (select vg1abbbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaabb hg1abbbaababbbbabbaaaabb vg1abbbaababbbbabbaaaabb cents1abbbaababbbbabbaaaabb
theorem g1abbbaababbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaab := cutX (region := r1abbbaababbbbabbaaaab) g1abbbaababbbbabbaaaaba g1abbbaababbbbabbaaaabb
theorem g1abbbaababbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaa := cutY (region := r1abbbaababbbbabbaaaa) g1abbbaababbbbabbaaaaa g1abbbaababbbbabbaaaab
noncomputable def r1abbbaababbbbabbaaab : Panel := {r1abbbaababbbbabbaaa with xl := r1abbbaababbbbabbaaa.xl.mid r1abbbaababbbbabbaaa.xr}
noncomputable def hg1abbbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaab : SqPack.T5.Geo22.S524f03b6fd28e265.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524f03b6fd28e265.valid
theorem cents1abbbaababbbbabbaaab : SqPack.T5.Geo22.S524f03b6fd28e265.fees.pass 15 5 (select hg1abbbaababbbbabbaaab hw) (select vg1abbbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaab hg1abbbaababbbbabbaaab vg1abbbaababbbbabbaaab cents1abbbaababbbbabbaaab
theorem g1abbbaababbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaa := cutX (region := r1abbbaababbbbabbaaa) g1abbbaababbbbabbaaaa g1abbbaababbbbabbaaab
noncomputable def r1abbbaababbbbabbaab : Panel := {r1abbbaababbbbabbaa with yl := r1abbbaababbbbabbaa.yl.mid r1abbbaababbbbabbaa.yr}
noncomputable def r1abbbaababbbbabbaaba : Panel := {r1abbbaababbbbabbaab with xr := r1abbbaababbbbabbaab.xl.mid r1abbbaababbbbabbaab.xr}
noncomputable def r1abbbaababbbbabbaabaa : Panel := {r1abbbaababbbbabbaaba with yr := r1abbbaababbbbabbaaba.yl.mid r1abbbaababbbbabbaaba.yr}
noncomputable def r1abbbaababbbbabbaabaaa : Panel := {r1abbbaababbbbabbaabaa with xr := r1abbbaababbbbabbaabaa.xl.mid r1abbbaababbbbabbaabaa.xr}
noncomputable def r1abbbaababbbbabbaabaaaa : Panel := {r1abbbaababbbbabbaabaaa with yr := r1abbbaababbbbabbaabaaa.yl.mid r1abbbaababbbbabbaabaaa.yr}
noncomputable def hg1abbbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaaaa : SqPack.T5.Geo22.S8a45fb553d3d4a02.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a45fb553d3d4a02.valid
theorem cents1abbbaababbbbabbaabaaaa : SqPack.T5.Geo22.S8a45fb553d3d4a02.fees.pass 15 5 (select hg1abbbaababbbbabbaabaaaa hw) (select vg1abbbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaaaa hg1abbbaababbbbabbaabaaaa vg1abbbaababbbbabbaabaaaa cents1abbbaababbbbabbaabaaaa
noncomputable def r1abbbaababbbbabbaabaaab : Panel := {r1abbbaababbbbabbaabaaa with yl := r1abbbaababbbbabbaabaaa.yl.mid r1abbbaababbbbabbaabaaa.yr}
noncomputable def hg1abbbaababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaaab : SqPack.T5.Geo22.Se3c272b89a300a1c.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c272b89a300a1c.valid
theorem cents1abbbaababbbbabbaabaaab : SqPack.T5.Geo22.Se3c272b89a300a1c.fees.pass 15 5 (select hg1abbbaababbbbabbaabaaab hw) (select vg1abbbaababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaaab hg1abbbaababbbbabbaabaaab vg1abbbaababbbbabbaabaaab cents1abbbaababbbbabbaabaaab
theorem g1abbbaababbbbabbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaa := cutY (region := r1abbbaababbbbabbaabaaa) g1abbbaababbbbabbaabaaaa g1abbbaababbbbabbaabaaab
noncomputable def r1abbbaababbbbabbaabaab : Panel := {r1abbbaababbbbabbaabaa with xl := r1abbbaababbbbabbaabaa.xl.mid r1abbbaababbbbabbaabaa.xr}
noncomputable def hg1abbbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaab : SqPack.T5.Geo22.Se673c7dceeb0011f.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se673c7dceeb0011f.valid
theorem cents1abbbaababbbbabbaabaab : SqPack.T5.Geo22.Se673c7dceeb0011f.fees.pass 15 5 (select hg1abbbaababbbbabbaabaab hw) (select vg1abbbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaab hg1abbbaababbbbabbaabaab vg1abbbaababbbbabbaabaab cents1abbbaababbbbabbaabaab
theorem g1abbbaababbbbabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaa := cutX (region := r1abbbaababbbbabbaabaa) g1abbbaababbbbabbaabaaa g1abbbaababbbbabbaabaab
noncomputable def r1abbbaababbbbabbaabab : Panel := {r1abbbaababbbbabbaaba with yl := r1abbbaababbbbabbaaba.yl.mid r1abbbaababbbbabbaaba.yr}
noncomputable def hg1abbbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabab : SqPack.T5.Geo22.Se330186d761b2911.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se330186d761b2911.valid
theorem cents1abbbaababbbbabbaabab : SqPack.T5.Geo22.Se330186d761b2911.fees.pass 15 5 (select hg1abbbaababbbbabbaabab hw) (select vg1abbbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabab hg1abbbaababbbbabbaabab vg1abbbaababbbbabbaabab cents1abbbaababbbbabbaabab
theorem g1abbbaababbbbabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaba := cutY (region := r1abbbaababbbbabbaaba) g1abbbaababbbbabbaabaa g1abbbaababbbbabbaabab
noncomputable def r1abbbaababbbbabbaabb : Panel := {r1abbbaababbbbabbaab with xl := r1abbbaababbbbabbaab.xl.mid r1abbbaababbbbabbaab.xr}
noncomputable def hg1abbbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabb : SqPack.T5.Geo22.S7edac7032e52ac03.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edac7032e52ac03.valid
theorem cents1abbbaababbbbabbaabb : SqPack.T5.Geo22.S7edac7032e52ac03.fees.pass 15 5 (select hg1abbbaababbbbabbaabb hw) (select vg1abbbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabb hg1abbbaababbbbabbaabb vg1abbbaababbbbabbaabb cents1abbbaababbbbabbaabb
theorem g1abbbaababbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaab := cutX (region := r1abbbaababbbbabbaab) g1abbbaababbbbabbaaba g1abbbaababbbbabbaabb
theorem g1abbbaababbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaa := cutY (region := r1abbbaababbbbabbaa) g1abbbaababbbbabbaaa g1abbbaababbbbabbaab
noncomputable def r1abbbaababbbbabbab : Panel := {r1abbbaababbbbabba with xl := r1abbbaababbbbabba.xl.mid r1abbbaababbbbabba.xr}
noncomputable def hg1abbbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbab : SqPack.T5.Geo22.S3f91a1d9c6d5a242.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f91a1d9c6d5a242.valid
theorem cents1abbbaababbbbabbab : SqPack.T5.Geo22.S3f91a1d9c6d5a242.fees.pass 15 5 (select hg1abbbaababbbbabbab hw) (select vg1abbbaababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbab hg1abbbaababbbbabbab vg1abbbaababbbbabbab cents1abbbaababbbbabbab
theorem g1abbbaababbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabba := cutX (region := r1abbbaababbbbabba) g1abbbaababbbbabbaa g1abbbaababbbbabbab
noncomputable def r1abbbaababbbbabbb : Panel := {r1abbbaababbbbabb with yl := r1abbbaababbbbabb.yl.mid r1abbbaababbbbabb.yr}
noncomputable def hg1abbbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbb : SqPack.T5.Geo22.Se48f4d27c1ca111d.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48f4d27c1ca111d.valid
theorem cents1abbbaababbbbabbb : SqPack.T5.Geo22.Se48f4d27c1ca111d.fees.pass 15 5 (select hg1abbbaababbbbabbb hw) (select vg1abbbaababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbb hg1abbbaababbbbabbb vg1abbbaababbbbabbb cents1abbbaababbbbabbb
theorem g1abbbaababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabb := cutY (region := r1abbbaababbbbabb) g1abbbaababbbbabba g1abbbaababbbbabbb
theorem g1abbbaababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbab := cutX (region := r1abbbaababbbbab) g1abbbaababbbbaba g1abbbaababbbbabb
theorem g1abbbaababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbba := cutY (region := r1abbbaababbbba) g1abbbaababbbbaa g1abbbaababbbbab
noncomputable def r1abbbaababbbbb : Panel := {r1abbbaababbbb with xl := r1abbbaababbbb.xl.mid r1abbbaababbbb.xr}
noncomputable def hg1abbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbb : SqPack.T5.Geo22.Scbb01b02faf198f7.fees.valid (3/16384) (13/65536) r1abbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb01b02faf198f7.valid
theorem cents1abbbaababbbbb : SqPack.T5.Geo22.Scbb01b02faf198f7.fees.pass 15 5 (select hg1abbbaababbbbb hw) (select vg1abbbaababbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbb hg1abbbaababbbbb vg1abbbaababbbbb cents1abbbaababbbbb
theorem g1abbbaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbb := cutX (region := r1abbbaababbbb) g1abbbaababbbba g1abbbaababbbbb
#print axioms g1abbbaababbbb
end SqPack.T5.Cell22.Cut15N5B0
