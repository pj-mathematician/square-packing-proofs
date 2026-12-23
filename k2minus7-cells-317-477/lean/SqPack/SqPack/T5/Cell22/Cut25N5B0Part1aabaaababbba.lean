import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with yr := r1aabaaababbb.yl.mid r1aabaaababbb.yr}
noncomputable def r1aabaaababbbaa : Panel := {r1aabaaababbba with xr := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaaa : Panel := {r1aabaaababbbaa with yr := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def hg1aabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaa : SqPack.T5.Geo22.S070fbc69af2a66e8.fees.valid (1/32768) (9/262144) r1aabaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070fbc69af2a66e8.valid
theorem cents1aabaaababbbaaa : SqPack.T5.Geo22.S070fbc69af2a66e8.fees.pass 25 5 (select hg1aabaaababbbaaa hw) (select vg1aabaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaa hg1aabaaababbbaaa vg1aabaaababbbaaa cents1aabaaababbbaaa
noncomputable def r1aabaaababbbaab : Panel := {r1aabaaababbbaa with yl := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def r1aabaaababbbaaba : Panel := {r1aabaaababbbaab with xr := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def hg1aabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaba : SqPack.T5.Geo22.Sd9ff1a27a7a58e46.fees.valid (1/32768) (9/262144) r1aabaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ff1a27a7a58e46.valid
theorem cents1aabaaababbbaaba : SqPack.T5.Geo22.Sd9ff1a27a7a58e46.fees.pass 25 5 (select hg1aabaaababbbaaba hw) (select vg1aabaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaababbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaba hg1aabaaababbbaaba vg1aabaaababbbaaba cents1aabaaababbbaaba
noncomputable def r1aabaaababbbaabb : Panel := {r1aabaaababbbaab with xl := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def r1aabaaababbbaabba : Panel := {r1aabaaababbbaabb with yr := r1aabaaababbbaabb.yl.mid r1aabaaababbbaabb.yr}
noncomputable def r1aabaaababbbaabbaa : Panel := {r1aabaaababbbaabba with xr := r1aabaaababbbaabba.xl.mid r1aabaaababbbaabba.xr}
noncomputable def hg1aabaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbaa : SqPack.T5.Geo22.S60dcd06d99c04bdb.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dcd06d99c04bdb.valid
theorem cents1aabaaababbbaabbaa : SqPack.T5.Geo22.S60dcd06d99c04bdb.fees.pass 25 5 (select hg1aabaaababbbaabbaa hw) (select vg1aabaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbaa hg1aabaaababbbaabbaa vg1aabaaababbbaabbaa cents1aabaaababbbaabbaa
noncomputable def r1aabaaababbbaabbab : Panel := {r1aabaaababbbaabba with xl := r1aabaaababbbaabba.xl.mid r1aabaaababbbaabba.xr}
noncomputable def r1aabaaababbbaabbaba : Panel := {r1aabaaababbbaabbab with yr := r1aabaaababbbaabbab.yl.mid r1aabaaababbbaabbab.yr}
noncomputable def r1aabaaababbbaabbabaa : Panel := {r1aabaaababbbaabbaba with xr := r1aabaaababbbaabbaba.xl.mid r1aabaaababbbaabbaba.xr}
noncomputable def hg1aabaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabaa : SqPack.T5.Geo22.S06062b89b9b0db5e.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06062b89b9b0db5e.valid
theorem cents1aabaaababbbaabbabaa : SqPack.T5.Geo22.S06062b89b9b0db5e.fees.pass 25 5 (select hg1aabaaababbbaabbabaa hw) (select vg1aabaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabaa hg1aabaaababbbaabbabaa vg1aabaaababbbaabbabaa cents1aabaaababbbaabbabaa
noncomputable def r1aabaaababbbaabbabab : Panel := {r1aabaaababbbaabbaba with xl := r1aabaaababbbaabbaba.xl.mid r1aabaaababbbaabbaba.xr}
noncomputable def r1aabaaababbbaabbababa : Panel := {r1aabaaababbbaabbabab with yr := r1aabaaababbbaabbabab.yl.mid r1aabaaababbbaabbabab.yr}
noncomputable def hg1aabaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababa : SqPack.T5.Geo22.S41a4aa7641dc03ca.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a4aa7641dc03ca.valid
theorem cents1aabaaababbbaabbababa : SqPack.T5.Geo22.S41a4aa7641dc03ca.fees.pass 25 5 (select hg1aabaaababbbaabbababa hw) (select vg1aabaaababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababa hg1aabaaababbbaabbababa vg1aabaaababbbaabbababa cents1aabaaababbbaabbababa
noncomputable def r1aabaaababbbaabbababb : Panel := {r1aabaaababbbaabbabab with yl := r1aabaaababbbaabbabab.yl.mid r1aabaaababbbaabbabab.yr}
noncomputable def r1aabaaababbbaabbababba : Panel := {r1aabaaababbbaabbababb with xr := r1aabaaababbbaabbababb.xl.mid r1aabaaababbbaabbababb.xr}
noncomputable def hg1aabaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababba : SqPack.T5.Geo22.Sa531c33ebda5f5c5.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa531c33ebda5f5c5.valid
theorem cents1aabaaababbbaabbababba : SqPack.T5.Geo22.Sa531c33ebda5f5c5.fees.pass 25 5 (select hg1aabaaababbbaabbababba hw) (select vg1aabaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababba hg1aabaaababbbaabbababba vg1aabaaababbbaabbababba cents1aabaaababbbaabbababba
noncomputable def r1aabaaababbbaabbababbb : Panel := {r1aabaaababbbaabbababb with xl := r1aabaaababbbaabbababb.xl.mid r1aabaaababbbaabbababb.xr}
noncomputable def r1aabaaababbbaabbababbba : Panel := {r1aabaaababbbaabbababbb with yr := r1aabaaababbbaabbababbb.yl.mid r1aabaaababbbaabbababbb.yr}
noncomputable def r1aabaaababbbaabbababbbaa : Panel := {r1aabaaababbbaabbababbba with xr := r1aabaaababbbaabbababbba.xl.mid r1aabaaababbbaabbababbba.xr}
noncomputable def hg1aabaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababbbaa : SqPack.T5.Geo22.S0f90acd658961b97.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f90acd658961b97.valid
theorem cents1aabaaababbbaabbababbbaa : SqPack.T5.Geo22.S0f90acd658961b97.fees.pass 25 5 (select hg1aabaaababbbaabbababbbaa hw) (select vg1aabaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababbbaa hg1aabaaababbbaabbababbbaa vg1aabaaababbbaabbababbbaa cents1aabaaababbbaabbababbbaa
noncomputable def r1aabaaababbbaabbababbbab : Panel := {r1aabaaababbbaabbababbba with xl := r1aabaaababbbaabbababbba.xl.mid r1aabaaababbbaabbababbba.xr}
noncomputable def hg1aabaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababbbab : SqPack.T5.Geo22.S935460a64c1348a3.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935460a64c1348a3.valid
theorem cents1aabaaababbbaabbababbbab : SqPack.T5.Geo22.S935460a64c1348a3.fees.pass 25 5 (select hg1aabaaababbbaabbababbbab hw) (select vg1aabaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababbbab hg1aabaaababbbaabbababbbab vg1aabaaababbbaabbababbbab cents1aabaaababbbaabbababbbab
theorem g1aabaaababbbaabbababbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababbba := cutX (region := r1aabaaababbbaabbababbba) g1aabaaababbbaabbababbbaa g1aabaaababbbaabbababbbab
noncomputable def r1aabaaababbbaabbababbbb : Panel := {r1aabaaababbbaabbababbb with yl := r1aabaaababbbaabbababbb.yl.mid r1aabaaababbbaabbababbb.yr}
noncomputable def hg1aabaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababbbb : SqPack.T5.Geo22.Sd77225a8b360df65.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77225a8b360df65.valid
theorem cents1aabaaababbbaabbababbbb : SqPack.T5.Geo22.Sd77225a8b360df65.fees.pass 25 5 (select hg1aabaaababbbaabbababbbb hw) (select vg1aabaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababbbb hg1aabaaababbbaabbababbbb vg1aabaaababbbaabbababbbb cents1aabaaababbbaabbababbbb
theorem g1aabaaababbbaabbababbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababbb := cutY (region := r1aabaaababbbaabbababbb) g1aabaaababbbaabbababbba g1aabaaababbbaabbababbbb
theorem g1aabaaababbbaabbababb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbababb := cutX (region := r1aabaaababbbaabbababb) g1aabaaababbbaabbababba g1aabaaababbbaabbababbb
theorem g1aabaaababbbaabbabab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabab := cutY (region := r1aabaaababbbaabbabab) g1aabaaababbbaabbababa g1aabaaababbbaabbababb
theorem g1aabaaababbbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbaba := cutX (region := r1aabaaababbbaabbaba) g1aabaaababbbaabbabaa g1aabaaababbbaabbabab
noncomputable def r1aabaaababbbaabbabb : Panel := {r1aabaaababbbaabbab with yl := r1aabaaababbbaabbab.yl.mid r1aabaaababbbaabbab.yr}
noncomputable def r1aabaaababbbaabbabba : Panel := {r1aabaaababbbaabbabb with xr := r1aabaaababbbaabbabb.xl.mid r1aabaaababbbaabbabb.xr}
noncomputable def hg1aabaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabba : SqPack.T5.Geo22.S9fb9a72b7a97851b.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb9a72b7a97851b.valid
theorem cents1aabaaababbbaabbabba : SqPack.T5.Geo22.S9fb9a72b7a97851b.fees.pass 25 5 (select hg1aabaaababbbaabbabba hw) (select vg1aabaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabba hg1aabaaababbbaabbabba vg1aabaaababbbaabbabba cents1aabaaababbbaabbabba
noncomputable def r1aabaaababbbaabbabbb : Panel := {r1aabaaababbbaabbabb with xl := r1aabaaababbbaabbabb.xl.mid r1aabaaababbbaabbabb.xr}
noncomputable def r1aabaaababbbaabbabbba : Panel := {r1aabaaababbbaabbabbb with yr := r1aabaaababbbaabbabbb.yl.mid r1aabaaababbbaabbabbb.yr}
noncomputable def r1aabaaababbbaabbabbbaa : Panel := {r1aabaaababbbaabbabbba with xr := r1aabaaababbbaabbabbba.xl.mid r1aabaaababbbaabbabbba.xr}
noncomputable def hg1aabaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbaa : SqPack.T5.Geo22.Sedd15d2e12a1c9ff.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd15d2e12a1c9ff.valid
theorem cents1aabaaababbbaabbabbbaa : SqPack.T5.Geo22.Sedd15d2e12a1c9ff.fees.pass 25 5 (select hg1aabaaababbbaabbabbbaa hw) (select vg1aabaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbaa hg1aabaaababbbaabbabbbaa vg1aabaaababbbaabbabbbaa cents1aabaaababbbaabbabbbaa
noncomputable def r1aabaaababbbaabbabbbab : Panel := {r1aabaaababbbaabbabbba with xl := r1aabaaababbbaabbabbba.xl.mid r1aabaaababbbaabbabbba.xr}
noncomputable def hg1aabaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbab : SqPack.T5.Geo22.Sdda9681eea9d7ac7.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda9681eea9d7ac7.valid
theorem cents1aabaaababbbaabbabbbab : SqPack.T5.Geo22.Sdda9681eea9d7ac7.fees.pass 25 5 (select hg1aabaaababbbaabbabbbab hw) (select vg1aabaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbab hg1aabaaababbbaabbabbbab vg1aabaaababbbaabbabbbab cents1aabaaababbbaabbabbbab
theorem g1aabaaababbbaabbabbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbba := cutX (region := r1aabaaababbbaabbabbba) g1aabaaababbbaabbabbbaa g1aabaaababbbaabbabbbab
noncomputable def r1aabaaababbbaabbabbbb : Panel := {r1aabaaababbbaabbabbb with yl := r1aabaaababbbaabbabbb.yl.mid r1aabaaababbbaabbabbb.yr}
noncomputable def r1aabaaababbbaabbabbbba : Panel := {r1aabaaababbbaabbabbbb with xr := r1aabaaababbbaabbabbbb.xl.mid r1aabaaababbbaabbabbbb.xr}
noncomputable def r1aabaaababbbaabbabbbbaa : Panel := {r1aabaaababbbaabbabbbba with yr := r1aabaaababbbaabbabbbba.yl.mid r1aabaaababbbaabbabbbba.yr}
noncomputable def hg1aabaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbaa : SqPack.T5.Geo22.S6f940f7c3b34bb78.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f940f7c3b34bb78.valid
theorem cents1aabaaababbbaabbabbbbaa : SqPack.T5.Geo22.S6f940f7c3b34bb78.fees.pass 25 5 (select hg1aabaaababbbaabbabbbbaa hw) (select vg1aabaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbaa hg1aabaaababbbaabbabbbbaa vg1aabaaababbbaabbabbbbaa cents1aabaaababbbaabbabbbbaa
noncomputable def r1aabaaababbbaabbabbbbab : Panel := {r1aabaaababbbaabbabbbba with yl := r1aabaaababbbaabbabbbba.yl.mid r1aabaaababbbaabbabbbba.yr}
noncomputable def r1aabaaababbbaabbabbbbaba : Panel := {r1aabaaababbbaabbabbbbab with xr := r1aabaaababbbaabbabbbbab.xl.mid r1aabaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbaba : SqPack.T5.Geo22.S22fd5990f14bf7db.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fd5990f14bf7db.valid
theorem cents1aabaaababbbaabbabbbbaba : SqPack.T5.Geo22.S22fd5990f14bf7db.fees.pass 25 5 (select hg1aabaaababbbaabbabbbbaba hw) (select vg1aabaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbaba hg1aabaaababbbaabbabbbbaba vg1aabaaababbbaabbabbbbaba cents1aabaaababbbaabbabbbbaba
noncomputable def r1aabaaababbbaabbabbbbabb : Panel := {r1aabaaababbbaabbabbbbab with xl := r1aabaaababbbaabbabbbbab.xl.mid r1aabaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sdeec3f31038cedb5.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec3f31038cedb5.valid
theorem cents1aabaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sdeec3f31038cedb5.fees.pass 25 5 (select hg1aabaaababbbaabbabbbbabb hw) (select vg1aabaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbabb hg1aabaaababbbaabbabbbbabb vg1aabaaababbbaabbabbbbabb cents1aabaaababbbaabbabbbbabb
theorem g1aabaaababbbaabbabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbab := cutX (region := r1aabaaababbbaabbabbbbab) g1aabaaababbbaabbabbbbaba g1aabaaababbbaabbabbbbabb
theorem g1aabaaababbbaabbabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbba := cutY (region := r1aabaaababbbaabbabbbba) g1aabaaababbbaabbabbbbaa g1aabaaababbbaabbabbbbab
noncomputable def r1aabaaababbbaabbabbbbb : Panel := {r1aabaaababbbaabbabbbb with xl := r1aabaaababbbaabbabbbb.xl.mid r1aabaaababbbaabbabbbb.xr}
noncomputable def hg1aabaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbb : SqPack.T5.Geo22.S2b204c33af7df49c.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b204c33af7df49c.valid
theorem cents1aabaaababbbaabbabbbbb : SqPack.T5.Geo22.S2b204c33af7df49c.fees.pass 25 5 (select hg1aabaaababbbaabbabbbbb hw) (select vg1aabaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbb hg1aabaaababbbaabbabbbbb vg1aabaaababbbaabbabbbbb cents1aabaaababbbaabbabbbbb
theorem g1aabaaababbbaabbabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbb := cutX (region := r1aabaaababbbaabbabbbb) g1aabaaababbbaabbabbbba g1aabaaababbbaabbabbbbb
theorem g1aabaaababbbaabbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabbb := cutY (region := r1aabaaababbbaabbabbb) g1aabaaababbbaabbabbba g1aabaaababbbaabbabbbb
theorem g1aabaaababbbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbabb := cutX (region := r1aabaaababbbaabbabb) g1aabaaababbbaabbabba g1aabaaababbbaabbabbb
theorem g1aabaaababbbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbab := cutY (region := r1aabaaababbbaabbab) g1aabaaababbbaabbaba g1aabaaababbbaabbabb
theorem g1aabaaababbbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabba := cutX (region := r1aabaaababbbaabba) g1aabaaababbbaabbaa g1aabaaababbbaabbab
noncomputable def r1aabaaababbbaabbb : Panel := {r1aabaaababbbaabb with yl := r1aabaaababbbaabb.yl.mid r1aabaaababbbaabb.yr}
noncomputable def r1aabaaababbbaabbba : Panel := {r1aabaaababbbaabbb with xr := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def hg1aabaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbba : SqPack.T5.Geo22.S8ded85da2b452cb7.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ded85da2b452cb7.valid
theorem cents1aabaaababbbaabbba : SqPack.T5.Geo22.S8ded85da2b452cb7.fees.pass 25 5 (select hg1aabaaababbbaabbba hw) (select vg1aabaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbba hg1aabaaababbbaabbba vg1aabaaababbbaabbba cents1aabaaababbbaabbba
noncomputable def r1aabaaababbbaabbbb : Panel := {r1aabaaababbbaabbb with xl := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def r1aabaaababbbaabbbba : Panel := {r1aabaaababbbaabbbb with yr := r1aabaaababbbaabbbb.yl.mid r1aabaaababbbaabbbb.yr}
noncomputable def r1aabaaababbbaabbbbaa : Panel := {r1aabaaababbbaabbbba with xr := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def hg1aabaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaa : SqPack.T5.Geo22.S68df61dbdfd91681.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68df61dbdfd91681.valid
theorem cents1aabaaababbbaabbbbaa : SqPack.T5.Geo22.S68df61dbdfd91681.fees.pass 25 5 (select hg1aabaaababbbaabbbbaa hw) (select vg1aabaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaa hg1aabaaababbbaabbbbaa vg1aabaaababbbaabbbbaa cents1aabaaababbbaabbbbaa
noncomputable def r1aabaaababbbaabbbbab : Panel := {r1aabaaababbbaabbbba with xl := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def hg1aabaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbab : SqPack.T5.Geo22.S7077a0ec8bc75bae.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7077a0ec8bc75bae.valid
theorem cents1aabaaababbbaabbbbab : SqPack.T5.Geo22.S7077a0ec8bc75bae.fees.pass 25 5 (select hg1aabaaababbbaabbbbab hw) (select vg1aabaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbab hg1aabaaababbbaabbbbab vg1aabaaababbbaabbbbab cents1aabaaababbbaabbbbab
theorem g1aabaaababbbaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbba := cutX (region := r1aabaaababbbaabbbba) g1aabaaababbbaabbbbaa g1aabaaababbbaabbbbab
noncomputable def r1aabaaababbbaabbbbb : Panel := {r1aabaaababbbaabbbb with yl := r1aabaaababbbaabbbb.yl.mid r1aabaaababbbaabbbb.yr}
noncomputable def r1aabaaababbbaabbbbba : Panel := {r1aabaaababbbaabbbbb with xr := r1aabaaababbbaabbbbb.xl.mid r1aabaaababbbaabbbbb.xr}
noncomputable def r1aabaaababbbaabbbbbaa : Panel := {r1aabaaababbbaabbbbba with yr := r1aabaaababbbaabbbbba.yl.mid r1aabaaababbbaabbbbba.yr}
noncomputable def r1aabaaababbbaabbbbbaaa : Panel := {r1aabaaababbbaabbbbbaa with xr := r1aabaaababbbaabbbbbaa.xl.mid r1aabaaababbbaabbbbbaa.xr}
noncomputable def hg1aabaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7464e5b098c62a8.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7464e5b098c62a8.valid
theorem cents1aabaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7464e5b098c62a8.fees.pass 25 5 (select hg1aabaaababbbaabbbbbaaa hw) (select vg1aabaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaaa hg1aabaaababbbaabbbbbaaa vg1aabaaababbbaabbbbbaaa cents1aabaaababbbaabbbbbaaa
noncomputable def r1aabaaababbbaabbbbbaab : Panel := {r1aabaaababbbaabbbbbaa with xl := r1aabaaababbbaabbbbbaa.xl.mid r1aabaaababbbaabbbbbaa.xr}
noncomputable def r1aabaaababbbaabbbbbaaba : Panel := {r1aabaaababbbaabbbbbaab with yr := r1aabaaababbbaabbbbbaab.yl.mid r1aabaaababbbaabbbbbaab.yr}
noncomputable def r1aabaaababbbaabbbbbaabaa : Panel := {r1aabaaababbbaabbbbbaaba with xr := r1aabaaababbbaabbbbbaaba.xl.mid r1aabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S09e1db432abd192d.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e1db432abd192d.valid
theorem cents1aabaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S09e1db432abd192d.fees.pass 25 5 (select hg1aabaaababbbaabbbbbaabaa hw) (select vg1aabaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaabaa hg1aabaaababbbaabbbbbaabaa vg1aabaaababbbaabbbbbaabaa cents1aabaaababbbaabbbbbaabaa
noncomputable def r1aabaaababbbaabbbbbaabab : Panel := {r1aabaaababbbaabbbbbaaba with xl := r1aabaaababbbaabbbbbaaba.xl.mid r1aabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaabab : SqPack.T5.Geo22.S91ec0971f3e41db3.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ec0971f3e41db3.valid
theorem cents1aabaaababbbaabbbbbaabab : SqPack.T5.Geo22.S91ec0971f3e41db3.fees.pass 25 5 (select hg1aabaaababbbaabbbbbaabab hw) (select vg1aabaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaabab hg1aabaaababbbaabbbbbaabab vg1aabaaababbbaabbbbbaabab cents1aabaaababbbaabbbbbaabab
theorem g1aabaaababbbaabbbbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaaba := cutX (region := r1aabaaababbbaabbbbbaaba) g1aabaaababbbaabbbbbaabaa g1aabaaababbbaabbbbbaabab
noncomputable def r1aabaaababbbaabbbbbaabb : Panel := {r1aabaaababbbaabbbbbaab with yl := r1aabaaababbbaabbbbbaab.yl.mid r1aabaaababbbaabbbbbaab.yr}
noncomputable def hg1aabaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sd8fe8606b24cbe1c.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fe8606b24cbe1c.valid
theorem cents1aabaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sd8fe8606b24cbe1c.fees.pass 25 5 (select hg1aabaaababbbaabbbbbaabb hw) (select vg1aabaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaabb hg1aabaaababbbaabbbbbaabb vg1aabaaababbbaabbbbbaabb cents1aabaaababbbaabbbbbaabb
theorem g1aabaaababbbaabbbbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaab := cutY (region := r1aabaaababbbaabbbbbaab) g1aabaaababbbaabbbbbaaba g1aabaaababbbaabbbbbaabb
theorem g1aabaaababbbaabbbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaa := cutX (region := r1aabaaababbbaabbbbbaa) g1aabaaababbbaabbbbbaaa g1aabaaababbbaabbbbbaab
noncomputable def r1aabaaababbbaabbbbbab : Panel := {r1aabaaababbbaabbbbba with yl := r1aabaaababbbaabbbbba.yl.mid r1aabaaababbbaabbbbba.yr}
noncomputable def r1aabaaababbbaabbbbbaba : Panel := {r1aabaaababbbaabbbbbab with xr := r1aabaaababbbaabbbbbab.xl.mid r1aabaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaba : SqPack.T5.Geo22.S318935af1c2976bd.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318935af1c2976bd.valid
theorem cents1aabaaababbbaabbbbbaba : SqPack.T5.Geo22.S318935af1c2976bd.fees.pass 25 5 (select hg1aabaaababbbaabbbbbaba hw) (select vg1aabaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaba hg1aabaaababbbaabbbbbaba vg1aabaaababbbaabbbbbaba cents1aabaaababbbaabbbbbaba
noncomputable def r1aabaaababbbaabbbbbabb : Panel := {r1aabaaababbbaabbbbbab with xl := r1aabaaababbbaabbbbbab.xl.mid r1aabaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbabb : SqPack.T5.Geo22.S5e094b8c2406edc0.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e094b8c2406edc0.valid
theorem cents1aabaaababbbaabbbbbabb : SqPack.T5.Geo22.S5e094b8c2406edc0.fees.pass 25 5 (select hg1aabaaababbbaabbbbbabb hw) (select vg1aabaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbabb hg1aabaaababbbaabbbbbabb vg1aabaaababbbaabbbbbabb cents1aabaaababbbaabbbbbabb
theorem g1aabaaababbbaabbbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbab := cutX (region := r1aabaaababbbaabbbbbab) g1aabaaababbbaabbbbbaba g1aabaaababbbaabbbbbabb
theorem g1aabaaababbbaabbbbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbba := cutY (region := r1aabaaababbbaabbbbba) g1aabaaababbbaabbbbbaa g1aabaaababbbaabbbbbab
noncomputable def r1aabaaababbbaabbbbbb : Panel := {r1aabaaababbbaabbbbb with xl := r1aabaaababbbaabbbbb.xl.mid r1aabaaababbbaabbbbb.xr}
noncomputable def hg1aabaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbb : SqPack.T5.Geo22.S242a037959e499d6.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242a037959e499d6.valid
theorem cents1aabaaababbbaabbbbbb : SqPack.T5.Geo22.S242a037959e499d6.fees.pass 25 5 (select hg1aabaaababbbaabbbbbb hw) (select vg1aabaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbb hg1aabaaababbbaabbbbbb vg1aabaaababbbaabbbbbb cents1aabaaababbbaabbbbbb
theorem g1aabaaababbbaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbbb := cutX (region := r1aabaaababbbaabbbbb) g1aabaaababbbaabbbbba g1aabaaababbbaabbbbbb
theorem g1aabaaababbbaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbbb := cutY (region := r1aabaaababbbaabbbb) g1aabaaababbbaabbbba g1aabaaababbbaabbbbb
theorem g1aabaaababbbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabbb := cutX (region := r1aabaaababbbaabbb) g1aabaaababbbaabbba g1aabaaababbbaabbbb
theorem g1aabaaababbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaabb := cutY (region := r1aabaaababbbaabb) g1aabaaababbbaabba g1aabaaababbbaabbb
theorem g1aabaaababbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaab := cutX (region := r1aabaaababbbaab) g1aabaaababbbaaba g1aabaaababbbaabb
theorem g1aabaaababbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaa := cutY (region := r1aabaaababbbaa) g1aabaaababbbaaa g1aabaaababbbaab
noncomputable def r1aabaaababbbab : Panel := {r1aabaaababbba with xl := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaba : Panel := {r1aabaaababbbab with yr := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def r1aabaaababbbabaa : Panel := {r1aabaaababbbaba with xr := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def r1aabaaababbbabaaa : Panel := {r1aabaaababbbabaa with yr := r1aabaaababbbabaa.yl.mid r1aabaaababbbabaa.yr}
noncomputable def r1aabaaababbbabaaaa : Panel := {r1aabaaababbbabaaa with xr := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def r1aabaaababbbabaaaaa : Panel := {r1aabaaababbbabaaaa with yr := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaaa : Panel := {r1aabaaababbbabaaaaa with xr := r1aabaaababbbabaaaaa.xl.mid r1aabaaababbbabaaaaa.xr}
noncomputable def hg1aabaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaaa : SqPack.T5.Geo22.S2f566eb56e8bfeb9.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f566eb56e8bfeb9.valid
theorem cents1aabaaababbbabaaaaaa : SqPack.T5.Geo22.S2f566eb56e8bfeb9.fees.pass 25 5 (select hg1aabaaababbbabaaaaaa hw) (select vg1aabaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaaa hg1aabaaababbbabaaaaaa vg1aabaaababbbabaaaaaa cents1aabaaababbbabaaaaaa
noncomputable def r1aabaaababbbabaaaaab : Panel := {r1aabaaababbbabaaaaa with xl := r1aabaaababbbabaaaaa.xl.mid r1aabaaababbbabaaaaa.xr}
noncomputable def r1aabaaababbbabaaaaaba : Panel := {r1aabaaababbbabaaaaab with yr := r1aabaaababbbabaaaaab.yl.mid r1aabaaababbbabaaaaab.yr}
noncomputable def r1aabaaababbbabaaaaabaa : Panel := {r1aabaaababbbabaaaaaba with xr := r1aabaaababbbabaaaaaba.xl.mid r1aabaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabaa : SqPack.T5.Geo22.S87a23c67589bc5bb.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a23c67589bc5bb.valid
theorem cents1aabaaababbbabaaaaabaa : SqPack.T5.Geo22.S87a23c67589bc5bb.fees.pass 25 5 (select hg1aabaaababbbabaaaaabaa hw) (select vg1aabaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabaa hg1aabaaababbbabaaaaabaa vg1aabaaababbbabaaaaabaa cents1aabaaababbbabaaaaabaa
noncomputable def r1aabaaababbbabaaaaabab : Panel := {r1aabaaababbbabaaaaaba with xl := r1aabaaababbbabaaaaaba.xl.mid r1aabaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabab : SqPack.T5.Geo22.S00648db7f544c8e2.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00648db7f544c8e2.valid
theorem cents1aabaaababbbabaaaaabab : SqPack.T5.Geo22.S00648db7f544c8e2.fees.pass 25 5 (select hg1aabaaababbbabaaaaabab hw) (select vg1aabaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabab hg1aabaaababbbabaaaaabab vg1aabaaababbbabaaaaabab cents1aabaaababbbabaaaaabab
theorem g1aabaaababbbabaaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaaba := cutX (region := r1aabaaababbbabaaaaaba) g1aabaaababbbabaaaaabaa g1aabaaababbbabaaaaabab
noncomputable def r1aabaaababbbabaaaaabb : Panel := {r1aabaaababbbabaaaaab with yl := r1aabaaababbbabaaaaab.yl.mid r1aabaaababbbabaaaaab.yr}
noncomputable def r1aabaaababbbabaaaaabba : Panel := {r1aabaaababbbabaaaaabb with xr := r1aabaaababbbabaaaaabb.xl.mid r1aabaaababbbabaaaaabb.xr}
noncomputable def r1aabaaababbbabaaaaabbaa : Panel := {r1aabaaababbbabaaaaabba with yr := r1aabaaababbbabaaaaabba.yl.mid r1aabaaababbbabaaaaabba.yr}
noncomputable def hg1aabaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbaa : SqPack.T5.Geo22.S32a001082a413939.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a001082a413939.valid
theorem cents1aabaaababbbabaaaaabbaa : SqPack.T5.Geo22.S32a001082a413939.fees.pass 25 5 (select hg1aabaaababbbabaaaaabbaa hw) (select vg1aabaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbaa hg1aabaaababbbabaaaaabbaa vg1aabaaababbbabaaaaabbaa cents1aabaaababbbabaaaaabbaa
noncomputable def r1aabaaababbbabaaaaabbab : Panel := {r1aabaaababbbabaaaaabba with yl := r1aabaaababbbabaaaaabba.yl.mid r1aabaaababbbabaaaaabba.yr}
noncomputable def r1aabaaababbbabaaaaabbaba : Panel := {r1aabaaababbbabaaaaabbab with xr := r1aabaaababbbabaaaaabbab.xl.mid r1aabaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbaba : SqPack.T5.Geo22.S3c00eee0e5c09b45.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c00eee0e5c09b45.valid
theorem cents1aabaaababbbabaaaaabbaba : SqPack.T5.Geo22.S3c00eee0e5c09b45.fees.pass 25 5 (select hg1aabaaababbbabaaaaabbaba hw) (select vg1aabaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbaba hg1aabaaababbbabaaaaabbaba vg1aabaaababbbabaaaaabbaba cents1aabaaababbbabaaaaabbaba
noncomputable def r1aabaaababbbabaaaaabbabb : Panel := {r1aabaaababbbabaaaaabbab with xl := r1aabaaababbbabaaaaabbab.xl.mid r1aabaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbabb : SqPack.T5.Geo22.S64c1620ebd1668c6.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c1620ebd1668c6.valid
theorem cents1aabaaababbbabaaaaabbabb : SqPack.T5.Geo22.S64c1620ebd1668c6.fees.pass 25 5 (select hg1aabaaababbbabaaaaabbabb hw) (select vg1aabaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbabb hg1aabaaababbbabaaaaabbabb vg1aabaaababbbabaaaaabbabb cents1aabaaababbbabaaaaabbabb
theorem g1aabaaababbbabaaaaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbab := cutX (region := r1aabaaababbbabaaaaabbab) g1aabaaababbbabaaaaabbaba g1aabaaababbbabaaaaabbabb
theorem g1aabaaababbbabaaaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabba := cutY (region := r1aabaaababbbabaaaaabba) g1aabaaababbbabaaaaabbaa g1aabaaababbbabaaaaabbab
noncomputable def r1aabaaababbbabaaaaabbb : Panel := {r1aabaaababbbabaaaaabb with xl := r1aabaaababbbabaaaaabb.xl.mid r1aabaaababbbabaaaaabb.xr}
noncomputable def hg1aabaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbb : SqPack.T5.Geo22.S0f4e84e819a98278.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4e84e819a98278.valid
theorem cents1aabaaababbbabaaaaabbb : SqPack.T5.Geo22.S0f4e84e819a98278.fees.pass 25 5 (select hg1aabaaababbbabaaaaabbb hw) (select vg1aabaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbb hg1aabaaababbbabaaaaabbb vg1aabaaababbbabaaaaabbb cents1aabaaababbbabaaaaabbb
theorem g1aabaaababbbabaaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabb := cutX (region := r1aabaaababbbabaaaaabb) g1aabaaababbbabaaaaabba g1aabaaababbbabaaaaabbb
theorem g1aabaaababbbabaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaab := cutY (region := r1aabaaababbbabaaaaab) g1aabaaababbbabaaaaaba g1aabaaababbbabaaaaabb
theorem g1aabaaababbbabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaa := cutX (region := r1aabaaababbbabaaaaa) g1aabaaababbbabaaaaaa g1aabaaababbbabaaaaab
noncomputable def r1aabaaababbbabaaaab : Panel := {r1aabaaababbbabaaaa with yl := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaba : Panel := {r1aabaaababbbabaaaab with xr := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def hg1aabaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaba : SqPack.T5.Geo22.Sbaabff0bd88c9dc8.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaabff0bd88c9dc8.valid
theorem cents1aabaaababbbabaaaaba : SqPack.T5.Geo22.Sbaabff0bd88c9dc8.fees.pass 25 5 (select hg1aabaaababbbabaaaaba hw) (select vg1aabaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaba hg1aabaaababbbabaaaaba vg1aabaaababbbabaaaaba cents1aabaaababbbabaaaaba
noncomputable def r1aabaaababbbabaaaabb : Panel := {r1aabaaababbbabaaaab with xl := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def hg1aabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabb : SqPack.T5.Geo22.Sca4b6579e419eb4c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4b6579e419eb4c.valid
theorem cents1aabaaababbbabaaaabb : SqPack.T5.Geo22.Sca4b6579e419eb4c.fees.pass 25 5 (select hg1aabaaababbbabaaaabb hw) (select vg1aabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabb hg1aabaaababbbabaaaabb vg1aabaaababbbabaaaabb cents1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaab := cutX (region := r1aabaaababbbabaaaab) g1aabaaababbbabaaaaba g1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaaa := cutY (region := r1aabaaababbbabaaaa) g1aabaaababbbabaaaaa g1aabaaababbbabaaaab
noncomputable def r1aabaaababbbabaaab : Panel := {r1aabaaababbbabaaa with xl := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def hg1aabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaab : SqPack.T5.Geo22.S9d7ef7a23d129abb.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7ef7a23d129abb.valid
theorem cents1aabaaababbbabaaab : SqPack.T5.Geo22.S9d7ef7a23d129abb.fees.pass 25 5 (select hg1aabaaababbbabaaab hw) (select vg1aabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaab hg1aabaaababbbabaaab vg1aabaaababbbabaaab cents1aabaaababbbabaaab
theorem g1aabaaababbbabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaa := cutX (region := r1aabaaababbbabaaa) g1aabaaababbbabaaaa g1aabaaababbbabaaab
noncomputable def r1aabaaababbbabaab : Panel := {r1aabaaababbbabaa with yl := r1aabaaababbbabaa.yl.mid r1aabaaababbbabaa.yr}
noncomputable def r1aabaaababbbabaaba : Panel := {r1aabaaababbbabaab with xr := r1aabaaababbbabaab.xl.mid r1aabaaababbbabaab.xr}
noncomputable def r1aabaaababbbabaabaa : Panel := {r1aabaaababbbabaaba with yr := r1aabaaababbbabaaba.yl.mid r1aabaaababbbabaaba.yr}
noncomputable def r1aabaaababbbabaabaaa : Panel := {r1aabaaababbbabaabaa with xr := r1aabaaababbbabaabaa.xl.mid r1aabaaababbbabaabaa.xr}
noncomputable def r1aabaaababbbabaabaaaa : Panel := {r1aabaaababbbabaabaaa with yr := r1aabaaababbbabaabaaa.yl.mid r1aabaaababbbabaabaaa.yr}
noncomputable def r1aabaaababbbabaabaaaaa : Panel := {r1aabaaababbbabaabaaaa with xr := r1aabaaababbbabaabaaaa.xl.mid r1aabaaababbbabaabaaaa.xr}
noncomputable def hg1aabaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaaa : SqPack.T5.Geo22.S7c25de51b40fa5da.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c25de51b40fa5da.valid
theorem cents1aabaaababbbabaabaaaaa : SqPack.T5.Geo22.S7c25de51b40fa5da.fees.pass 25 5 (select hg1aabaaababbbabaabaaaaa hw) (select vg1aabaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaaa hg1aabaaababbbabaabaaaaa vg1aabaaababbbabaabaaaaa cents1aabaaababbbabaabaaaaa
noncomputable def r1aabaaababbbabaabaaaab : Panel := {r1aabaaababbbabaabaaaa with xl := r1aabaaababbbabaabaaaa.xl.mid r1aabaaababbbabaabaaaa.xr}
noncomputable def r1aabaaababbbabaabaaaaba : Panel := {r1aabaaababbbabaabaaaab with yr := r1aabaaababbbabaabaaaab.yl.mid r1aabaaababbbabaabaaaab.yr}
noncomputable def r1aabaaababbbabaabaaaabaa : Panel := {r1aabaaababbbabaabaaaaba with xr := r1aabaaababbbabaabaaaaba.xl.mid r1aabaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaabaa : SqPack.T5.Geo22.S993b0346db4bfc3d.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993b0346db4bfc3d.valid
theorem cents1aabaaababbbabaabaaaabaa : SqPack.T5.Geo22.S993b0346db4bfc3d.fees.pass 25 5 (select hg1aabaaababbbabaabaaaabaa hw) (select vg1aabaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaabaa hg1aabaaababbbabaabaaaabaa vg1aabaaababbbabaabaaaabaa cents1aabaaababbbabaabaaaabaa
noncomputable def r1aabaaababbbabaabaaaabab : Panel := {r1aabaaababbbabaabaaaaba with xl := r1aabaaababbbabaabaaaaba.xl.mid r1aabaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaabab : SqPack.T5.Geo22.Sacd02a6bbc14e260.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd02a6bbc14e260.valid
theorem cents1aabaaababbbabaabaaaabab : SqPack.T5.Geo22.Sacd02a6bbc14e260.fees.pass 25 5 (select hg1aabaaababbbabaabaaaabab hw) (select vg1aabaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaabab hg1aabaaababbbabaabaaaabab vg1aabaaababbbabaabaaaabab cents1aabaaababbbabaabaaaabab
theorem g1aabaaababbbabaabaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaaba := cutX (region := r1aabaaababbbabaabaaaaba) g1aabaaababbbabaabaaaabaa g1aabaaababbbabaabaaaabab
noncomputable def r1aabaaababbbabaabaaaabb : Panel := {r1aabaaababbbabaabaaaab with yl := r1aabaaababbbabaabaaaab.yl.mid r1aabaaababbbabaabaaaab.yr}
noncomputable def hg1aabaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaabb : SqPack.T5.Geo22.S8c64d96fac0fd0cd.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c64d96fac0fd0cd.valid
theorem cents1aabaaababbbabaabaaaabb : SqPack.T5.Geo22.S8c64d96fac0fd0cd.fees.pass 25 5 (select hg1aabaaababbbabaabaaaabb hw) (select vg1aabaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaabb hg1aabaaababbbabaabaaaabb vg1aabaaababbbabaabaaaabb cents1aabaaababbbabaabaaaabb
theorem g1aabaaababbbabaabaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaab := cutY (region := r1aabaaababbbabaabaaaab) g1aabaaababbbabaabaaaaba g1aabaaababbbabaabaaaabb
theorem g1aabaaababbbabaabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaa := cutX (region := r1aabaaababbbabaabaaaa) g1aabaaababbbabaabaaaaa g1aabaaababbbabaabaaaab
noncomputable def r1aabaaababbbabaabaaab : Panel := {r1aabaaababbbabaabaaa with yl := r1aabaaababbbabaabaaa.yl.mid r1aabaaababbbabaabaaa.yr}
noncomputable def r1aabaaababbbabaabaaaba : Panel := {r1aabaaababbbabaabaaab with xr := r1aabaaababbbabaabaaab.xl.mid r1aabaaababbbabaabaaab.xr}
noncomputable def hg1aabaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaba : SqPack.T5.Geo22.Sb6100d4f55477747.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6100d4f55477747.valid
theorem cents1aabaaababbbabaabaaaba : SqPack.T5.Geo22.Sb6100d4f55477747.fees.pass 25 5 (select hg1aabaaababbbabaabaaaba hw) (select vg1aabaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaba hg1aabaaababbbabaabaaaba vg1aabaaababbbabaabaaaba cents1aabaaababbbabaabaaaba
noncomputable def r1aabaaababbbabaabaaabb : Panel := {r1aabaaababbbabaabaaab with xl := r1aabaaababbbabaabaaab.xl.mid r1aabaaababbbabaabaaab.xr}
noncomputable def hg1aabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaabb : SqPack.T5.Geo22.S6caf129d0c1be705.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6caf129d0c1be705.valid
theorem cents1aabaaababbbabaabaaabb : SqPack.T5.Geo22.S6caf129d0c1be705.fees.pass 25 5 (select hg1aabaaababbbabaabaaabb hw) (select vg1aabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaabb hg1aabaaababbbabaabaaabb vg1aabaaababbbabaabaaabb cents1aabaaababbbabaabaaabb
theorem g1aabaaababbbabaabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaab := cutX (region := r1aabaaababbbabaabaaab) g1aabaaababbbabaabaaaba g1aabaaababbbabaabaaabb
theorem g1aabaaababbbabaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaaa := cutY (region := r1aabaaababbbabaabaaa) g1aabaaababbbabaabaaaa g1aabaaababbbabaabaaab
noncomputable def r1aabaaababbbabaabaab : Panel := {r1aabaaababbbabaabaa with xl := r1aabaaababbbabaabaa.xl.mid r1aabaaababbbabaabaa.xr}
noncomputable def hg1aabaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaab : SqPack.T5.Geo22.S5fbc51bab5f763d5.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbc51bab5f763d5.valid
theorem cents1aabaaababbbabaabaab : SqPack.T5.Geo22.S5fbc51bab5f763d5.fees.pass 25 5 (select hg1aabaaababbbabaabaab hw) (select vg1aabaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaab hg1aabaaababbbabaabaab vg1aabaaababbbabaabaab cents1aabaaababbbabaabaab
theorem g1aabaaababbbabaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabaa := cutX (region := r1aabaaababbbabaabaa) g1aabaaababbbabaabaaa g1aabaaababbbabaabaab
noncomputable def r1aabaaababbbabaabab : Panel := {r1aabaaababbbabaaba with yl := r1aabaaababbbabaaba.yl.mid r1aabaaababbbabaaba.yr}
noncomputable def r1aabaaababbbabaababa : Panel := {r1aabaaababbbabaabab with xr := r1aabaaababbbabaabab.xl.mid r1aabaaababbbabaabab.xr}
noncomputable def r1aabaaababbbabaababaa : Panel := {r1aabaaababbbabaababa with yr := r1aabaaababbbabaababa.yl.mid r1aabaaababbbabaababa.yr}
noncomputable def r1aabaaababbbabaababaaa : Panel := {r1aabaaababbbabaababaa with xr := r1aabaaababbbabaababaa.xl.mid r1aabaaababbbabaababaa.xr}
noncomputable def r1aabaaababbbabaababaaaa : Panel := {r1aabaaababbbabaababaaa with yr := r1aabaaababbbabaababaaa.yl.mid r1aabaaababbbabaababaaa.yr}
noncomputable def hg1aabaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaaa : SqPack.T5.Geo22.Sbca557b812abf4dc.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca557b812abf4dc.valid
theorem cents1aabaaababbbabaababaaaa : SqPack.T5.Geo22.Sbca557b812abf4dc.fees.pass 25 5 (select hg1aabaaababbbabaababaaaa hw) (select vg1aabaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaaa hg1aabaaababbbabaababaaaa vg1aabaaababbbabaababaaaa cents1aabaaababbbabaababaaaa
noncomputable def r1aabaaababbbabaababaaab : Panel := {r1aabaaababbbabaababaaa with yl := r1aabaaababbbabaababaaa.yl.mid r1aabaaababbbabaababaaa.yr}
noncomputable def r1aabaaababbbabaababaaaba : Panel := {r1aabaaababbbabaababaaab with xr := r1aabaaababbbabaababaaab.xl.mid r1aabaaababbbabaababaaab.xr}
noncomputable def hg1aabaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaaba : SqPack.T5.Geo22.S91d11f1796a978ea.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d11f1796a978ea.valid
theorem cents1aabaaababbbabaababaaaba : SqPack.T5.Geo22.S91d11f1796a978ea.fees.pass 25 5 (select hg1aabaaababbbabaababaaaba hw) (select vg1aabaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaaba hg1aabaaababbbabaababaaaba vg1aabaaababbbabaababaaaba cents1aabaaababbbabaababaaaba
noncomputable def r1aabaaababbbabaababaaabb : Panel := {r1aabaaababbbabaababaaab with xl := r1aabaaababbbabaababaaab.xl.mid r1aabaaababbbabaababaaab.xr}
noncomputable def hg1aabaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaabb : SqPack.T5.Geo22.S0a485e97a5c84612.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a485e97a5c84612.valid
theorem cents1aabaaababbbabaababaaabb : SqPack.T5.Geo22.S0a485e97a5c84612.fees.pass 25 5 (select hg1aabaaababbbabaababaaabb hw) (select vg1aabaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaabb hg1aabaaababbbabaababaaabb vg1aabaaababbbabaababaaabb cents1aabaaababbbabaababaaabb
theorem g1aabaaababbbabaababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaaab := cutX (region := r1aabaaababbbabaababaaab) g1aabaaababbbabaababaaaba g1aabaaababbbabaababaaabb
theorem g1aabaaababbbabaababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaaa := cutY (region := r1aabaaababbbabaababaaa) g1aabaaababbbabaababaaaa g1aabaaababbbabaababaaab
noncomputable def r1aabaaababbbabaababaab : Panel := {r1aabaaababbbabaababaa with xl := r1aabaaababbbabaababaa.xl.mid r1aabaaababbbabaababaa.xr}
noncomputable def hg1aabaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaab : SqPack.T5.Geo22.Sf9339c6da6e14d53.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9339c6da6e14d53.valid
theorem cents1aabaaababbbabaababaab : SqPack.T5.Geo22.Sf9339c6da6e14d53.fees.pass 25 5 (select hg1aabaaababbbabaababaab hw) (select vg1aabaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaab hg1aabaaababbbabaababaab vg1aabaaababbbabaababaab cents1aabaaababbbabaababaab
theorem g1aabaaababbbabaababaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababaa := cutX (region := r1aabaaababbbabaababaa) g1aabaaababbbabaababaaa g1aabaaababbbabaababaab
noncomputable def r1aabaaababbbabaababab : Panel := {r1aabaaababbbabaababa with yl := r1aabaaababbbabaababa.yl.mid r1aabaaababbbabaababa.yr}
noncomputable def hg1aabaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababab : SqPack.T5.Geo22.Sd5a0e9295e09a337.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a0e9295e09a337.valid
theorem cents1aabaaababbbabaababab : SqPack.T5.Geo22.Sd5a0e9295e09a337.fees.pass 25 5 (select hg1aabaaababbbabaababab hw) (select vg1aabaaababbbabaababab vw) = true := by decide +kernel
theorem g1aabaaababbbabaababab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababab hg1aabaaababbbabaababab vg1aabaaababbbabaababab cents1aabaaababbbabaababab
theorem g1aabaaababbbabaababa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababa := cutY (region := r1aabaaababbbabaababa) g1aabaaababbbabaababaa g1aabaaababbbabaababab
noncomputable def r1aabaaababbbabaababb : Panel := {r1aabaaababbbabaabab with xl := r1aabaaababbbabaabab.xl.mid r1aabaaababbbabaabab.xr}
noncomputable def hg1aabaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababb : SqPack.T5.Geo22.S84f1b242f1cfa310.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f1b242f1cfa310.valid
theorem cents1aabaaababbbabaababb : SqPack.T5.Geo22.S84f1b242f1cfa310.fees.pass 25 5 (select hg1aabaaababbbabaababb hw) (select vg1aabaaababbbabaababb vw) = true := by decide +kernel
theorem g1aabaaababbbabaababb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababb hg1aabaaababbbabaababb vg1aabaaababbbabaababb cents1aabaaababbbabaababb
theorem g1aabaaababbbabaabab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabab := cutX (region := r1aabaaababbbabaabab) g1aabaaababbbabaababa g1aabaaababbbabaababb
theorem g1aabaaababbbabaaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaaba := cutY (region := r1aabaaababbbabaaba) g1aabaaababbbabaabaa g1aabaaababbbabaabab
noncomputable def r1aabaaababbbabaabb : Panel := {r1aabaaababbbabaab with xl := r1aabaaababbbabaab.xl.mid r1aabaaababbbabaab.xr}
noncomputable def hg1aabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabb : SqPack.T5.Geo22.S7a1f25fe41703c04.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1f25fe41703c04.valid
theorem cents1aabaaababbbabaabb : SqPack.T5.Geo22.S7a1f25fe41703c04.fees.pass 25 5 (select hg1aabaaababbbabaabb hw) (select vg1aabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabb hg1aabaaababbbabaabb vg1aabaaababbbabaabb cents1aabaaababbbabaabb
theorem g1aabaaababbbabaab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaab := cutX (region := r1aabaaababbbabaab) g1aabaaababbbabaaba g1aabaaababbbabaabb
theorem g1aabaaababbbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabaa := cutY (region := r1aabaaababbbabaa) g1aabaaababbbabaaa g1aabaaababbbabaab
noncomputable def r1aabaaababbbabab : Panel := {r1aabaaababbbaba with xl := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def hg1aabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabab : SqPack.T5.Geo22.S0f5732e45c59d98b.fees.valid (1/32768) (9/262144) r1aabaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5732e45c59d98b.valid
theorem cents1aabaaababbbabab : SqPack.T5.Geo22.S0f5732e45c59d98b.fees.pass 25 5 (select hg1aabaaababbbabab hw) (select vg1aabaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbabab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabab hg1aabaaababbbabab vg1aabaaababbbabab cents1aabaaababbbabab
theorem g1aabaaababbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaababbbaba := cutX (region := r1aabaaababbbaba) g1aabaaababbbabaa g1aabaaababbbabab
noncomputable def r1aabaaababbbabb : Panel := {r1aabaaababbbab with yl := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def hg1aabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabb : SqPack.T5.Geo22.S6deac9d3dcc55d68.fees.valid (1/32768) (9/262144) r1aabaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6deac9d3dcc55d68.valid
theorem cents1aabaaababbbabb : SqPack.T5.Geo22.S6deac9d3dcc55d68.fees.pass 25 5 (select hg1aabaaababbbabb hw) (select vg1aabaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabb hg1aabaaababbbabb vg1aabaaababbbabb cents1aabaaababbbabb
theorem g1aabaaababbbab : At table 25 5 (1/32768) (9/262144) r1aabaaababbbab := cutY (region := r1aabaaababbbab) g1aabaaababbbaba g1aabaaababbbabb
theorem g1aabaaababbba : At table 25 5 (1/32768) (9/262144) r1aabaaababbba := cutX (region := r1aabaaababbba) g1aabaaababbbaa g1aabaaababbbab
#print axioms g1aabaaababbba
end SqPack.T5.Cell22.Cut25N5B0
