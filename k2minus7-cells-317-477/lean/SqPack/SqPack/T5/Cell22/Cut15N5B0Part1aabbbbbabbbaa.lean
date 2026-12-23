import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbabbbaa : Panel := {r1aabbbbbabbba with xr := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaaa : Panel := {r1aabbbbbabbbaa with yr := r1aabbbbbabbbaa.yl.mid r1aabbbbbabbbaa.yr}
noncomputable def hg1aabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaaa : SqPack.T5.Geo22.S5114b7fb760f672f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5114b7fb760f672f.valid
theorem cents1aabbbbbabbbaaa : SqPack.T5.Geo22.S5114b7fb760f672f.fees.pass 15 5 (select hg1aabbbbbabbbaaa hw) (select vg1aabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaaa hg1aabbbbbabbbaaa vg1aabbbbbabbbaaa cents1aabbbbbabbbaaa
noncomputable def r1aabbbbbabbbaab : Panel := {r1aabbbbbabbbaa with yl := r1aabbbbbabbbaa.yl.mid r1aabbbbbabbbaa.yr}
noncomputable def r1aabbbbbabbbaaba : Panel := {r1aabbbbbabbbaab with xr := r1aabbbbbabbbaab.xl.mid r1aabbbbbabbbaab.xr}
noncomputable def hg1aabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaaba : SqPack.T5.Geo22.Sfd339976ccbf94dc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd339976ccbf94dc.valid
theorem cents1aabbbbbabbbaaba : SqPack.T5.Geo22.Sfd339976ccbf94dc.fees.pass 15 5 (select hg1aabbbbbabbbaaba hw) (select vg1aabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaaba hg1aabbbbbabbbaaba vg1aabbbbbabbbaaba cents1aabbbbbabbbaaba
noncomputable def r1aabbbbbabbbaabb : Panel := {r1aabbbbbabbbaab with xl := r1aabbbbbabbbaab.xl.mid r1aabbbbbabbbaab.xr}
noncomputable def r1aabbbbbabbbaabba : Panel := {r1aabbbbbabbbaabb with yr := r1aabbbbbabbbaabb.yl.mid r1aabbbbbabbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbaa : Panel := {r1aabbbbbabbbaabba with xr := r1aabbbbbabbbaabba.xl.mid r1aabbbbbabbbaabba.xr}
noncomputable def hg1aabbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbaa : SqPack.T5.Geo22.Sdf289fa8856db5dd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf289fa8856db5dd.valid
theorem cents1aabbbbbabbbaabbaa : SqPack.T5.Geo22.Sdf289fa8856db5dd.fees.pass 15 5 (select hg1aabbbbbabbbaabbaa hw) (select vg1aabbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbaa hg1aabbbbbabbbaabbaa vg1aabbbbbabbbaabbaa cents1aabbbbbabbbaabbaa
noncomputable def r1aabbbbbabbbaabbab : Panel := {r1aabbbbbabbbaabba with xl := r1aabbbbbabbbaabba.xl.mid r1aabbbbbabbbaabba.xr}
noncomputable def r1aabbbbbabbbaabbaba : Panel := {r1aabbbbbabbbaabbab with yr := r1aabbbbbabbbaabbab.yl.mid r1aabbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbabbbaabbabaa : Panel := {r1aabbbbbabbbaabbaba with xr := r1aabbbbbabbbaabbaba.xl.mid r1aabbbbbabbbaabbaba.xr}
noncomputable def hg1aabbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabaa : SqPack.T5.Geo22.S105626651cde5f07.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105626651cde5f07.valid
theorem cents1aabbbbbabbbaabbabaa : SqPack.T5.Geo22.S105626651cde5f07.fees.pass 15 5 (select hg1aabbbbbabbbaabbabaa hw) (select vg1aabbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabaa hg1aabbbbbabbbaabbabaa vg1aabbbbbabbbaabbabaa cents1aabbbbbabbbaabbabaa
noncomputable def r1aabbbbbabbbaabbabab : Panel := {r1aabbbbbabbbaabbaba with xl := r1aabbbbbabbbaabbaba.xl.mid r1aabbbbbabbbaabbaba.xr}
noncomputable def r1aabbbbbabbbaabbababa : Panel := {r1aabbbbbabbbaabbabab with yr := r1aabbbbbabbbaabbabab.yl.mid r1aabbbbbabbbaabbabab.yr}
noncomputable def r1aabbbbbabbbaabbababaa : Panel := {r1aabbbbbabbbaabbababa with xr := r1aabbbbbabbbaabbababa.xl.mid r1aabbbbbabbbaabbababa.xr}
noncomputable def hg1aabbbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababaa : SqPack.T5.Geo22.Seb2f4e6dba6e665e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2f4e6dba6e665e.valid
theorem cents1aabbbbbabbbaabbababaa : SqPack.T5.Geo22.Seb2f4e6dba6e665e.fees.pass 15 5 (select hg1aabbbbbabbbaabbababaa hw) (select vg1aabbbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababaa hg1aabbbbbabbbaabbababaa vg1aabbbbbabbbaabbababaa cents1aabbbbbabbbaabbababaa
noncomputable def r1aabbbbbabbbaabbababab : Panel := {r1aabbbbbabbbaabbababa with xl := r1aabbbbbabbbaabbababa.xl.mid r1aabbbbbabbbaabbababa.xr}
noncomputable def r1aabbbbbabbbaabbabababa : Panel := {r1aabbbbbabbbaabbababab with yr := r1aabbbbbabbbaabbababab.yl.mid r1aabbbbbabbbaabbababab.yr}
noncomputable def hg1aabbbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabababa : SqPack.T5.Geo22.S8e5bd0b2a0dd2855.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5bd0b2a0dd2855.valid
theorem cents1aabbbbbabbbaabbabababa : SqPack.T5.Geo22.S8e5bd0b2a0dd2855.fees.pass 15 5 (select hg1aabbbbbabbbaabbabababa hw) (select vg1aabbbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabababa hg1aabbbbbabbbaabbabababa vg1aabbbbbabbbaabbabababa cents1aabbbbbabbbaabbabababa
noncomputable def r1aabbbbbabbbaabbabababb : Panel := {r1aabbbbbabbbaabbababab with yl := r1aabbbbbabbbaabbababab.yl.mid r1aabbbbbabbbaabbababab.yr}
noncomputable def r1aabbbbbabbbaabbabababba : Panel := {r1aabbbbbabbbaabbabababb with xr := r1aabbbbbabbbaabbabababb.xl.mid r1aabbbbbabbbaabbabababb.xr}
noncomputable def hg1aabbbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabababba : SqPack.T5.Geo22.Sdc3e76b619a30e23.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3e76b619a30e23.valid
theorem cents1aabbbbbabbbaabbabababba : SqPack.T5.Geo22.Sdc3e76b619a30e23.fees.pass 15 5 (select hg1aabbbbbabbbaabbabababba hw) (select vg1aabbbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabababba hg1aabbbbbabbbaabbabababba vg1aabbbbbabbbaabbabababba cents1aabbbbbabbbaabbabababba
noncomputable def r1aabbbbbabbbaabbabababbb : Panel := {r1aabbbbbabbbaabbabababb with xl := r1aabbbbbabbbaabbabababb.xl.mid r1aabbbbbabbbaabbabababb.xr}
noncomputable def hg1aabbbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabababbb : SqPack.T5.Geo22.S7a2b408196023416.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2b408196023416.valid
theorem cents1aabbbbbabbbaabbabababbb : SqPack.T5.Geo22.S7a2b408196023416.fees.pass 15 5 (select hg1aabbbbbabbbaabbabababbb hw) (select vg1aabbbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabababbb hg1aabbbbbabbbaabbabababbb vg1aabbbbbabbbaabbabababbb cents1aabbbbbabbbaabbabababbb
theorem g1aabbbbbabbbaabbabababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabababb := cutX (region := r1aabbbbbabbbaabbabababb) g1aabbbbbabbbaabbabababba g1aabbbbbabbbaabbabababbb
theorem g1aabbbbbabbbaabbababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababab := cutY (region := r1aabbbbbabbbaabbababab) g1aabbbbbabbbaabbabababa g1aabbbbbabbbaabbabababb
theorem g1aabbbbbabbbaabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababa := cutX (region := r1aabbbbbabbbaabbababa) g1aabbbbbabbbaabbababaa g1aabbbbbabbbaabbababab
noncomputable def r1aabbbbbabbbaabbababb : Panel := {r1aabbbbbabbbaabbabab with yl := r1aabbbbbabbbaabbabab.yl.mid r1aabbbbbabbbaabbabab.yr}
noncomputable def r1aabbbbbabbbaabbababba : Panel := {r1aabbbbbabbbaabbababb with xr := r1aabbbbbabbbaabbababb.xl.mid r1aabbbbbabbbaabbababb.xr}
noncomputable def hg1aabbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababba : SqPack.T5.Geo22.S3c88efb4a0cdc83e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c88efb4a0cdc83e.valid
theorem cents1aabbbbbabbbaabbababba : SqPack.T5.Geo22.S3c88efb4a0cdc83e.fees.pass 15 5 (select hg1aabbbbbabbbaabbababba hw) (select vg1aabbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababba hg1aabbbbbabbbaabbababba vg1aabbbbbabbbaabbababba cents1aabbbbbabbbaabbababba
noncomputable def r1aabbbbbabbbaabbababbb : Panel := {r1aabbbbbabbbaabbababb with xl := r1aabbbbbabbbaabbababb.xl.mid r1aabbbbbabbbaabbababb.xr}
noncomputable def r1aabbbbbabbbaabbababbba : Panel := {r1aabbbbbabbbaabbababbb with yr := r1aabbbbbabbbaabbababbb.yl.mid r1aabbbbbabbbaabbababbb.yr}
noncomputable def r1aabbbbbabbbaabbababbbaa : Panel := {r1aabbbbbabbbaabbababbba with xr := r1aabbbbbabbbaabbababbba.xl.mid r1aabbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababbbaa : SqPack.T5.Geo22.S1fa04fe54a0a3142.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa04fe54a0a3142.valid
theorem cents1aabbbbbabbbaabbababbbaa : SqPack.T5.Geo22.S1fa04fe54a0a3142.fees.pass 15 5 (select hg1aabbbbbabbbaabbababbbaa hw) (select vg1aabbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababbbaa hg1aabbbbbabbbaabbababbbaa vg1aabbbbbabbbaabbababbbaa cents1aabbbbbabbbaabbababbbaa
noncomputable def r1aabbbbbabbbaabbababbbab : Panel := {r1aabbbbbabbbaabbababbba with xl := r1aabbbbbabbbaabbababbba.xl.mid r1aabbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababbbab : SqPack.T5.Geo22.Sb143b306ca14b7d2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb143b306ca14b7d2.valid
theorem cents1aabbbbbabbbaabbababbbab : SqPack.T5.Geo22.Sb143b306ca14b7d2.fees.pass 15 5 (select hg1aabbbbbabbbaabbababbbab hw) (select vg1aabbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababbbab hg1aabbbbbabbbaabbababbbab vg1aabbbbbabbbaabbababbbab cents1aabbbbbabbbaabbababbbab
theorem g1aabbbbbabbbaabbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbba := cutX (region := r1aabbbbbabbbaabbababbba) g1aabbbbbabbbaabbababbbaa g1aabbbbbabbbaabbababbbab
noncomputable def r1aabbbbbabbbaabbababbbb : Panel := {r1aabbbbbabbbaabbababbb with yl := r1aabbbbbabbbaabbababbb.yl.mid r1aabbbbbabbbaabbababbb.yr}
noncomputable def hg1aabbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbababbbb : SqPack.T5.Geo22.S06bd52f5d9eb8e64.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bd52f5d9eb8e64.valid
theorem cents1aabbbbbabbbaabbababbbb : SqPack.T5.Geo22.S06bd52f5d9eb8e64.fees.pass 15 5 (select hg1aabbbbbabbbaabbababbbb hw) (select vg1aabbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbababbbb hg1aabbbbbabbbaabbababbbb vg1aabbbbbabbbaabbababbbb cents1aabbbbbabbbaabbababbbb
theorem g1aabbbbbabbbaabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababbb := cutY (region := r1aabbbbbabbbaabbababbb) g1aabbbbbabbbaabbababbba g1aabbbbbabbbaabbababbbb
theorem g1aabbbbbabbbaabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbababb := cutX (region := r1aabbbbbabbbaabbababb) g1aabbbbbabbbaabbababba g1aabbbbbabbbaabbababbb
theorem g1aabbbbbabbbaabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabab := cutY (region := r1aabbbbbabbbaabbabab) g1aabbbbbabbbaabbababa g1aabbbbbabbbaabbababb
theorem g1aabbbbbabbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbaba := cutX (region := r1aabbbbbabbbaabbaba) g1aabbbbbabbbaabbabaa g1aabbbbbabbbaabbabab
noncomputable def r1aabbbbbabbbaabbabb : Panel := {r1aabbbbbabbbaabbab with yl := r1aabbbbbabbbaabbab.yl.mid r1aabbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbabbbaabbabba : Panel := {r1aabbbbbabbbaabbabb with xr := r1aabbbbbabbbaabbabb.xl.mid r1aabbbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabba : SqPack.T5.Geo22.S14bc7b856495c521.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14bc7b856495c521.valid
theorem cents1aabbbbbabbbaabbabba : SqPack.T5.Geo22.S14bc7b856495c521.fees.pass 15 5 (select hg1aabbbbbabbbaabbabba hw) (select vg1aabbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabba hg1aabbbbbabbbaabbabba vg1aabbbbbabbbaabbabba cents1aabbbbbabbbaabbabba
noncomputable def r1aabbbbbabbbaabbabbb : Panel := {r1aabbbbbabbbaabbabb with xl := r1aabbbbbabbbaabbabb.xl.mid r1aabbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbabbbaabbabbba : Panel := {r1aabbbbbabbbaabbabbb with yr := r1aabbbbbabbbaabbabbb.yl.mid r1aabbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbabbbaabbabbbaa : Panel := {r1aabbbbbabbbaabbabbba with xr := r1aabbbbbabbbaabbabbba.xl.mid r1aabbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S0117bff584915d84.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0117bff584915d84.valid
theorem cents1aabbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S0117bff584915d84.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbaa hw) (select vg1aabbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbaa hg1aabbbbbabbbaabbabbbaa vg1aabbbbbabbbaabbabbbaa cents1aabbbbbabbbaabbabbbaa
noncomputable def r1aabbbbbabbbaabbabbbab : Panel := {r1aabbbbbabbbaabbabbba with xl := r1aabbbbbabbbaabbabbba.xl.mid r1aabbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbab : SqPack.T5.Geo22.S72a79bd09e20fcc3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a79bd09e20fcc3.valid
theorem cents1aabbbbbabbbaabbabbbab : SqPack.T5.Geo22.S72a79bd09e20fcc3.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbab hw) (select vg1aabbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbab hg1aabbbbbabbbaabbabbbab vg1aabbbbbabbbaabbabbbab cents1aabbbbbabbbaabbabbbab
theorem g1aabbbbbabbbaabbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbba := cutX (region := r1aabbbbbabbbaabbabbba) g1aabbbbbabbbaabbabbbaa g1aabbbbbabbbaabbabbbab
noncomputable def r1aabbbbbabbbaabbabbbb : Panel := {r1aabbbbbabbbaabbabbb with yl := r1aabbbbbabbbaabbabbb.yl.mid r1aabbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbabbbaabbabbbba : Panel := {r1aabbbbbabbbaabbabbbb with xr := r1aabbbbbabbbaabbabbbb.xl.mid r1aabbbbbabbbaabbabbbb.xr}
noncomputable def r1aabbbbbabbbaabbabbbbaa : Panel := {r1aabbbbbabbbaabbabbbba with yr := r1aabbbbbabbbaabbabbbba.yl.mid r1aabbbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbbabbbaabbabbbbaaa : Panel := {r1aabbbbbabbbaabbabbbbaa with xr := r1aabbbbbabbbaabbabbbbaa.xl.mid r1aabbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S10c40f0745530241.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c40f0745530241.valid
theorem cents1aabbbbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S10c40f0745530241.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbbaaa hw) (select vg1aabbbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbaaa hg1aabbbbbabbbaabbabbbbaaa vg1aabbbbbabbbaabbabbbbaaa cents1aabbbbbabbbaabbabbbbaaa
noncomputable def r1aabbbbbabbbaabbabbbbaab : Panel := {r1aabbbbbabbbaabbabbbbaa with xl := r1aabbbbbabbbaabbabbbbaa.xl.mid r1aabbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbaab : SqPack.T5.Geo22.Scaeab998851d84db.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaeab998851d84db.valid
theorem cents1aabbbbbabbbaabbabbbbaab : SqPack.T5.Geo22.Scaeab998851d84db.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbbaab hw) (select vg1aabbbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbaab hg1aabbbbbabbbaabbabbbbaab vg1aabbbbbabbbaabbabbbbaab cents1aabbbbbabbbaabbabbbbaab
theorem g1aabbbbbabbbaabbabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaa := cutX (region := r1aabbbbbabbbaabbabbbbaa) g1aabbbbbabbbaabbabbbbaaa g1aabbbbbabbbaabbabbbbaab
noncomputable def r1aabbbbbabbbaabbabbbbab : Panel := {r1aabbbbbabbbaabbabbbba with yl := r1aabbbbbabbbaabbabbbba.yl.mid r1aabbbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbbabbbaabbabbbbaba : Panel := {r1aabbbbbabbbaabbabbbbab with xr := r1aabbbbbabbbaabbabbbbab.xl.mid r1aabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sa9504d4bfa890085.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9504d4bfa890085.valid
theorem cents1aabbbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sa9504d4bfa890085.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbbaba hw) (select vg1aabbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbaba hg1aabbbbbabbbaabbabbbbaba vg1aabbbbbabbbaabbabbbbaba cents1aabbbbbabbbaabbabbbbaba
noncomputable def r1aabbbbbabbbaabbabbbbabb : Panel := {r1aabbbbbabbbaabbabbbbab with xl := r1aabbbbbabbbaabbabbbbab.xl.mid r1aabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S1dd1ed7ea08df2b7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd1ed7ea08df2b7.valid
theorem cents1aabbbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S1dd1ed7ea08df2b7.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbbabb hw) (select vg1aabbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbabb hg1aabbbbbabbbaabbabbbbabb vg1aabbbbbabbbaabbabbbbabb cents1aabbbbbabbbaabbabbbbabb
theorem g1aabbbbbabbbaabbabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbab := cutX (region := r1aabbbbbabbbaabbabbbbab) g1aabbbbbabbbaabbabbbbaba g1aabbbbbabbbaabbabbbbabb
theorem g1aabbbbbabbbaabbabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbba := cutY (region := r1aabbbbbabbbaabbabbbba) g1aabbbbbabbbaabbabbbbaa g1aabbbbbabbbaabbabbbbab
noncomputable def r1aabbbbbabbbaabbabbbbb : Panel := {r1aabbbbbabbbaabbabbbb with xl := r1aabbbbbabbbaabbabbbb.xl.mid r1aabbbbbabbbaabbabbbb.xr}
noncomputable def hg1aabbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sb1d7204eebaa4619.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d7204eebaa4619.valid
theorem cents1aabbbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sb1d7204eebaa4619.fees.pass 15 5 (select hg1aabbbbbabbbaabbabbbbb hw) (select vg1aabbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbabbbbb hg1aabbbbbabbbaabbabbbbb vg1aabbbbbabbbaabbabbbbb cents1aabbbbbabbbaabbabbbbb
theorem g1aabbbbbabbbaabbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbbb := cutX (region := r1aabbbbbabbbaabbabbbb) g1aabbbbbabbbaabbabbbba g1aabbbbbabbbaabbabbbbb
theorem g1aabbbbbabbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabbb := cutY (region := r1aabbbbbabbbaabbabbb) g1aabbbbbabbbaabbabbba g1aabbbbbabbbaabbabbbb
theorem g1aabbbbbabbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbabb := cutX (region := r1aabbbbbabbbaabbabb) g1aabbbbbabbbaabbabba g1aabbbbbabbbaabbabbb
theorem g1aabbbbbabbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbab := cutY (region := r1aabbbbbabbbaabbab) g1aabbbbbabbbaabbaba g1aabbbbbabbbaabbabb
theorem g1aabbbbbabbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabba := cutX (region := r1aabbbbbabbbaabba) g1aabbbbbabbbaabbaa g1aabbbbbabbbaabbab
noncomputable def r1aabbbbbabbbaabbb : Panel := {r1aabbbbbabbbaabb with yl := r1aabbbbbabbbaabb.yl.mid r1aabbbbbabbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbba : Panel := {r1aabbbbbabbbaabbb with xr := r1aabbbbbabbbaabbb.xl.mid r1aabbbbbabbbaabbb.xr}
noncomputable def hg1aabbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbba : SqPack.T5.Geo22.S3de58e279d9ea181.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de58e279d9ea181.valid
theorem cents1aabbbbbabbbaabbba : SqPack.T5.Geo22.S3de58e279d9ea181.fees.pass 15 5 (select hg1aabbbbbabbbaabbba hw) (select vg1aabbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbba hg1aabbbbbabbbaabbba vg1aabbbbbabbbaabbba cents1aabbbbbabbbaabbba
noncomputable def r1aabbbbbabbbaabbbb : Panel := {r1aabbbbbabbbaabbb with xl := r1aabbbbbabbbaabbb.xl.mid r1aabbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbabbbaabbbba : Panel := {r1aabbbbbabbbaabbbb with yr := r1aabbbbbabbbaabbbb.yl.mid r1aabbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbabbbaabbbbaa : Panel := {r1aabbbbbabbbaabbbba with xr := r1aabbbbbabbbaabbbba.xl.mid r1aabbbbbabbbaabbbba.xr}
noncomputable def r1aabbbbbabbbaabbbbaaa : Panel := {r1aabbbbbabbbaabbbbaa with yr := r1aabbbbbabbbaabbbbaa.yl.mid r1aabbbbbabbbaabbbbaa.yr}
noncomputable def hg1aabbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaaa : SqPack.T5.Geo22.S3e0f725f87597001.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0f725f87597001.valid
theorem cents1aabbbbbabbbaabbbbaaa : SqPack.T5.Geo22.S3e0f725f87597001.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbaaa hw) (select vg1aabbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaaa hg1aabbbbbabbbaabbbbaaa vg1aabbbbbabbbaabbbbaaa cents1aabbbbbabbbaabbbbaaa
noncomputable def r1aabbbbbabbbaabbbbaab : Panel := {r1aabbbbbabbbaabbbbaa with yl := r1aabbbbbabbbaabbbbaa.yl.mid r1aabbbbbabbbaabbbbaa.yr}
noncomputable def r1aabbbbbabbbaabbbbaaba : Panel := {r1aabbbbbabbbaabbbbaab with xr := r1aabbbbbabbbaabbbbaab.xl.mid r1aabbbbbabbbaabbbbaab.xr}
noncomputable def hg1aabbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaaba : SqPack.T5.Geo22.Sc315b123f62d439e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc315b123f62d439e.valid
theorem cents1aabbbbbabbbaabbbbaaba : SqPack.T5.Geo22.Sc315b123f62d439e.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbaaba hw) (select vg1aabbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaaba hg1aabbbbbabbbaabbbbaaba vg1aabbbbbabbbaabbbbaaba cents1aabbbbbabbbaabbbbaaba
noncomputable def r1aabbbbbabbbaabbbbaabb : Panel := {r1aabbbbbabbbaabbbbaab with xl := r1aabbbbbabbbaabbbbaab.xl.mid r1aabbbbbabbbaabbbbaab.xr}
noncomputable def r1aabbbbbabbbaabbbbaabba : Panel := {r1aabbbbbabbbaabbbbaabb with yr := r1aabbbbbabbbaabbbbaabb.yl.mid r1aabbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaabba : SqPack.T5.Geo22.S59e4e483b1e1a600.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e4e483b1e1a600.valid
theorem cents1aabbbbbabbbaabbbbaabba : SqPack.T5.Geo22.S59e4e483b1e1a600.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbaabba hw) (select vg1aabbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaabba hg1aabbbbbabbbaabbbbaabba vg1aabbbbbabbbaabbbbaabba cents1aabbbbbabbbaabbbbaabba
noncomputable def r1aabbbbbabbbaabbbbaabbb : Panel := {r1aabbbbbabbbaabbbbaabb with yl := r1aabbbbbabbbaabbbbaabb.yl.mid r1aabbbbbabbbaabbbbaabb.yr}
noncomputable def r1aabbbbbabbbaabbbbaabbba : Panel := {r1aabbbbbabbbaabbbbaabbb with xr := r1aabbbbbabbbaabbbbaabbb.xl.mid r1aabbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaabbba : SqPack.T5.Geo22.Sc4186c219aa992c5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4186c219aa992c5.valid
theorem cents1aabbbbbabbbaabbbbaabbba : SqPack.T5.Geo22.Sc4186c219aa992c5.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbaabbba hw) (select vg1aabbbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaabbba hg1aabbbbbabbbaabbbbaabbba vg1aabbbbbabbbaabbbbaabbba cents1aabbbbbabbbaabbbbaabbba
noncomputable def r1aabbbbbabbbaabbbbaabbbb : Panel := {r1aabbbbbabbbaabbbbaabbb with xl := r1aabbbbbabbbaabbbbaabbb.xl.mid r1aabbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbaabbbb : SqPack.T5.Geo22.Sb46aa3db0589bb69.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46aa3db0589bb69.valid
theorem cents1aabbbbbabbbaabbbbaabbbb : SqPack.T5.Geo22.Sb46aa3db0589bb69.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbaabbbb hw) (select vg1aabbbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbaabbbb hg1aabbbbbabbbaabbbbaabbbb vg1aabbbbbabbbaabbbbaabbbb cents1aabbbbbabbbaabbbbaabbbb
theorem g1aabbbbbabbbaabbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabbb := cutX (region := r1aabbbbbabbbaabbbbaabbb) g1aabbbbbabbbaabbbbaabbba g1aabbbbbabbbaabbbbaabbbb
theorem g1aabbbbbabbbaabbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaabb := cutY (region := r1aabbbbbabbbaabbbbaabb) g1aabbbbbabbbaabbbbaabba g1aabbbbbabbbaabbbbaabbb
theorem g1aabbbbbabbbaabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaab := cutX (region := r1aabbbbbabbbaabbbbaab) g1aabbbbbabbbaabbbbaaba g1aabbbbbabbbaabbbbaabb
theorem g1aabbbbbabbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbaa := cutY (region := r1aabbbbbabbbaabbbbaa) g1aabbbbbabbbaabbbbaaa g1aabbbbbabbbaabbbbaab
noncomputable def r1aabbbbbabbbaabbbbab : Panel := {r1aabbbbbabbbaabbbba with xl := r1aabbbbbabbbaabbbba.xl.mid r1aabbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbab : SqPack.T5.Geo22.S8d700fe0caa5d398.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d700fe0caa5d398.valid
theorem cents1aabbbbbabbbaabbbbab : SqPack.T5.Geo22.S8d700fe0caa5d398.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbab hw) (select vg1aabbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbab hg1aabbbbbabbbaabbbbab vg1aabbbbbabbbaabbbbab cents1aabbbbbabbbaabbbbab
theorem g1aabbbbbabbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbba := cutX (region := r1aabbbbbabbbaabbbba) g1aabbbbbabbbaabbbbaa g1aabbbbbabbbaabbbbab
noncomputable def r1aabbbbbabbbaabbbbb : Panel := {r1aabbbbbabbbaabbbb with yl := r1aabbbbbabbbaabbbb.yl.mid r1aabbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbabbbaabbbbba : Panel := {r1aabbbbbabbbaabbbbb with xr := r1aabbbbbabbbaabbbbb.xl.mid r1aabbbbbabbbaabbbbb.xr}
noncomputable def r1aabbbbbabbbaabbbbbaa : Panel := {r1aabbbbbabbbaabbbbba with yr := r1aabbbbbabbbaabbbbba.yl.mid r1aabbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbabbbaabbbbbaaa : Panel := {r1aabbbbbabbbaabbbbbaa with xr := r1aabbbbbabbbaabbbbbaa.xl.mid r1aabbbbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.S3cdc7a80e6556d6e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cdc7a80e6556d6e.valid
theorem cents1aabbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.S3cdc7a80e6556d6e.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbaaa hw) (select vg1aabbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaaa hg1aabbbbbabbbaabbbbbaaa vg1aabbbbbabbbaabbbbbaaa cents1aabbbbbabbbaabbbbbaaa
noncomputable def r1aabbbbbabbbaabbbbbaab : Panel := {r1aabbbbbabbbaabbbbbaa with xl := r1aabbbbbabbbaabbbbbaa.xl.mid r1aabbbbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbbbabbbaabbbbbaaba : Panel := {r1aabbbbbabbbaabbbbbaab with yr := r1aabbbbbabbbaabbbbbaab.yl.mid r1aabbbbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbbbabbbaabbbbbaabaa : Panel := {r1aabbbbbabbbaabbbbbaaba with xr := r1aabbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S2206f80e6a09cedc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2206f80e6a09cedc.valid
theorem cents1aabbbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S2206f80e6a09cedc.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbaabaa hw) (select vg1aabbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaabaa hg1aabbbbbabbbaabbbbbaabaa vg1aabbbbbabbbaabbbbbaabaa cents1aabbbbbabbbaabbbbbaabaa
noncomputable def r1aabbbbbabbbaabbbbbaabab : Panel := {r1aabbbbbabbbaabbbbbaaba with xl := r1aabbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaabab : SqPack.T5.Geo22.Sdfa61c9b563c3c9d.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa61c9b563c3c9d.valid
theorem cents1aabbbbbabbbaabbbbbaabab : SqPack.T5.Geo22.Sdfa61c9b563c3c9d.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbaabab hw) (select vg1aabbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaabab hg1aabbbbbabbbaabbbbbaabab vg1aabbbbbabbbaabbbbbaabab cents1aabbbbbabbbaabbbbbaabab
theorem g1aabbbbbabbbaabbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaaba := cutX (region := r1aabbbbbabbbaabbbbbaaba) g1aabbbbbabbbaabbbbbaabaa g1aabbbbbabbbaabbbbbaabab
noncomputable def r1aabbbbbabbbaabbbbbaabb : Panel := {r1aabbbbbabbbaabbbbbaab with yl := r1aabbbbbabbbaabbbbbaab.yl.mid r1aabbbbbabbbaabbbbbaab.yr}
noncomputable def hg1aabbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Scd9d2fd6393df79a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9d2fd6393df79a.valid
theorem cents1aabbbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Scd9d2fd6393df79a.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbaabb hw) (select vg1aabbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaabb hg1aabbbbbabbbaabbbbbaabb vg1aabbbbbabbbaabbbbbaabb cents1aabbbbbabbbaabbbbbaabb
theorem g1aabbbbbabbbaabbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaab := cutY (region := r1aabbbbbabbbaabbbbbaab) g1aabbbbbabbbaabbbbbaaba g1aabbbbbabbbaabbbbbaabb
theorem g1aabbbbbabbbaabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaa := cutX (region := r1aabbbbbabbbaabbbbbaa) g1aabbbbbabbbaabbbbbaaa g1aabbbbbabbbaabbbbbaab
noncomputable def r1aabbbbbabbbaabbbbbab : Panel := {r1aabbbbbabbbaabbbbba with yl := r1aabbbbbabbbaabbbbba.yl.mid r1aabbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbabbbaabbbbbaba : Panel := {r1aabbbbbabbbaabbbbbab with xr := r1aabbbbbabbbaabbbbbab.xl.mid r1aabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbaba : SqPack.T5.Geo22.S493ae27f2365ed96.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493ae27f2365ed96.valid
theorem cents1aabbbbbabbbaabbbbbaba : SqPack.T5.Geo22.S493ae27f2365ed96.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbaba hw) (select vg1aabbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbaba hg1aabbbbbabbbaabbbbbaba vg1aabbbbbabbbaabbbbbaba cents1aabbbbbabbbaabbbbbaba
noncomputable def r1aabbbbbabbbaabbbbbabb : Panel := {r1aabbbbbabbbaabbbbbab with xl := r1aabbbbbabbbaabbbbbab.xl.mid r1aabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbabb : SqPack.T5.Geo22.S05aa645389a33526.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05aa645389a33526.valid
theorem cents1aabbbbbabbbaabbbbbabb : SqPack.T5.Geo22.S05aa645389a33526.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbabb hw) (select vg1aabbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbabb hg1aabbbbbabbbaabbbbbabb vg1aabbbbbabbbaabbbbbabb cents1aabbbbbabbbaabbbbbabb
theorem g1aabbbbbabbbaabbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbab := cutX (region := r1aabbbbbabbbaabbbbbab) g1aabbbbbabbbaabbbbbaba g1aabbbbbabbbaabbbbbabb
theorem g1aabbbbbabbbaabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbba := cutY (region := r1aabbbbbabbbaabbbbba) g1aabbbbbabbbaabbbbbaa g1aabbbbbabbbaabbbbbab
noncomputable def r1aabbbbbabbbaabbbbbb : Panel := {r1aabbbbbabbbaabbbbb with xl := r1aabbbbbabbbaabbbbb.xl.mid r1aabbbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sf1e23a93085bdc26.fees.valid (15/262144) (1/16384) r1aabbbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e23a93085bdc26.valid
theorem cents1aabbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sf1e23a93085bdc26.fees.pass 15 5 (select hg1aabbbbbabbbaabbbbbb hw) (select vg1aabbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbaabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbaabbbbbb hg1aabbbbbabbbaabbbbbb vg1aabbbbbabbbaabbbbbb cents1aabbbbbabbbaabbbbbb
theorem g1aabbbbbabbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbbb := cutX (region := r1aabbbbbabbbaabbbbb) g1aabbbbbabbbaabbbbba g1aabbbbbabbbaabbbbbb
theorem g1aabbbbbabbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbbb := cutY (region := r1aabbbbbabbbaabbbb) g1aabbbbbabbbaabbbba g1aabbbbbabbbaabbbbb
theorem g1aabbbbbabbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabbb := cutX (region := r1aabbbbbabbbaabbb) g1aabbbbbabbbaabbba g1aabbbbbabbbaabbbb
theorem g1aabbbbbabbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaabb := cutY (region := r1aabbbbbabbbaabb) g1aabbbbbabbbaabba g1aabbbbbabbbaabbb
theorem g1aabbbbbabbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaab := cutX (region := r1aabbbbbabbbaab) g1aabbbbbabbbaaba g1aabbbbbabbbaabb
theorem g1aabbbbbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaa := cutY (region := r1aabbbbbabbbaa) g1aabbbbbabbbaaa g1aabbbbbabbbaab
#print axioms g1aabbbbbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
