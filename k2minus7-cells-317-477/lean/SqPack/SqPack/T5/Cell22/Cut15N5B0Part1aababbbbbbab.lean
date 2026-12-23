import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbbbbab : Panel := {r1aababbbbbba with yl := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaba : Panel := {r1aababbbbbbab with xr := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabaa : Panel := {r1aababbbbbbaba with yr := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def hg1aababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaa : SqPack.T5.Geo22.S9ce9039777bfb400.fees.valid (11/262144) (3/65536) r1aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce9039777bfb400.valid
theorem cents1aababbbbbbabaa : SqPack.T5.Geo22.S9ce9039777bfb400.fees.pass 15 5 (select hg1aababbbbbbabaa hw) (select vg1aababbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaa hg1aababbbbbbabaa vg1aababbbbbbabaa cents1aababbbbbbabaa
noncomputable def r1aababbbbbbabab : Panel := {r1aababbbbbbaba with yl := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def r1aababbbbbbababa : Panel := {r1aababbbbbbabab with xr := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def hg1aababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababa : SqPack.T5.Geo22.Sa0fee1f8dd1d1a93.fees.valid (11/262144) (3/65536) r1aababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fee1f8dd1d1a93.valid
theorem cents1aababbbbbbababa : SqPack.T5.Geo22.Sa0fee1f8dd1d1a93.fees.pass 15 5 (select hg1aababbbbbbababa hw) (select vg1aababbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababa hg1aababbbbbbababa vg1aababbbbbbababa cents1aababbbbbbababa
noncomputable def r1aababbbbbbababb : Panel := {r1aababbbbbbabab with xl := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def r1aababbbbbbababba : Panel := {r1aababbbbbbababb with yr := r1aababbbbbbababb.yl.mid r1aababbbbbbababb.yr}
noncomputable def r1aababbbbbbababbaa : Panel := {r1aababbbbbbababba with xr := r1aababbbbbbababba.xl.mid r1aababbbbbbababba.xr}
noncomputable def hg1aababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbaa : SqPack.T5.Geo22.Sc835753a22f2b7ce.fees.valid (11/262144) (3/65536) r1aababbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc835753a22f2b7ce.valid
theorem cents1aababbbbbbababbaa : SqPack.T5.Geo22.Sc835753a22f2b7ce.fees.pass 15 5 (select hg1aababbbbbbababbaa hw) (select vg1aababbbbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbaa hg1aababbbbbbababbaa vg1aababbbbbbababbaa cents1aababbbbbbababbaa
noncomputable def r1aababbbbbbababbab : Panel := {r1aababbbbbbababba with xl := r1aababbbbbbababba.xl.mid r1aababbbbbbababba.xr}
noncomputable def r1aababbbbbbababbaba : Panel := {r1aababbbbbbababbab with yr := r1aababbbbbbababbab.yl.mid r1aababbbbbbababbab.yr}
noncomputable def r1aababbbbbbababbabaa : Panel := {r1aababbbbbbababbaba with xr := r1aababbbbbbababbaba.xl.mid r1aababbbbbbababbaba.xr}
noncomputable def hg1aababbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabaa : SqPack.T5.Geo22.Sc5a7ff6da5aeaa85.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a7ff6da5aeaa85.valid
theorem cents1aababbbbbbababbabaa : SqPack.T5.Geo22.Sc5a7ff6da5aeaa85.fees.pass 15 5 (select hg1aababbbbbbababbabaa hw) (select vg1aababbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabaa hg1aababbbbbbababbabaa vg1aababbbbbbababbabaa cents1aababbbbbbababbabaa
noncomputable def r1aababbbbbbababbabab : Panel := {r1aababbbbbbababbaba with xl := r1aababbbbbbababbaba.xl.mid r1aababbbbbbababbaba.xr}
noncomputable def r1aababbbbbbababbababa : Panel := {r1aababbbbbbababbabab with yr := r1aababbbbbbababbabab.yl.mid r1aababbbbbbababbabab.yr}
noncomputable def hg1aababbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbababa : SqPack.T5.Geo22.Sa207be804d604216.fees.valid (11/262144) (3/65536) r1aababbbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa207be804d604216.valid
theorem cents1aababbbbbbababbababa : SqPack.T5.Geo22.Sa207be804d604216.fees.pass 15 5 (select hg1aababbbbbbababbababa hw) (select vg1aababbbbbbababbababa vw) = true := by decide +kernel
theorem g1aababbbbbbababbababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbababa hg1aababbbbbbababbababa vg1aababbbbbbababbababa cents1aababbbbbbababbababa
noncomputable def r1aababbbbbbababbababb : Panel := {r1aababbbbbbababbabab with yl := r1aababbbbbbababbabab.yl.mid r1aababbbbbbababbabab.yr}
noncomputable def r1aababbbbbbababbababba : Panel := {r1aababbbbbbababbababb with xr := r1aababbbbbbababbababb.xl.mid r1aababbbbbbababbababb.xr}
noncomputable def hg1aababbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbababba : SqPack.T5.Geo22.S25e1c605dbf046ef.fees.valid (11/262144) (3/65536) r1aababbbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e1c605dbf046ef.valid
theorem cents1aababbbbbbababbababba : SqPack.T5.Geo22.S25e1c605dbf046ef.fees.pass 15 5 (select hg1aababbbbbbababbababba hw) (select vg1aababbbbbbababbababba vw) = true := by decide +kernel
theorem g1aababbbbbbababbababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbababba hg1aababbbbbbababbababba vg1aababbbbbbababbababba cents1aababbbbbbababbababba
noncomputable def r1aababbbbbbababbababbb : Panel := {r1aababbbbbbababbababb with xl := r1aababbbbbbababbababb.xl.mid r1aababbbbbbababbababb.xr}
noncomputable def hg1aababbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbababbb : SqPack.T5.Geo22.Sc987f1b916355d12.fees.valid (11/262144) (3/65536) r1aababbbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc987f1b916355d12.valid
theorem cents1aababbbbbbababbababbb : SqPack.T5.Geo22.Sc987f1b916355d12.fees.pass 15 5 (select hg1aababbbbbbababbababbb hw) (select vg1aababbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbababbb hg1aababbbbbbababbababbb vg1aababbbbbbababbababbb cents1aababbbbbbababbababbb
theorem g1aababbbbbbababbababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbababb := cutX (region := r1aababbbbbbababbababb) g1aababbbbbbababbababba g1aababbbbbbababbababbb
theorem g1aababbbbbbababbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabab := cutY (region := r1aababbbbbbababbabab) g1aababbbbbbababbababa g1aababbbbbbababbababb
theorem g1aababbbbbbababbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbaba := cutX (region := r1aababbbbbbababbaba) g1aababbbbbbababbabaa g1aababbbbbbababbabab
noncomputable def r1aababbbbbbababbabb : Panel := {r1aababbbbbbababbab with yl := r1aababbbbbbababbab.yl.mid r1aababbbbbbababbab.yr}
noncomputable def r1aababbbbbbababbabba : Panel := {r1aababbbbbbababbabb with xr := r1aababbbbbbababbabb.xl.mid r1aababbbbbbababbabb.xr}
noncomputable def hg1aababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabba : SqPack.T5.Geo22.Sb98a9a2cc34d73f8.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98a9a2cc34d73f8.valid
theorem cents1aababbbbbbababbabba : SqPack.T5.Geo22.Sb98a9a2cc34d73f8.fees.pass 15 5 (select hg1aababbbbbbababbabba hw) (select vg1aababbbbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbbbababbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabba hg1aababbbbbbababbabba vg1aababbbbbbababbabba cents1aababbbbbbababbabba
noncomputable def r1aababbbbbbababbabbb : Panel := {r1aababbbbbbababbabb with xl := r1aababbbbbbababbabb.xl.mid r1aababbbbbbababbabb.xr}
noncomputable def r1aababbbbbbababbabbba : Panel := {r1aababbbbbbababbabbb with yr := r1aababbbbbbababbabbb.yl.mid r1aababbbbbbababbabbb.yr}
noncomputable def r1aababbbbbbababbabbbaa : Panel := {r1aababbbbbbababbabbba with xr := r1aababbbbbbababbabbba.xl.mid r1aababbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabbbaa : SqPack.T5.Geo22.S1ff1b5b558d6be9e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff1b5b558d6be9e.valid
theorem cents1aababbbbbbababbabbbaa : SqPack.T5.Geo22.S1ff1b5b558d6be9e.fees.pass 15 5 (select hg1aababbbbbbababbabbbaa hw) (select vg1aababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabbbaa hg1aababbbbbbababbabbbaa vg1aababbbbbbababbabbbaa cents1aababbbbbbababbabbbaa
noncomputable def r1aababbbbbbababbabbbab : Panel := {r1aababbbbbbababbabbba with xl := r1aababbbbbbababbabbba.xl.mid r1aababbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabbbab : SqPack.T5.Geo22.Saf3d9f4fd495a90b.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3d9f4fd495a90b.valid
theorem cents1aababbbbbbababbabbbab : SqPack.T5.Geo22.Saf3d9f4fd495a90b.fees.pass 15 5 (select hg1aababbbbbbababbabbbab hw) (select vg1aababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbbababbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabbbab hg1aababbbbbbababbabbbab vg1aababbbbbbababbabbbab cents1aababbbbbbababbabbbab
theorem g1aababbbbbbababbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabbba := cutX (region := r1aababbbbbbababbabbba) g1aababbbbbbababbabbbaa g1aababbbbbbababbabbbab
noncomputable def r1aababbbbbbababbabbbb : Panel := {r1aababbbbbbababbabbb with yl := r1aababbbbbbababbabbb.yl.mid r1aababbbbbbababbabbb.yr}
noncomputable def hg1aababbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabbbb : SqPack.T5.Geo22.Sa431197dda822ba6.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa431197dda822ba6.valid
theorem cents1aababbbbbbababbabbbb : SqPack.T5.Geo22.Sa431197dda822ba6.fees.pass 15 5 (select hg1aababbbbbbababbabbbb hw) (select vg1aababbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabbbb hg1aababbbbbbababbabbbb vg1aababbbbbbababbabbbb cents1aababbbbbbababbabbbb
theorem g1aababbbbbbababbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabbb := cutY (region := r1aababbbbbbababbabbb) g1aababbbbbbababbabbba g1aababbbbbbababbabbbb
theorem g1aababbbbbbababbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbabb := cutX (region := r1aababbbbbbababbabb) g1aababbbbbbababbabba g1aababbbbbbababbabbb
theorem g1aababbbbbbababbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbab := cutY (region := r1aababbbbbbababbab) g1aababbbbbbababbaba g1aababbbbbbababbabb
theorem g1aababbbbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababba := cutX (region := r1aababbbbbbababba) g1aababbbbbbababbaa g1aababbbbbbababbab
noncomputable def r1aababbbbbbababbb : Panel := {r1aababbbbbbababb with yl := r1aababbbbbbababb.yl.mid r1aababbbbbbababb.yr}
noncomputable def r1aababbbbbbababbba : Panel := {r1aababbbbbbababbb with xr := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def hg1aababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbba : SqPack.T5.Geo22.Sf1a0dc16c7695c5e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a0dc16c7695c5e.valid
theorem cents1aababbbbbbababbba : SqPack.T5.Geo22.Sf1a0dc16c7695c5e.fees.pass 15 5 (select hg1aababbbbbbababbba hw) (select vg1aababbbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbba hg1aababbbbbbababbba vg1aababbbbbbababbba cents1aababbbbbbababbba
noncomputable def r1aababbbbbbababbbb : Panel := {r1aababbbbbbababbb with xl := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def r1aababbbbbbababbbba : Panel := {r1aababbbbbbababbbb with yr := r1aababbbbbbababbbb.yl.mid r1aababbbbbbababbbb.yr}
noncomputable def r1aababbbbbbababbbbaa : Panel := {r1aababbbbbbababbbba with xr := r1aababbbbbbababbbba.xl.mid r1aababbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbaa : SqPack.T5.Geo22.Se9372165eb22775c.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9372165eb22775c.valid
theorem cents1aababbbbbbababbbbaa : SqPack.T5.Geo22.Se9372165eb22775c.fees.pass 15 5 (select hg1aababbbbbbababbbbaa hw) (select vg1aababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbaa hg1aababbbbbbababbbbaa vg1aababbbbbbababbbbaa cents1aababbbbbbababbbbaa
noncomputable def r1aababbbbbbababbbbab : Panel := {r1aababbbbbbababbbba with xl := r1aababbbbbbababbbba.xl.mid r1aababbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbab : SqPack.T5.Geo22.S53ce6d654b2de22e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ce6d654b2de22e.valid
theorem cents1aababbbbbbababbbbab : SqPack.T5.Geo22.S53ce6d654b2de22e.fees.pass 15 5 (select hg1aababbbbbbababbbbab hw) (select vg1aababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbab hg1aababbbbbbababbbbab vg1aababbbbbbababbbbab cents1aababbbbbbababbbbab
theorem g1aababbbbbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbba := cutX (region := r1aababbbbbbababbbba) g1aababbbbbbababbbbaa g1aababbbbbbababbbbab
noncomputable def r1aababbbbbbababbbbb : Panel := {r1aababbbbbbababbbb with yl := r1aababbbbbbababbbb.yl.mid r1aababbbbbbababbbb.yr}
noncomputable def r1aababbbbbbababbbbba : Panel := {r1aababbbbbbababbbbb with xr := r1aababbbbbbababbbbb.xl.mid r1aababbbbbbababbbbb.xr}
noncomputable def r1aababbbbbbababbbbbaa : Panel := {r1aababbbbbbababbbbba with yr := r1aababbbbbbababbbbba.yl.mid r1aababbbbbbababbbbba.yr}
noncomputable def r1aababbbbbbababbbbbaaa : Panel := {r1aababbbbbbababbbbbaa with xr := r1aababbbbbbababbbbbaa.xl.mid r1aababbbbbbababbbbbaa.xr}
noncomputable def hg1aababbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbaaa : SqPack.T5.Geo22.S5126451b73ef0bab.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5126451b73ef0bab.valid
theorem cents1aababbbbbbababbbbbaaa : SqPack.T5.Geo22.S5126451b73ef0bab.fees.pass 15 5 (select hg1aababbbbbbababbbbbaaa hw) (select vg1aababbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbaaa hg1aababbbbbbababbbbbaaa vg1aababbbbbbababbbbbaaa cents1aababbbbbbababbbbbaaa
noncomputable def r1aababbbbbbababbbbbaab : Panel := {r1aababbbbbbababbbbbaa with xl := r1aababbbbbbababbbbbaa.xl.mid r1aababbbbbbababbbbbaa.xr}
noncomputable def hg1aababbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbaab : SqPack.T5.Geo22.Sced65d2a2312ed69.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced65d2a2312ed69.valid
theorem cents1aababbbbbbababbbbbaab : SqPack.T5.Geo22.Sced65d2a2312ed69.fees.pass 15 5 (select hg1aababbbbbbababbbbbaab hw) (select vg1aababbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbaab hg1aababbbbbbababbbbbaab vg1aababbbbbbababbbbbaab cents1aababbbbbbababbbbbaab
theorem g1aababbbbbbababbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbaa := cutX (region := r1aababbbbbbababbbbbaa) g1aababbbbbbababbbbbaaa g1aababbbbbbababbbbbaab
noncomputable def r1aababbbbbbababbbbbab : Panel := {r1aababbbbbbababbbbba with yl := r1aababbbbbbababbbbba.yl.mid r1aababbbbbbababbbbba.yr}
noncomputable def r1aababbbbbbababbbbbaba : Panel := {r1aababbbbbbababbbbbab with xr := r1aababbbbbbababbbbbab.xl.mid r1aababbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbaba : SqPack.T5.Geo22.Sfced0714af7c305e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfced0714af7c305e.valid
theorem cents1aababbbbbbababbbbbaba : SqPack.T5.Geo22.Sfced0714af7c305e.fees.pass 15 5 (select hg1aababbbbbbababbbbbaba hw) (select vg1aababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbaba hg1aababbbbbbababbbbbaba vg1aababbbbbbababbbbbaba cents1aababbbbbbababbbbbaba
noncomputable def r1aababbbbbbababbbbbabb : Panel := {r1aababbbbbbababbbbbab with xl := r1aababbbbbbababbbbbab.xl.mid r1aababbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbabb : SqPack.T5.Geo22.Sc97d82f9965fe087.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97d82f9965fe087.valid
theorem cents1aababbbbbbababbbbbabb : SqPack.T5.Geo22.Sc97d82f9965fe087.fees.pass 15 5 (select hg1aababbbbbbababbbbbabb hw) (select vg1aababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbabb hg1aababbbbbbababbbbbabb vg1aababbbbbbababbbbbabb cents1aababbbbbbababbbbbabb
theorem g1aababbbbbbababbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbab := cutX (region := r1aababbbbbbababbbbbab) g1aababbbbbbababbbbbaba g1aababbbbbbababbbbbabb
theorem g1aababbbbbbababbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbba := cutY (region := r1aababbbbbbababbbbba) g1aababbbbbbababbbbbaa g1aababbbbbbababbbbbab
noncomputable def r1aababbbbbbababbbbbb : Panel := {r1aababbbbbbababbbbb with xl := r1aababbbbbbababbbbb.xl.mid r1aababbbbbbababbbbb.xr}
noncomputable def hg1aababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbb : SqPack.T5.Geo22.S14b381849d1b397b.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b381849d1b397b.valid
theorem cents1aababbbbbbababbbbbb : SqPack.T5.Geo22.S14b381849d1b397b.fees.pass 15 5 (select hg1aababbbbbbababbbbbb hw) (select vg1aababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbb hg1aababbbbbbababbbbbb vg1aababbbbbbababbbbbb cents1aababbbbbbababbbbbb
theorem g1aababbbbbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbb := cutX (region := r1aababbbbbbababbbbb) g1aababbbbbbababbbbba g1aababbbbbbababbbbbb
theorem g1aababbbbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbb := cutY (region := r1aababbbbbbababbbb) g1aababbbbbbababbbba g1aababbbbbbababbbbb
theorem g1aababbbbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbb := cutX (region := r1aababbbbbbababbb) g1aababbbbbbababbba g1aababbbbbbababbbb
theorem g1aababbbbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababb := cutY (region := r1aababbbbbbababb) g1aababbbbbbababba g1aababbbbbbababbb
theorem g1aababbbbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabab := cutX (region := r1aababbbbbbabab) g1aababbbbbbababa g1aababbbbbbababb
theorem g1aababbbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaba := cutY (region := r1aababbbbbbaba) g1aababbbbbbabaa g1aababbbbbbabab
noncomputable def r1aababbbbbbabb : Panel := {r1aababbbbbbab with xl := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabba : Panel := {r1aababbbbbbabb with yr := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def r1aababbbbbbabbaa : Panel := {r1aababbbbbbabba with xr := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def r1aababbbbbbabbaaa : Panel := {r1aababbbbbbabbaa with yr := r1aababbbbbbabbaa.yl.mid r1aababbbbbbabbaa.yr}
noncomputable def r1aababbbbbbabbaaaa : Panel := {r1aababbbbbbabbaaa with xr := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbabbaaaaa : Panel := {r1aababbbbbbabbaaaa with yr := r1aababbbbbbabbaaaa.yl.mid r1aababbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbabbaaaaaa : Panel := {r1aababbbbbbabbaaaaa with xr := r1aababbbbbbabbaaaaa.xl.mid r1aababbbbbbabbaaaaa.xr}
noncomputable def hg1aababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaaa : SqPack.T5.Geo22.S45343693cc75a653.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45343693cc75a653.valid
theorem cents1aababbbbbbabbaaaaaa : SqPack.T5.Geo22.S45343693cc75a653.fees.pass 15 5 (select hg1aababbbbbbabbaaaaaa hw) (select vg1aababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaaa hg1aababbbbbbabbaaaaaa vg1aababbbbbbabbaaaaaa cents1aababbbbbbabbaaaaaa
noncomputable def r1aababbbbbbabbaaaaab : Panel := {r1aababbbbbbabbaaaaa with xl := r1aababbbbbbabbaaaaa.xl.mid r1aababbbbbbabbaaaaa.xr}
noncomputable def r1aababbbbbbabbaaaaaba : Panel := {r1aababbbbbbabbaaaaab with yr := r1aababbbbbbabbaaaaab.yl.mid r1aababbbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbbabbaaaaabaa : Panel := {r1aababbbbbbabbaaaaaba with xr := r1aababbbbbbabbaaaaaba.xl.mid r1aababbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S7001b6745c9b6cbf.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7001b6745c9b6cbf.valid
theorem cents1aababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S7001b6745c9b6cbf.fees.pass 15 5 (select hg1aababbbbbbabbaaaaabaa hw) (select vg1aababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabaa hg1aababbbbbbabbaaaaabaa vg1aababbbbbbabbaaaaabaa cents1aababbbbbbabbaaaaabaa
noncomputable def r1aababbbbbbabbaaaaabab : Panel := {r1aababbbbbbabbaaaaaba with xl := r1aababbbbbbabbaaaaaba.xl.mid r1aababbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabab : SqPack.T5.Geo22.S8222ac2721122d42.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8222ac2721122d42.valid
theorem cents1aababbbbbbabbaaaaabab : SqPack.T5.Geo22.S8222ac2721122d42.fees.pass 15 5 (select hg1aababbbbbbabbaaaaabab hw) (select vg1aababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabab hg1aababbbbbbabbaaaaabab vg1aababbbbbbabbaaaaabab cents1aababbbbbbabbaaaaabab
theorem g1aababbbbbbabbaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaaba := cutX (region := r1aababbbbbbabbaaaaaba) g1aababbbbbbabbaaaaabaa g1aababbbbbbabbaaaaabab
noncomputable def r1aababbbbbbabbaaaaabb : Panel := {r1aababbbbbbabbaaaaab with yl := r1aababbbbbbabbaaaaab.yl.mid r1aababbbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbbabbaaaaabba : Panel := {r1aababbbbbbabbaaaaabb with xr := r1aababbbbbbabbaaaaabb.xl.mid r1aababbbbbbabbaaaaabb.xr}
noncomputable def hg1aababbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabba : SqPack.T5.Geo22.S7b8cbf738bae86c9.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8cbf738bae86c9.valid
theorem cents1aababbbbbbabbaaaaabba : SqPack.T5.Geo22.S7b8cbf738bae86c9.fees.pass 15 5 (select hg1aababbbbbbabbaaaaabba hw) (select vg1aababbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabba hg1aababbbbbbabbaaaaabba vg1aababbbbbbabbaaaaabba cents1aababbbbbbabbaaaaabba
noncomputable def r1aababbbbbbabbaaaaabbb : Panel := {r1aababbbbbbabbaaaaabb with xl := r1aababbbbbbabbaaaaabb.xl.mid r1aababbbbbbabbaaaaabb.xr}
noncomputable def hg1aababbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabbb : SqPack.T5.Geo22.S06b203585870cb4d.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b203585870cb4d.valid
theorem cents1aababbbbbbabbaaaaabbb : SqPack.T5.Geo22.S06b203585870cb4d.fees.pass 15 5 (select hg1aababbbbbbabbaaaaabbb hw) (select vg1aababbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabbb hg1aababbbbbbabbaaaaabbb vg1aababbbbbbabbaaaaabbb cents1aababbbbbbabbaaaaabbb
theorem g1aababbbbbbabbaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabb := cutX (region := r1aababbbbbbabbaaaaabb) g1aababbbbbbabbaaaaabba g1aababbbbbbabbaaaaabbb
theorem g1aababbbbbbabbaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaab := cutY (region := r1aababbbbbbabbaaaaab) g1aababbbbbbabbaaaaaba g1aababbbbbbabbaaaaabb
theorem g1aababbbbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaa := cutX (region := r1aababbbbbbabbaaaaa) g1aababbbbbbabbaaaaaa g1aababbbbbbabbaaaaab
noncomputable def r1aababbbbbbabbaaaab : Panel := {r1aababbbbbbabbaaaa with yl := r1aababbbbbbabbaaaa.yl.mid r1aababbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbabbaaaaba : Panel := {r1aababbbbbbabbaaaab with xr := r1aababbbbbbabbaaaab.xl.mid r1aababbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaba : SqPack.T5.Geo22.S9e859b69f67298e4.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e859b69f67298e4.valid
theorem cents1aababbbbbbabbaaaaba : SqPack.T5.Geo22.S9e859b69f67298e4.fees.pass 15 5 (select hg1aababbbbbbabbaaaaba hw) (select vg1aababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaba hg1aababbbbbbabbaaaaba vg1aababbbbbbabbaaaaba cents1aababbbbbbabbaaaaba
noncomputable def r1aababbbbbbabbaaaabb : Panel := {r1aababbbbbbabbaaaab with xl := r1aababbbbbbabbaaaab.xl.mid r1aababbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaabb : SqPack.T5.Geo22.Sb6970379c5ee5cc6.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6970379c5ee5cc6.valid
theorem cents1aababbbbbbabbaaaabb : SqPack.T5.Geo22.Sb6970379c5ee5cc6.fees.pass 15 5 (select hg1aababbbbbbabbaaaabb hw) (select vg1aababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaabb hg1aababbbbbbabbaaaabb vg1aababbbbbbabbaaaabb cents1aababbbbbbabbaaaabb
theorem g1aababbbbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaab := cutX (region := r1aababbbbbbabbaaaab) g1aababbbbbbabbaaaaba g1aababbbbbbabbaaaabb
theorem g1aababbbbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaa := cutY (region := r1aababbbbbbabbaaaa) g1aababbbbbbabbaaaaa g1aababbbbbbabbaaaab
noncomputable def r1aababbbbbbabbaaab : Panel := {r1aababbbbbbabbaaa with xl := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def hg1aababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaab : SqPack.T5.Geo22.S4634958907015597.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4634958907015597.valid
theorem cents1aababbbbbbabbaaab : SqPack.T5.Geo22.S4634958907015597.fees.pass 15 5 (select hg1aababbbbbbabbaaab hw) (select vg1aababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaab hg1aababbbbbbabbaaab vg1aababbbbbbabbaaab cents1aababbbbbbabbaaab
theorem g1aababbbbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaa := cutX (region := r1aababbbbbbabbaaa) g1aababbbbbbabbaaaa g1aababbbbbbabbaaab
noncomputable def r1aababbbbbbabbaab : Panel := {r1aababbbbbbabbaa with yl := r1aababbbbbbabbaa.yl.mid r1aababbbbbbabbaa.yr}
noncomputable def r1aababbbbbbabbaaba : Panel := {r1aababbbbbbabbaab with xr := r1aababbbbbbabbaab.xl.mid r1aababbbbbbabbaab.xr}
noncomputable def r1aababbbbbbabbaabaa : Panel := {r1aababbbbbbabbaaba with yr := r1aababbbbbbabbaaba.yl.mid r1aababbbbbbabbaaba.yr}
noncomputable def r1aababbbbbbabbaabaaa : Panel := {r1aababbbbbbabbaabaa with xr := r1aababbbbbbabbaabaa.xl.mid r1aababbbbbbabbaabaa.xr}
noncomputable def r1aababbbbbbabbaabaaaa : Panel := {r1aababbbbbbabbaabaaa with yr := r1aababbbbbbabbaabaaa.yl.mid r1aababbbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbbabbaabaaaaa : Panel := {r1aababbbbbbabbaabaaaa with xr := r1aababbbbbbabbaabaaaa.xl.mid r1aababbbbbbabbaabaaaa.xr}
noncomputable def hg1aababbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaaaa : SqPack.T5.Geo22.Sc14ff614aa8d422e.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14ff614aa8d422e.valid
theorem cents1aababbbbbbabbaabaaaaa : SqPack.T5.Geo22.Sc14ff614aa8d422e.fees.pass 15 5 (select hg1aababbbbbbabbaabaaaaa hw) (select vg1aababbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaaaa hg1aababbbbbbabbaabaaaaa vg1aababbbbbbabbaabaaaaa cents1aababbbbbbabbaabaaaaa
noncomputable def r1aababbbbbbabbaabaaaab : Panel := {r1aababbbbbbabbaabaaaa with xl := r1aababbbbbbabbaabaaaa.xl.mid r1aababbbbbbabbaabaaaa.xr}
noncomputable def hg1aababbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaaab : SqPack.T5.Geo22.S885f10d1c3ffd0f4.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885f10d1c3ffd0f4.valid
theorem cents1aababbbbbbabbaabaaaab : SqPack.T5.Geo22.S885f10d1c3ffd0f4.fees.pass 15 5 (select hg1aababbbbbbabbaabaaaab hw) (select vg1aababbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaaab hg1aababbbbbbabbaabaaaab vg1aababbbbbbabbaabaaaab cents1aababbbbbbabbaabaaaab
theorem g1aababbbbbbabbaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaaa := cutX (region := r1aababbbbbbabbaabaaaa) g1aababbbbbbabbaabaaaaa g1aababbbbbbabbaabaaaab
noncomputable def r1aababbbbbbabbaabaaab : Panel := {r1aababbbbbbabbaabaaa with yl := r1aababbbbbbabbaabaaa.yl.mid r1aababbbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbbabbaabaaaba : Panel := {r1aababbbbbbabbaabaaab with xr := r1aababbbbbbabbaabaaab.xl.mid r1aababbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaaba : SqPack.T5.Geo22.S65a3e5fe7dddc850.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a3e5fe7dddc850.valid
theorem cents1aababbbbbbabbaabaaaba : SqPack.T5.Geo22.S65a3e5fe7dddc850.fees.pass 15 5 (select hg1aababbbbbbabbaabaaaba hw) (select vg1aababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaaba hg1aababbbbbbabbaabaaaba vg1aababbbbbbabbaabaaaba cents1aababbbbbbabbaabaaaba
noncomputable def r1aababbbbbbabbaabaaabb : Panel := {r1aababbbbbbabbaabaaab with xl := r1aababbbbbbabbaabaaab.xl.mid r1aababbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaabb : SqPack.T5.Geo22.Sc74bda95d3aef284.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74bda95d3aef284.valid
theorem cents1aababbbbbbabbaabaaabb : SqPack.T5.Geo22.Sc74bda95d3aef284.fees.pass 15 5 (select hg1aababbbbbbabbaabaaabb hw) (select vg1aababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaabb hg1aababbbbbbabbaabaaabb vg1aababbbbbbabbaabaaabb cents1aababbbbbbabbaabaaabb
theorem g1aababbbbbbabbaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaab := cutX (region := r1aababbbbbbabbaabaaab) g1aababbbbbbabbaabaaaba g1aababbbbbbabbaabaaabb
theorem g1aababbbbbbabbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaa := cutY (region := r1aababbbbbbabbaabaaa) g1aababbbbbbabbaabaaaa g1aababbbbbbabbaabaaab
noncomputable def r1aababbbbbbabbaabaab : Panel := {r1aababbbbbbabbaabaa with xl := r1aababbbbbbabbaabaa.xl.mid r1aababbbbbbabbaabaa.xr}
noncomputable def hg1aababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaab : SqPack.T5.Geo22.Se9cfa17da2cfddfe.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cfa17da2cfddfe.valid
theorem cents1aababbbbbbabbaabaab : SqPack.T5.Geo22.Se9cfa17da2cfddfe.fees.pass 15 5 (select hg1aababbbbbbabbaabaab hw) (select vg1aababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaab hg1aababbbbbbabbaabaab vg1aababbbbbbabbaabaab cents1aababbbbbbabbaabaab
theorem g1aababbbbbbabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabaa := cutX (region := r1aababbbbbbabbaabaa) g1aababbbbbbabbaabaaa g1aababbbbbbabbaabaab
noncomputable def r1aababbbbbbabbaabab : Panel := {r1aababbbbbbabbaaba with yl := r1aababbbbbbabbaaba.yl.mid r1aababbbbbbabbaaba.yr}
noncomputable def hg1aababbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabab : SqPack.T5.Geo22.Sf94a282f41497c71.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a282f41497c71.valid
theorem cents1aababbbbbbabbaabab : SqPack.T5.Geo22.Sf94a282f41497c71.fees.pass 15 5 (select hg1aababbbbbbabbaabab hw) (select vg1aababbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabab hg1aababbbbbbabbaabab vg1aababbbbbbabbaabab cents1aababbbbbbabbaabab
theorem g1aababbbbbbabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaba := cutY (region := r1aababbbbbbabbaaba) g1aababbbbbbabbaabaa g1aababbbbbbabbaabab
noncomputable def r1aababbbbbbabbaabb : Panel := {r1aababbbbbbabbaab with xl := r1aababbbbbbabbaab.xl.mid r1aababbbbbbabbaab.xr}
noncomputable def hg1aababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabb : SqPack.T5.Geo22.S1e476aa9fbf2d962.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e476aa9fbf2d962.valid
theorem cents1aababbbbbbabbaabb : SqPack.T5.Geo22.S1e476aa9fbf2d962.fees.pass 15 5 (select hg1aababbbbbbabbaabb hw) (select vg1aababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabb hg1aababbbbbbabbaabb vg1aababbbbbbabbaabb cents1aababbbbbbabbaabb
theorem g1aababbbbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaab := cutX (region := r1aababbbbbbabbaab) g1aababbbbbbabbaaba g1aababbbbbbabbaabb
theorem g1aababbbbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaa := cutY (region := r1aababbbbbbabbaa) g1aababbbbbbabbaaa g1aababbbbbbabbaab
noncomputable def r1aababbbbbbabbab : Panel := {r1aababbbbbbabba with xl := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def hg1aababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbab : SqPack.T5.Geo22.S3ed7a8392dfc4bf1.fees.valid (11/262144) (3/65536) r1aababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed7a8392dfc4bf1.valid
theorem cents1aababbbbbbabbab : SqPack.T5.Geo22.S3ed7a8392dfc4bf1.fees.pass 15 5 (select hg1aababbbbbbabbab hw) (select vg1aababbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbab hg1aababbbbbbabbab vg1aababbbbbbabbab cents1aababbbbbbabbab
theorem g1aababbbbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabba := cutX (region := r1aababbbbbbabba) g1aababbbbbbabbaa g1aababbbbbbabbab
noncomputable def r1aababbbbbbabbb : Panel := {r1aababbbbbbabb with yl := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def hg1aababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbb : SqPack.T5.Geo22.S256036f77b9f88a9.fees.valid (11/262144) (3/65536) r1aababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256036f77b9f88a9.valid
theorem cents1aababbbbbbabbb : SqPack.T5.Geo22.S256036f77b9f88a9.fees.pass 15 5 (select hg1aababbbbbbabbb hw) (select vg1aababbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbb hg1aababbbbbbabbb vg1aababbbbbbabbb cents1aababbbbbbabbb
theorem g1aababbbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabb := cutY (region := r1aababbbbbbabb) g1aababbbbbbabba g1aababbbbbbabbb
theorem g1aababbbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbab := cutX (region := r1aababbbbbbab) g1aababbbbbbaba g1aababbbbbbabb
#print axioms g1aababbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
