import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01477
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04412
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbaababbba : Panel := {r1aabbaababbb with yr := r1aabbaababbb.yl.mid r1aabbaababbb.yr}
noncomputable def r1aabbaababbbaa : Panel := {r1aabbaababbba with xr := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaaa : Panel := {r1aabbaababbbaa with yr := r1aabbaababbbaa.yl.mid r1aabbaababbbaa.yr}
noncomputable def hg1aabbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaaa : SqPack.T5.Geo22.S4a3ce6d655f211e1.fees.valid (3/65536) (13/262144) r1aabbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3ce6d655f211e1.valid
theorem cents1aabbaababbbaaa : SqPack.T5.Geo22.S4a3ce6d655f211e1.fees.pass 25 5 (select hg1aabbaababbbaaa hw) (select vg1aabbaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaaa hg1aabbaababbbaaa vg1aabbaababbbaaa cents1aabbaababbbaaa
noncomputable def r1aabbaababbbaab : Panel := {r1aabbaababbbaa with yl := r1aabbaababbbaa.yl.mid r1aabbaababbbaa.yr}
noncomputable def r1aabbaababbbaaba : Panel := {r1aabbaababbbaab with xr := r1aabbaababbbaab.xl.mid r1aabbaababbbaab.xr}
noncomputable def hg1aabbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaaba : SqPack.T5.Geo22.S8a8295b4a3c801eb.fees.valid (3/65536) (13/262144) r1aabbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8295b4a3c801eb.valid
theorem cents1aabbaababbbaaba : SqPack.T5.Geo22.S8a8295b4a3c801eb.fees.pass 25 5 (select hg1aabbaababbbaaba hw) (select vg1aabbaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaababbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaaba hg1aabbaababbbaaba vg1aabbaababbbaaba cents1aabbaababbbaaba
noncomputable def r1aabbaababbbaabb : Panel := {r1aabbaababbbaab with xl := r1aabbaababbbaab.xl.mid r1aabbaababbbaab.xr}
noncomputable def r1aabbaababbbaabba : Panel := {r1aabbaababbbaabb with yr := r1aabbaababbbaabb.yl.mid r1aabbaababbbaabb.yr}
noncomputable def r1aabbaababbbaabbaa : Panel := {r1aabbaababbbaabba with xr := r1aabbaababbbaabba.xl.mid r1aabbaababbbaabba.xr}
noncomputable def hg1aabbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbaa : SqPack.T5.Geo22.Sdae16465184d8b83.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae16465184d8b83.valid
theorem cents1aabbaababbbaabbaa : SqPack.T5.Geo22.Sdae16465184d8b83.fees.pass 25 5 (select hg1aabbaababbbaabbaa hw) (select vg1aabbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbaa hg1aabbaababbbaabbaa vg1aabbaababbbaabbaa cents1aabbaababbbaabbaa
noncomputable def r1aabbaababbbaabbab : Panel := {r1aabbaababbbaabba with xl := r1aabbaababbbaabba.xl.mid r1aabbaababbbaabba.xr}
noncomputable def r1aabbaababbbaabbaba : Panel := {r1aabbaababbbaabbab with yr := r1aabbaababbbaabbab.yl.mid r1aabbaababbbaabbab.yr}
noncomputable def r1aabbaababbbaabbabaa : Panel := {r1aabbaababbbaabbaba with xr := r1aabbaababbbaabbaba.xl.mid r1aabbaababbbaabbaba.xr}
noncomputable def hg1aabbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabaa : SqPack.T5.Geo22.S649d0b4754a9a71f.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649d0b4754a9a71f.valid
theorem cents1aabbaababbbaabbabaa : SqPack.T5.Geo22.S649d0b4754a9a71f.fees.pass 25 5 (select hg1aabbaababbbaabbabaa hw) (select vg1aabbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabaa hg1aabbaababbbaabbabaa vg1aabbaababbbaabbabaa cents1aabbaababbbaabbabaa
noncomputable def r1aabbaababbbaabbabab : Panel := {r1aabbaababbbaabbaba with xl := r1aabbaababbbaabbaba.xl.mid r1aabbaababbbaabbaba.xr}
noncomputable def r1aabbaababbbaabbababa : Panel := {r1aabbaababbbaabbabab with yr := r1aabbaababbbaabbabab.yl.mid r1aabbaababbbaabbabab.yr}
noncomputable def hg1aabbaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababa : SqPack.T5.Geo22.Sbe4910367eb5db79.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4910367eb5db79.valid
theorem cents1aabbaababbbaabbababa : SqPack.T5.Geo22.Sbe4910367eb5db79.fees.pass 25 5 (select hg1aabbaababbbaabbababa hw) (select vg1aabbaababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababa hg1aabbaababbbaabbababa vg1aabbaababbbaabbababa cents1aabbaababbbaabbababa
noncomputable def r1aabbaababbbaabbababb : Panel := {r1aabbaababbbaabbabab with yl := r1aabbaababbbaabbabab.yl.mid r1aabbaababbbaabbabab.yr}
noncomputable def r1aabbaababbbaabbababba : Panel := {r1aabbaababbbaabbababb with xr := r1aabbaababbbaabbababb.xl.mid r1aabbaababbbaabbababb.xr}
noncomputable def hg1aabbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababba : SqPack.T5.Geo22.S10e611d21e22030c.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e611d21e22030c.valid
theorem cents1aabbaababbbaabbababba : SqPack.T5.Geo22.S10e611d21e22030c.fees.pass 25 5 (select hg1aabbaababbbaabbababba hw) (select vg1aabbaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababba hg1aabbaababbbaabbababba vg1aabbaababbbaabbababba cents1aabbaababbbaabbababba
noncomputable def r1aabbaababbbaabbababbb : Panel := {r1aabbaababbbaabbababb with xl := r1aabbaababbbaabbababb.xl.mid r1aabbaababbbaabbababb.xr}
noncomputable def r1aabbaababbbaabbababbba : Panel := {r1aabbaababbbaabbababbb with yr := r1aabbaababbbaabbababbb.yl.mid r1aabbaababbbaabbababbb.yr}
noncomputable def r1aabbaababbbaabbababbbaa : Panel := {r1aabbaababbbaabbababbba with xr := r1aabbaababbbaabbababbba.xl.mid r1aabbaababbbaabbababbba.xr}
noncomputable def hg1aabbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababbbaa : SqPack.T5.Geo22.S14f07a31833340f2.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f07a31833340f2.valid
theorem cents1aabbaababbbaabbababbbaa : SqPack.T5.Geo22.S14f07a31833340f2.fees.pass 25 5 (select hg1aabbaababbbaabbababbbaa hw) (select vg1aabbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababbbaa hg1aabbaababbbaabbababbbaa vg1aabbaababbbaabbababbbaa cents1aabbaababbbaabbababbbaa
noncomputable def r1aabbaababbbaabbababbbab : Panel := {r1aabbaababbbaabbababbba with xl := r1aabbaababbbaabbababbba.xl.mid r1aabbaababbbaabbababbba.xr}
noncomputable def hg1aabbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababbbab : SqPack.T5.Geo22.S0ec98b47577e6a6b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec98b47577e6a6b.valid
theorem cents1aabbaababbbaabbababbbab : SqPack.T5.Geo22.S0ec98b47577e6a6b.fees.pass 25 5 (select hg1aabbaababbbaabbababbbab hw) (select vg1aabbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababbbab hg1aabbaababbbaabbababbbab vg1aabbaababbbaabbababbbab cents1aabbaababbbaabbababbbab
theorem g1aabbaababbbaabbababbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababbba := cutX (region := r1aabbaababbbaabbababbba) g1aabbaababbbaabbababbbaa g1aabbaababbbaabbababbbab
noncomputable def r1aabbaababbbaabbababbbb : Panel := {r1aabbaababbbaabbababbb with yl := r1aabbaababbbaabbababbb.yl.mid r1aabbaababbbaabbababbb.yr}
noncomputable def hg1aabbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababbbb : SqPack.T5.Geo22.Scbf14c2bf22ba9b4.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf14c2bf22ba9b4.valid
theorem cents1aabbaababbbaabbababbbb : SqPack.T5.Geo22.Scbf14c2bf22ba9b4.fees.pass 25 5 (select hg1aabbaababbbaabbababbbb hw) (select vg1aabbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababbbb hg1aabbaababbbaabbababbbb vg1aabbaababbbaabbababbbb cents1aabbaababbbaabbababbbb
theorem g1aabbaababbbaabbababbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababbb := cutY (region := r1aabbaababbbaabbababbb) g1aabbaababbbaabbababbba g1aabbaababbbaabbababbbb
theorem g1aabbaababbbaabbababb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbababb := cutX (region := r1aabbaababbbaabbababb) g1aabbaababbbaabbababba g1aabbaababbbaabbababbb
theorem g1aabbaababbbaabbabab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabab := cutY (region := r1aabbaababbbaabbabab) g1aabbaababbbaabbababa g1aabbaababbbaabbababb
theorem g1aabbaababbbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbaba := cutX (region := r1aabbaababbbaabbaba) g1aabbaababbbaabbabaa g1aabbaababbbaabbabab
noncomputable def r1aabbaababbbaabbabb : Panel := {r1aabbaababbbaabbab with yl := r1aabbaababbbaabbab.yl.mid r1aabbaababbbaabbab.yr}
noncomputable def r1aabbaababbbaabbabba : Panel := {r1aabbaababbbaabbabb with xr := r1aabbaababbbaabbabb.xl.mid r1aabbaababbbaabbabb.xr}
noncomputable def hg1aabbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabba : SqPack.T5.Geo22.S8647a5c985afde48.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8647a5c985afde48.valid
theorem cents1aabbaababbbaabbabba : SqPack.T5.Geo22.S8647a5c985afde48.fees.pass 25 5 (select hg1aabbaababbbaabbabba hw) (select vg1aabbaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabba hg1aabbaababbbaabbabba vg1aabbaababbbaabbabba cents1aabbaababbbaabbabba
noncomputable def r1aabbaababbbaabbabbb : Panel := {r1aabbaababbbaabbabb with xl := r1aabbaababbbaabbabb.xl.mid r1aabbaababbbaabbabb.xr}
noncomputable def r1aabbaababbbaabbabbba : Panel := {r1aabbaababbbaabbabbb with yr := r1aabbaababbbaabbabbb.yl.mid r1aabbaababbbaabbabbb.yr}
noncomputable def r1aabbaababbbaabbabbbaa : Panel := {r1aabbaababbbaabbabbba with xr := r1aabbaababbbaabbabbba.xl.mid r1aabbaababbbaabbabbba.xr}
noncomputable def hg1aabbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbaa : SqPack.T5.Geo22.Sa8d45c865126a74b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d45c865126a74b.valid
theorem cents1aabbaababbbaabbabbbaa : SqPack.T5.Geo22.Sa8d45c865126a74b.fees.pass 25 5 (select hg1aabbaababbbaabbabbbaa hw) (select vg1aabbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbaa hg1aabbaababbbaabbabbbaa vg1aabbaababbbaabbabbbaa cents1aabbaababbbaabbabbbaa
noncomputable def r1aabbaababbbaabbabbbab : Panel := {r1aabbaababbbaabbabbba with xl := r1aabbaababbbaabbabbba.xl.mid r1aabbaababbbaabbabbba.xr}
noncomputable def hg1aabbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbab : SqPack.T5.Geo22.Se5987888c3e55528.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5987888c3e55528.valid
theorem cents1aabbaababbbaabbabbbab : SqPack.T5.Geo22.Se5987888c3e55528.fees.pass 25 5 (select hg1aabbaababbbaabbabbbab hw) (select vg1aabbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbab hg1aabbaababbbaabbabbbab vg1aabbaababbbaabbabbbab cents1aabbaababbbaabbabbbab
theorem g1aabbaababbbaabbabbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbba := cutX (region := r1aabbaababbbaabbabbba) g1aabbaababbbaabbabbbaa g1aabbaababbbaabbabbbab
noncomputable def r1aabbaababbbaabbabbbb : Panel := {r1aabbaababbbaabbabbb with yl := r1aabbaababbbaabbabbb.yl.mid r1aabbaababbbaabbabbb.yr}
noncomputable def r1aabbaababbbaabbabbbba : Panel := {r1aabbaababbbaabbabbbb with xr := r1aabbaababbbaabbabbbb.xl.mid r1aabbaababbbaabbabbbb.xr}
noncomputable def r1aabbaababbbaabbabbbbaa : Panel := {r1aabbaababbbaabbabbbba with yr := r1aabbaababbbaabbabbbba.yl.mid r1aabbaababbbaabbabbbba.yr}
noncomputable def hg1aabbaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbaa : SqPack.T5.Geo22.S1ec6e3405e8c04fa.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec6e3405e8c04fa.valid
theorem cents1aabbaababbbaabbabbbbaa : SqPack.T5.Geo22.S1ec6e3405e8c04fa.fees.pass 25 5 (select hg1aabbaababbbaabbabbbbaa hw) (select vg1aabbaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbaa hg1aabbaababbbaabbabbbbaa vg1aabbaababbbaabbabbbbaa cents1aabbaababbbaabbabbbbaa
noncomputable def r1aabbaababbbaabbabbbbab : Panel := {r1aabbaababbbaabbabbbba with yl := r1aabbaababbbaabbabbbba.yl.mid r1aabbaababbbaabbabbbba.yr}
noncomputable def r1aabbaababbbaabbabbbbaba : Panel := {r1aabbaababbbaabbabbbbab with xr := r1aabbaababbbaabbabbbbab.xl.mid r1aabbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbaba : SqPack.T5.Geo22.S177e521b755188ae.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177e521b755188ae.valid
theorem cents1aabbaababbbaabbabbbbaba : SqPack.T5.Geo22.S177e521b755188ae.fees.pass 25 5 (select hg1aabbaababbbaabbabbbbaba hw) (select vg1aabbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbaba hg1aabbaababbbaabbabbbbaba vg1aabbaababbbaabbabbbbaba cents1aabbaababbbaabbabbbbaba
noncomputable def r1aabbaababbbaabbabbbbabb : Panel := {r1aabbaababbbaabbabbbbab with xl := r1aabbaababbbaabbabbbbab.xl.mid r1aabbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbabb : SqPack.T5.Geo22.S5ef229d7b527223e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef229d7b527223e.valid
theorem cents1aabbaababbbaabbabbbbabb : SqPack.T5.Geo22.S5ef229d7b527223e.fees.pass 25 5 (select hg1aabbaababbbaabbabbbbabb hw) (select vg1aabbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbabb hg1aabbaababbbaabbabbbbabb vg1aabbaababbbaabbabbbbabb cents1aabbaababbbaabbabbbbabb
theorem g1aabbaababbbaabbabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbab := cutX (region := r1aabbaababbbaabbabbbbab) g1aabbaababbbaabbabbbbaba g1aabbaababbbaabbabbbbabb
theorem g1aabbaababbbaabbabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbba := cutY (region := r1aabbaababbbaabbabbbba) g1aabbaababbbaabbabbbbaa g1aabbaababbbaabbabbbbab
noncomputable def r1aabbaababbbaabbabbbbb : Panel := {r1aabbaababbbaabbabbbb with xl := r1aabbaababbbaabbabbbb.xl.mid r1aabbaababbbaabbabbbb.xr}
noncomputable def hg1aabbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbb : SqPack.T5.Geo22.Sf9b1b5508cda5e8e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b1b5508cda5e8e.valid
theorem cents1aabbaababbbaabbabbbbb : SqPack.T5.Geo22.Sf9b1b5508cda5e8e.fees.pass 25 5 (select hg1aabbaababbbaabbabbbbb hw) (select vg1aabbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbb hg1aabbaababbbaabbabbbbb vg1aabbaababbbaabbabbbbb cents1aabbaababbbaabbabbbbb
theorem g1aabbaababbbaabbabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbb := cutX (region := r1aabbaababbbaabbabbbb) g1aabbaababbbaabbabbbba g1aabbaababbbaabbabbbbb
theorem g1aabbaababbbaabbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabbb := cutY (region := r1aabbaababbbaabbabbb) g1aabbaababbbaabbabbba g1aabbaababbbaabbabbbb
theorem g1aabbaababbbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbabb := cutX (region := r1aabbaababbbaabbabb) g1aabbaababbbaabbabba g1aabbaababbbaabbabbb
theorem g1aabbaababbbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbab := cutY (region := r1aabbaababbbaabbab) g1aabbaababbbaabbaba g1aabbaababbbaabbabb
theorem g1aabbaababbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabba := cutX (region := r1aabbaababbbaabba) g1aabbaababbbaabbaa g1aabbaababbbaabbab
noncomputable def r1aabbaababbbaabbb : Panel := {r1aabbaababbbaabb with yl := r1aabbaababbbaabb.yl.mid r1aabbaababbbaabb.yr}
noncomputable def r1aabbaababbbaabbba : Panel := {r1aabbaababbbaabbb with xr := r1aabbaababbbaabbb.xl.mid r1aabbaababbbaabbb.xr}
noncomputable def hg1aabbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbba : SqPack.T5.Geo22.S97c7f072e0166762.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c7f072e0166762.valid
theorem cents1aabbaababbbaabbba : SqPack.T5.Geo22.S97c7f072e0166762.fees.pass 25 5 (select hg1aabbaababbbaabbba hw) (select vg1aabbaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbba hg1aabbaababbbaabbba vg1aabbaababbbaabbba cents1aabbaababbbaabbba
noncomputable def r1aabbaababbbaabbbb : Panel := {r1aabbaababbbaabbb with xl := r1aabbaababbbaabbb.xl.mid r1aabbaababbbaabbb.xr}
noncomputable def r1aabbaababbbaabbbba : Panel := {r1aabbaababbbaabbbb with yr := r1aabbaababbbaabbbb.yl.mid r1aabbaababbbaabbbb.yr}
noncomputable def r1aabbaababbbaabbbbaa : Panel := {r1aabbaababbbaabbbba with xr := r1aabbaababbbaabbbba.xl.mid r1aabbaababbbaabbbba.xr}
noncomputable def hg1aabbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaa : SqPack.T5.Geo22.S37a846936d863a15.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a846936d863a15.valid
theorem cents1aabbaababbbaabbbbaa : SqPack.T5.Geo22.S37a846936d863a15.fees.pass 25 5 (select hg1aabbaababbbaabbbbaa hw) (select vg1aabbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaa hg1aabbaababbbaabbbbaa vg1aabbaababbbaabbbbaa cents1aabbaababbbaabbbbaa
noncomputable def r1aabbaababbbaabbbbab : Panel := {r1aabbaababbbaabbbba with xl := r1aabbaababbbaabbbba.xl.mid r1aabbaababbbaabbbba.xr}
noncomputable def hg1aabbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbab : SqPack.T5.Geo22.S7ec83e8d63442bc5.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec83e8d63442bc5.valid
theorem cents1aabbaababbbaabbbbab : SqPack.T5.Geo22.S7ec83e8d63442bc5.fees.pass 25 5 (select hg1aabbaababbbaabbbbab hw) (select vg1aabbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbab hg1aabbaababbbaabbbbab vg1aabbaababbbaabbbbab cents1aabbaababbbaabbbbab
theorem g1aabbaababbbaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbba := cutX (region := r1aabbaababbbaabbbba) g1aabbaababbbaabbbbaa g1aabbaababbbaabbbbab
noncomputable def r1aabbaababbbaabbbbb : Panel := {r1aabbaababbbaabbbb with yl := r1aabbaababbbaabbbb.yl.mid r1aabbaababbbaabbbb.yr}
noncomputable def r1aabbaababbbaabbbbba : Panel := {r1aabbaababbbaabbbbb with xr := r1aabbaababbbaabbbbb.xl.mid r1aabbaababbbaabbbbb.xr}
noncomputable def r1aabbaababbbaabbbbbaa : Panel := {r1aabbaababbbaabbbbba with yr := r1aabbaababbbaabbbbba.yl.mid r1aabbaababbbaabbbbba.yr}
noncomputable def r1aabbaababbbaabbbbbaaa : Panel := {r1aabbaababbbaabbbbbaa with xr := r1aabbaababbbaabbbbbaa.xl.mid r1aabbaababbbaabbbbbaa.xr}
noncomputable def hg1aabbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaaa : SqPack.T5.Geo22.Sfdb0dd41d628dff7.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb0dd41d628dff7.valid
theorem cents1aabbaababbbaabbbbbaaa : SqPack.T5.Geo22.Sfdb0dd41d628dff7.fees.pass 25 5 (select hg1aabbaababbbaabbbbbaaa hw) (select vg1aabbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaaa hg1aabbaababbbaabbbbbaaa vg1aabbaababbbaabbbbbaaa cents1aabbaababbbaabbbbbaaa
noncomputable def r1aabbaababbbaabbbbbaab : Panel := {r1aabbaababbbaabbbbbaa with xl := r1aabbaababbbaabbbbbaa.xl.mid r1aabbaababbbaabbbbbaa.xr}
noncomputable def r1aabbaababbbaabbbbbaaba : Panel := {r1aabbaababbbaabbbbbaab with yr := r1aabbaababbbaabbbbbaab.yl.mid r1aabbaababbbaabbbbbaab.yr}
noncomputable def r1aabbaababbbaabbbbbaabaa : Panel := {r1aabbaababbbaabbbbbaaba with xr := r1aabbaababbbaabbbbbaaba.xl.mid r1aabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sff66e6c74c45695a.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff66e6c74c45695a.valid
theorem cents1aabbaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sff66e6c74c45695a.fees.pass 25 5 (select hg1aabbaababbbaabbbbbaabaa hw) (select vg1aabbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaabaa hg1aabbaababbbaabbbbbaabaa vg1aabbaababbbaabbbbbaabaa cents1aabbaababbbaabbbbbaabaa
noncomputable def r1aabbaababbbaabbbbbaabab : Panel := {r1aabbaababbbaabbbbbaaba with xl := r1aabbaababbbaabbbbbaaba.xl.mid r1aabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaabab : SqPack.T5.Geo22.S8073e6a23a22be5a.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8073e6a23a22be5a.valid
theorem cents1aabbaababbbaabbbbbaabab : SqPack.T5.Geo22.S8073e6a23a22be5a.fees.pass 25 5 (select hg1aabbaababbbaabbbbbaabab hw) (select vg1aabbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaabab hg1aabbaababbbaabbbbbaabab vg1aabbaababbbaabbbbbaabab cents1aabbaababbbaabbbbbaabab
theorem g1aabbaababbbaabbbbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaaba := cutX (region := r1aabbaababbbaabbbbbaaba) g1aabbaababbbaabbbbbaabaa g1aabbaababbbaabbbbbaabab
noncomputable def r1aabbaababbbaabbbbbaabb : Panel := {r1aabbaababbbaabbbbbaab with yl := r1aabbaababbbaabbbbbaab.yl.mid r1aabbaababbbaabbbbbaab.yr}
noncomputable def hg1aabbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaabb : SqPack.T5.Geo22.Sedf69c65c0a15a42.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf69c65c0a15a42.valid
theorem cents1aabbaababbbaabbbbbaabb : SqPack.T5.Geo22.Sedf69c65c0a15a42.fees.pass 25 5 (select hg1aabbaababbbaabbbbbaabb hw) (select vg1aabbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaabb hg1aabbaababbbaabbbbbaabb vg1aabbaababbbaabbbbbaabb cents1aabbaababbbaabbbbbaabb
theorem g1aabbaababbbaabbbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaab := cutY (region := r1aabbaababbbaabbbbbaab) g1aabbaababbbaabbbbbaaba g1aabbaababbbaabbbbbaabb
theorem g1aabbaababbbaabbbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaa := cutX (region := r1aabbaababbbaabbbbbaa) g1aabbaababbbaabbbbbaaa g1aabbaababbbaabbbbbaab
noncomputable def r1aabbaababbbaabbbbbab : Panel := {r1aabbaababbbaabbbbba with yl := r1aabbaababbbaabbbbba.yl.mid r1aabbaababbbaabbbbba.yr}
noncomputable def r1aabbaababbbaabbbbbaba : Panel := {r1aabbaababbbaabbbbbab with xr := r1aabbaababbbaabbbbbab.xl.mid r1aabbaababbbaabbbbbab.xr}
noncomputable def hg1aabbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaba : SqPack.T5.Geo22.S998d7bec56c16f1f.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998d7bec56c16f1f.valid
theorem cents1aabbaababbbaabbbbbaba : SqPack.T5.Geo22.S998d7bec56c16f1f.fees.pass 25 5 (select hg1aabbaababbbaabbbbbaba hw) (select vg1aabbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaba hg1aabbaababbbaabbbbbaba vg1aabbaababbbaabbbbbaba cents1aabbaababbbaabbbbbaba
noncomputable def r1aabbaababbbaabbbbbabb : Panel := {r1aabbaababbbaabbbbbab with xl := r1aabbaababbbaabbbbbab.xl.mid r1aabbaababbbaabbbbbab.xr}
noncomputable def hg1aabbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbabb : SqPack.T5.Geo22.S9fb6279ef99ffc8d.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb6279ef99ffc8d.valid
theorem cents1aabbaababbbaabbbbbabb : SqPack.T5.Geo22.S9fb6279ef99ffc8d.fees.pass 25 5 (select hg1aabbaababbbaabbbbbabb hw) (select vg1aabbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbabb hg1aabbaababbbaabbbbbabb vg1aabbaababbbaabbbbbabb cents1aabbaababbbaabbbbbabb
theorem g1aabbaababbbaabbbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbab := cutX (region := r1aabbaababbbaabbbbbab) g1aabbaababbbaabbbbbaba g1aabbaababbbaabbbbbabb
theorem g1aabbaababbbaabbbbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbba := cutY (region := r1aabbaababbbaabbbbba) g1aabbaababbbaabbbbbaa g1aabbaababbbaabbbbbab
noncomputable def r1aabbaababbbaabbbbbb : Panel := {r1aabbaababbbaabbbbb with xl := r1aabbaababbbaabbbbb.xl.mid r1aabbaababbbaabbbbb.xr}
noncomputable def hg1aabbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbb : SqPack.T5.Geo22.Sb3441a306fb08397.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3441a306fb08397.valid
theorem cents1aabbaababbbaabbbbbb : SqPack.T5.Geo22.Sb3441a306fb08397.fees.pass 25 5 (select hg1aabbaababbbaabbbbbb hw) (select vg1aabbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbb hg1aabbaababbbaabbbbbb vg1aabbaababbbaabbbbbb cents1aabbaababbbaabbbbbb
theorem g1aabbaababbbaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbbb := cutX (region := r1aabbaababbbaabbbbb) g1aabbaababbbaabbbbba g1aabbaababbbaabbbbbb
theorem g1aabbaababbbaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbbb := cutY (region := r1aabbaababbbaabbbb) g1aabbaababbbaabbbba g1aabbaababbbaabbbbb
theorem g1aabbaababbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabbb := cutX (region := r1aabbaababbbaabbb) g1aabbaababbbaabbba g1aabbaababbbaabbbb
theorem g1aabbaababbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaabb := cutY (region := r1aabbaababbbaabb) g1aabbaababbbaabba g1aabbaababbbaabbb
theorem g1aabbaababbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaab := cutX (region := r1aabbaababbbaab) g1aabbaababbbaaba g1aabbaababbbaabb
theorem g1aabbaababbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaa := cutY (region := r1aabbaababbbaa) g1aabbaababbbaaa g1aabbaababbbaab
noncomputable def r1aabbaababbbab : Panel := {r1aabbaababbba with xl := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaba : Panel := {r1aabbaababbbab with yr := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def r1aabbaababbbabaa : Panel := {r1aabbaababbbaba with xr := r1aabbaababbbaba.xl.mid r1aabbaababbbaba.xr}
noncomputable def r1aabbaababbbabaaa : Panel := {r1aabbaababbbabaa with yr := r1aabbaababbbabaa.yl.mid r1aabbaababbbabaa.yr}
noncomputable def r1aabbaababbbabaaaa : Panel := {r1aabbaababbbabaaa with xr := r1aabbaababbbabaaa.xl.mid r1aabbaababbbabaaa.xr}
noncomputable def r1aabbaababbbabaaaaa : Panel := {r1aabbaababbbabaaaa with yr := r1aabbaababbbabaaaa.yl.mid r1aabbaababbbabaaaa.yr}
noncomputable def r1aabbaababbbabaaaaaa : Panel := {r1aabbaababbbabaaaaa with xr := r1aabbaababbbabaaaaa.xl.mid r1aabbaababbbabaaaaa.xr}
noncomputable def hg1aabbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaaa : SqPack.T5.Geo22.S007ef05b94537a1a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007ef05b94537a1a.valid
theorem cents1aabbaababbbabaaaaaa : SqPack.T5.Geo22.S007ef05b94537a1a.fees.pass 25 5 (select hg1aabbaababbbabaaaaaa hw) (select vg1aabbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaaa hg1aabbaababbbabaaaaaa vg1aabbaababbbabaaaaaa cents1aabbaababbbabaaaaaa
noncomputable def r1aabbaababbbabaaaaab : Panel := {r1aabbaababbbabaaaaa with xl := r1aabbaababbbabaaaaa.xl.mid r1aabbaababbbabaaaaa.xr}
noncomputable def r1aabbaababbbabaaaaaba : Panel := {r1aabbaababbbabaaaaab with yr := r1aabbaababbbabaaaaab.yl.mid r1aabbaababbbabaaaaab.yr}
noncomputable def r1aabbaababbbabaaaaabaa : Panel := {r1aabbaababbbabaaaaaba with xr := r1aabbaababbbabaaaaaba.xl.mid r1aabbaababbbabaaaaaba.xr}
noncomputable def hg1aabbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabaa : SqPack.T5.Geo22.S42714fbbbfdd692e.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42714fbbbfdd692e.valid
theorem cents1aabbaababbbabaaaaabaa : SqPack.T5.Geo22.S42714fbbbfdd692e.fees.pass 25 5 (select hg1aabbaababbbabaaaaabaa hw) (select vg1aabbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabaa hg1aabbaababbbabaaaaabaa vg1aabbaababbbabaaaaabaa cents1aabbaababbbabaaaaabaa
noncomputable def r1aabbaababbbabaaaaabab : Panel := {r1aabbaababbbabaaaaaba with xl := r1aabbaababbbabaaaaaba.xl.mid r1aabbaababbbabaaaaaba.xr}
noncomputable def hg1aabbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabab : SqPack.T5.Geo22.Sc2c9a70337acf491.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c9a70337acf491.valid
theorem cents1aabbaababbbabaaaaabab : SqPack.T5.Geo22.Sc2c9a70337acf491.fees.pass 25 5 (select hg1aabbaababbbabaaaaabab hw) (select vg1aabbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabab hg1aabbaababbbabaaaaabab vg1aabbaababbbabaaaaabab cents1aabbaababbbabaaaaabab
theorem g1aabbaababbbabaaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaaba := cutX (region := r1aabbaababbbabaaaaaba) g1aabbaababbbabaaaaabaa g1aabbaababbbabaaaaabab
noncomputable def r1aabbaababbbabaaaaabb : Panel := {r1aabbaababbbabaaaaab with yl := r1aabbaababbbabaaaaab.yl.mid r1aabbaababbbabaaaaab.yr}
noncomputable def r1aabbaababbbabaaaaabba : Panel := {r1aabbaababbbabaaaaabb with xr := r1aabbaababbbabaaaaabb.xl.mid r1aabbaababbbabaaaaabb.xr}
noncomputable def r1aabbaababbbabaaaaabbaa : Panel := {r1aabbaababbbabaaaaabba with yr := r1aabbaababbbabaaaaabba.yl.mid r1aabbaababbbabaaaaabba.yr}
noncomputable def hg1aabbaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbaa : SqPack.T5.Geo22.S9e28025f3d680cad.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e28025f3d680cad.valid
theorem cents1aabbaababbbabaaaaabbaa : SqPack.T5.Geo22.S9e28025f3d680cad.fees.pass 25 5 (select hg1aabbaababbbabaaaaabbaa hw) (select vg1aabbaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbaa hg1aabbaababbbabaaaaabbaa vg1aabbaababbbabaaaaabbaa cents1aabbaababbbabaaaaabbaa
noncomputable def r1aabbaababbbabaaaaabbab : Panel := {r1aabbaababbbabaaaaabba with yl := r1aabbaababbbabaaaaabba.yl.mid r1aabbaababbbabaaaaabba.yr}
noncomputable def r1aabbaababbbabaaaaabbaba : Panel := {r1aabbaababbbabaaaaabbab with xr := r1aabbaababbbabaaaaabbab.xl.mid r1aabbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbaba : SqPack.T5.Geo22.Sb09643bbbcf3728f.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09643bbbcf3728f.valid
theorem cents1aabbaababbbabaaaaabbaba : SqPack.T5.Geo22.Sb09643bbbcf3728f.fees.pass 25 5 (select hg1aabbaababbbabaaaaabbaba hw) (select vg1aabbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbaba hg1aabbaababbbabaaaaabbaba vg1aabbaababbbabaaaaabbaba cents1aabbaababbbabaaaaabbaba
noncomputable def r1aabbaababbbabaaaaabbabb : Panel := {r1aabbaababbbabaaaaabbab with xl := r1aabbaababbbabaaaaabbab.xl.mid r1aabbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sc74bdf98e1521b50.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74bdf98e1521b50.valid
theorem cents1aabbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sc74bdf98e1521b50.fees.pass 25 5 (select hg1aabbaababbbabaaaaabbabb hw) (select vg1aabbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbabb hg1aabbaababbbabaaaaabbabb vg1aabbaababbbabaaaaabbabb cents1aabbaababbbabaaaaabbabb
theorem g1aabbaababbbabaaaaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbab := cutX (region := r1aabbaababbbabaaaaabbab) g1aabbaababbbabaaaaabbaba g1aabbaababbbabaaaaabbabb
theorem g1aabbaababbbabaaaaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabba := cutY (region := r1aabbaababbbabaaaaabba) g1aabbaababbbabaaaaabbaa g1aabbaababbbabaaaaabbab
noncomputable def r1aabbaababbbabaaaaabbb : Panel := {r1aabbaababbbabaaaaabb with xl := r1aabbaababbbabaaaaabb.xl.mid r1aabbaababbbabaaaaabb.xr}
noncomputable def hg1aabbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbb : SqPack.T5.Geo22.S1dfe901e1977f4df.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe901e1977f4df.valid
theorem cents1aabbaababbbabaaaaabbb : SqPack.T5.Geo22.S1dfe901e1977f4df.fees.pass 25 5 (select hg1aabbaababbbabaaaaabbb hw) (select vg1aabbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbb hg1aabbaababbbabaaaaabbb vg1aabbaababbbabaaaaabbb cents1aabbaababbbabaaaaabbb
theorem g1aabbaababbbabaaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabb := cutX (region := r1aabbaababbbabaaaaabb) g1aabbaababbbabaaaaabba g1aabbaababbbabaaaaabbb
theorem g1aabbaababbbabaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaab := cutY (region := r1aabbaababbbabaaaaab) g1aabbaababbbabaaaaaba g1aabbaababbbabaaaaabb
theorem g1aabbaababbbabaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaa := cutX (region := r1aabbaababbbabaaaaa) g1aabbaababbbabaaaaaa g1aabbaababbbabaaaaab
noncomputable def r1aabbaababbbabaaaab : Panel := {r1aabbaababbbabaaaa with yl := r1aabbaababbbabaaaa.yl.mid r1aabbaababbbabaaaa.yr}
noncomputable def r1aabbaababbbabaaaaba : Panel := {r1aabbaababbbabaaaab with xr := r1aabbaababbbabaaaab.xl.mid r1aabbaababbbabaaaab.xr}
noncomputable def hg1aabbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaba : SqPack.T5.Geo22.S81bb3f8b287084fc.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81bb3f8b287084fc.valid
theorem cents1aabbaababbbabaaaaba : SqPack.T5.Geo22.S81bb3f8b287084fc.fees.pass 25 5 (select hg1aabbaababbbabaaaaba hw) (select vg1aabbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaba hg1aabbaababbbabaaaaba vg1aabbaababbbabaaaaba cents1aabbaababbbabaaaaba
noncomputable def r1aabbaababbbabaaaabb : Panel := {r1aabbaababbbabaaaab with xl := r1aabbaababbbabaaaab.xl.mid r1aabbaababbbabaaaab.xr}
noncomputable def hg1aabbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaabb : SqPack.T5.Geo22.S51a8da0523e0da67.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a8da0523e0da67.valid
theorem cents1aabbaababbbabaaaabb : SqPack.T5.Geo22.S51a8da0523e0da67.fees.pass 25 5 (select hg1aabbaababbbabaaaabb hw) (select vg1aabbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaabb hg1aabbaababbbabaaaabb vg1aabbaababbbabaaaabb cents1aabbaababbbabaaaabb
theorem g1aabbaababbbabaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaab := cutX (region := r1aabbaababbbabaaaab) g1aabbaababbbabaaaaba g1aabbaababbbabaaaabb
theorem g1aabbaababbbabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaaa := cutY (region := r1aabbaababbbabaaaa) g1aabbaababbbabaaaaa g1aabbaababbbabaaaab
noncomputable def r1aabbaababbbabaaab : Panel := {r1aabbaababbbabaaa with xl := r1aabbaababbbabaaa.xl.mid r1aabbaababbbabaaa.xr}
noncomputable def hg1aabbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaab : SqPack.T5.Geo22.S890d7a5306de0cf9.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890d7a5306de0cf9.valid
theorem cents1aabbaababbbabaaab : SqPack.T5.Geo22.S890d7a5306de0cf9.fees.pass 25 5 (select hg1aabbaababbbabaaab hw) (select vg1aabbaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaab hg1aabbaababbbabaaab vg1aabbaababbbabaaab cents1aabbaababbbabaaab
theorem g1aabbaababbbabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaa := cutX (region := r1aabbaababbbabaaa) g1aabbaababbbabaaaa g1aabbaababbbabaaab
noncomputable def r1aabbaababbbabaab : Panel := {r1aabbaababbbabaa with yl := r1aabbaababbbabaa.yl.mid r1aabbaababbbabaa.yr}
noncomputable def r1aabbaababbbabaaba : Panel := {r1aabbaababbbabaab with xr := r1aabbaababbbabaab.xl.mid r1aabbaababbbabaab.xr}
noncomputable def r1aabbaababbbabaabaa : Panel := {r1aabbaababbbabaaba with yr := r1aabbaababbbabaaba.yl.mid r1aabbaababbbabaaba.yr}
noncomputable def r1aabbaababbbabaabaaa : Panel := {r1aabbaababbbabaabaa with xr := r1aabbaababbbabaabaa.xl.mid r1aabbaababbbabaabaa.xr}
noncomputable def r1aabbaababbbabaabaaaa : Panel := {r1aabbaababbbabaabaaa with yr := r1aabbaababbbabaabaaa.yl.mid r1aabbaababbbabaabaaa.yr}
noncomputable def r1aabbaababbbabaabaaaaa : Panel := {r1aabbaababbbabaabaaaa with xr := r1aabbaababbbabaabaaaa.xl.mid r1aabbaababbbabaabaaaa.xr}
noncomputable def hg1aabbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaaa : SqPack.T5.Geo22.S2095e131fa7444d7.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2095e131fa7444d7.valid
theorem cents1aabbaababbbabaabaaaaa : SqPack.T5.Geo22.S2095e131fa7444d7.fees.pass 25 5 (select hg1aabbaababbbabaabaaaaa hw) (select vg1aabbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaaa hg1aabbaababbbabaabaaaaa vg1aabbaababbbabaabaaaaa cents1aabbaababbbabaabaaaaa
noncomputable def r1aabbaababbbabaabaaaab : Panel := {r1aabbaababbbabaabaaaa with xl := r1aabbaababbbabaabaaaa.xl.mid r1aabbaababbbabaabaaaa.xr}
noncomputable def r1aabbaababbbabaabaaaaba : Panel := {r1aabbaababbbabaabaaaab with yr := r1aabbaababbbabaabaaaab.yl.mid r1aabbaababbbabaabaaaab.yr}
noncomputable def r1aabbaababbbabaabaaaabaa : Panel := {r1aabbaababbbabaabaaaaba with xr := r1aabbaababbbabaabaaaaba.xl.mid r1aabbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sa84001948aa8c40a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84001948aa8c40a.valid
theorem cents1aabbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sa84001948aa8c40a.fees.pass 25 5 (select hg1aabbaababbbabaabaaaabaa hw) (select vg1aabbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaabaa hg1aabbaababbbabaabaaaabaa vg1aabbaababbbabaabaaaabaa cents1aabbaababbbabaabaaaabaa
noncomputable def r1aabbaababbbabaabaaaabab : Panel := {r1aabbaababbbabaabaaaaba with xl := r1aabbaababbbabaabaaaaba.xl.mid r1aabbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaabab : SqPack.T5.Geo22.S2d21d72c85600871.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d21d72c85600871.valid
theorem cents1aabbaababbbabaabaaaabab : SqPack.T5.Geo22.S2d21d72c85600871.fees.pass 25 5 (select hg1aabbaababbbabaabaaaabab hw) (select vg1aabbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaabab hg1aabbaababbbabaabaaaabab vg1aabbaababbbabaabaaaabab cents1aabbaababbbabaabaaaabab
theorem g1aabbaababbbabaabaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaaba := cutX (region := r1aabbaababbbabaabaaaaba) g1aabbaababbbabaabaaaabaa g1aabbaababbbabaabaaaabab
noncomputable def r1aabbaababbbabaabaaaabb : Panel := {r1aabbaababbbabaabaaaab with yl := r1aabbaababbbabaabaaaab.yl.mid r1aabbaababbbabaabaaaab.yr}
noncomputable def hg1aabbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaabb : SqPack.T5.Geo22.Sa204e9b3104e9d7b.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa204e9b3104e9d7b.valid
theorem cents1aabbaababbbabaabaaaabb : SqPack.T5.Geo22.Sa204e9b3104e9d7b.fees.pass 25 5 (select hg1aabbaababbbabaabaaaabb hw) (select vg1aabbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaabb hg1aabbaababbbabaabaaaabb vg1aabbaababbbabaabaaaabb cents1aabbaababbbabaabaaaabb
theorem g1aabbaababbbabaabaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaab := cutY (region := r1aabbaababbbabaabaaaab) g1aabbaababbbabaabaaaaba g1aabbaababbbabaabaaaabb
theorem g1aabbaababbbabaabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaa := cutX (region := r1aabbaababbbabaabaaaa) g1aabbaababbbabaabaaaaa g1aabbaababbbabaabaaaab
noncomputable def r1aabbaababbbabaabaaab : Panel := {r1aabbaababbbabaabaaa with yl := r1aabbaababbbabaabaaa.yl.mid r1aabbaababbbabaabaaa.yr}
noncomputable def r1aabbaababbbabaabaaaba : Panel := {r1aabbaababbbabaabaaab with xr := r1aabbaababbbabaabaaab.xl.mid r1aabbaababbbabaabaaab.xr}
noncomputable def hg1aabbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaba : SqPack.T5.Geo22.Sf3e46976e6e6ef8d.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e46976e6e6ef8d.valid
theorem cents1aabbaababbbabaabaaaba : SqPack.T5.Geo22.Sf3e46976e6e6ef8d.fees.pass 25 5 (select hg1aabbaababbbabaabaaaba hw) (select vg1aabbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaba hg1aabbaababbbabaabaaaba vg1aabbaababbbabaabaaaba cents1aabbaababbbabaabaaaba
noncomputable def r1aabbaababbbabaabaaabb : Panel := {r1aabbaababbbabaabaaab with xl := r1aabbaababbbabaabaaab.xl.mid r1aabbaababbbabaabaaab.xr}
noncomputable def hg1aabbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaabb : SqPack.T5.Geo22.Sb6d5209f78a2f948.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d5209f78a2f948.valid
theorem cents1aabbaababbbabaabaaabb : SqPack.T5.Geo22.Sb6d5209f78a2f948.fees.pass 25 5 (select hg1aabbaababbbabaabaaabb hw) (select vg1aabbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaabb hg1aabbaababbbabaabaaabb vg1aabbaababbbabaabaaabb cents1aabbaababbbabaabaaabb
theorem g1aabbaababbbabaabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaab := cutX (region := r1aabbaababbbabaabaaab) g1aabbaababbbabaabaaaba g1aabbaababbbabaabaaabb
theorem g1aabbaababbbabaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaaa := cutY (region := r1aabbaababbbabaabaaa) g1aabbaababbbabaabaaaa g1aabbaababbbabaabaaab
noncomputable def r1aabbaababbbabaabaab : Panel := {r1aabbaababbbabaabaa with xl := r1aabbaababbbabaabaa.xl.mid r1aabbaababbbabaabaa.xr}
noncomputable def hg1aabbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaab : SqPack.T5.Geo22.S562486f487e66d65.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562486f487e66d65.valid
theorem cents1aabbaababbbabaabaab : SqPack.T5.Geo22.S562486f487e66d65.fees.pass 25 5 (select hg1aabbaababbbabaabaab hw) (select vg1aabbaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaab hg1aabbaababbbabaabaab vg1aabbaababbbabaabaab cents1aabbaababbbabaabaab
theorem g1aabbaababbbabaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabaa := cutX (region := r1aabbaababbbabaabaa) g1aabbaababbbabaabaaa g1aabbaababbbabaabaab
noncomputable def r1aabbaababbbabaabab : Panel := {r1aabbaababbbabaaba with yl := r1aabbaababbbabaaba.yl.mid r1aabbaababbbabaaba.yr}
noncomputable def r1aabbaababbbabaababa : Panel := {r1aabbaababbbabaabab with xr := r1aabbaababbbabaabab.xl.mid r1aabbaababbbabaabab.xr}
noncomputable def r1aabbaababbbabaababaa : Panel := {r1aabbaababbbabaababa with yr := r1aabbaababbbabaababa.yl.mid r1aabbaababbbabaababa.yr}
noncomputable def r1aabbaababbbabaababaaa : Panel := {r1aabbaababbbabaababaa with xr := r1aabbaababbbabaababaa.xl.mid r1aabbaababbbabaababaa.xr}
noncomputable def r1aabbaababbbabaababaaaa : Panel := {r1aabbaababbbabaababaaa with yr := r1aabbaababbbabaababaaa.yl.mid r1aabbaababbbabaababaaa.yr}
noncomputable def hg1aabbaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaaa : SqPack.T5.Geo22.S857f4633b97df412.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857f4633b97df412.valid
theorem cents1aabbaababbbabaababaaaa : SqPack.T5.Geo22.S857f4633b97df412.fees.pass 25 5 (select hg1aabbaababbbabaababaaaa hw) (select vg1aabbaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaaa hg1aabbaababbbabaababaaaa vg1aabbaababbbabaababaaaa cents1aabbaababbbabaababaaaa
noncomputable def r1aabbaababbbabaababaaab : Panel := {r1aabbaababbbabaababaaa with yl := r1aabbaababbbabaababaaa.yl.mid r1aabbaababbbabaababaaa.yr}
noncomputable def r1aabbaababbbabaababaaaba : Panel := {r1aabbaababbbabaababaaab with xr := r1aabbaababbbabaababaaab.xl.mid r1aabbaababbbabaababaaab.xr}
noncomputable def hg1aabbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaaba : SqPack.T5.Geo22.S61578b7df7af1043.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61578b7df7af1043.valid
theorem cents1aabbaababbbabaababaaaba : SqPack.T5.Geo22.S61578b7df7af1043.fees.pass 25 5 (select hg1aabbaababbbabaababaaaba hw) (select vg1aabbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaaba hg1aabbaababbbabaababaaaba vg1aabbaababbbabaababaaaba cents1aabbaababbbabaababaaaba
noncomputable def r1aabbaababbbabaababaaabb : Panel := {r1aabbaababbbabaababaaab with xl := r1aabbaababbbabaababaaab.xl.mid r1aabbaababbbabaababaaab.xr}
noncomputable def hg1aabbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaabb : SqPack.T5.Geo22.S519f97facbda2ebe.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519f97facbda2ebe.valid
theorem cents1aabbaababbbabaababaaabb : SqPack.T5.Geo22.S519f97facbda2ebe.fees.pass 25 5 (select hg1aabbaababbbabaababaaabb hw) (select vg1aabbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaabb hg1aabbaababbbabaababaaabb vg1aabbaababbbabaababaaabb cents1aabbaababbbabaababaaabb
theorem g1aabbaababbbabaababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaaab := cutX (region := r1aabbaababbbabaababaaab) g1aabbaababbbabaababaaaba g1aabbaababbbabaababaaabb
theorem g1aabbaababbbabaababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaaa := cutY (region := r1aabbaababbbabaababaaa) g1aabbaababbbabaababaaaa g1aabbaababbbabaababaaab
noncomputable def r1aabbaababbbabaababaab : Panel := {r1aabbaababbbabaababaa with xl := r1aabbaababbbabaababaa.xl.mid r1aabbaababbbabaababaa.xr}
noncomputable def hg1aabbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaab : SqPack.T5.Geo22.Sbd265f16555080b9.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd265f16555080b9.valid
theorem cents1aabbaababbbabaababaab : SqPack.T5.Geo22.Sbd265f16555080b9.fees.pass 25 5 (select hg1aabbaababbbabaababaab hw) (select vg1aabbaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaab hg1aabbaababbbabaababaab vg1aabbaababbbabaababaab cents1aabbaababbbabaababaab
theorem g1aabbaababbbabaababaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababaa := cutX (region := r1aabbaababbbabaababaa) g1aabbaababbbabaababaaa g1aabbaababbbabaababaab
noncomputable def r1aabbaababbbabaababab : Panel := {r1aabbaababbbabaababa with yl := r1aabbaababbbabaababa.yl.mid r1aabbaababbbabaababa.yr}
noncomputable def hg1aabbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababab : SqPack.T5.Geo22.S61a5b69ad83b2b25.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a5b69ad83b2b25.valid
theorem cents1aabbaababbbabaababab : SqPack.T5.Geo22.S61a5b69ad83b2b25.fees.pass 25 5 (select hg1aabbaababbbabaababab hw) (select vg1aabbaababbbabaababab vw) = true := by decide +kernel
theorem g1aabbaababbbabaababab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababab hg1aabbaababbbabaababab vg1aabbaababbbabaababab cents1aabbaababbbabaababab
theorem g1aabbaababbbabaababa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababa := cutY (region := r1aabbaababbbabaababa) g1aabbaababbbabaababaa g1aabbaababbbabaababab
noncomputable def r1aabbaababbbabaababb : Panel := {r1aabbaababbbabaabab with xl := r1aabbaababbbabaabab.xl.mid r1aabbaababbbabaabab.xr}
noncomputable def hg1aabbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababb : SqPack.T5.Geo22.S8b9d0107a3a1c89b.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9d0107a3a1c89b.valid
theorem cents1aabbaababbbabaababb : SqPack.T5.Geo22.S8b9d0107a3a1c89b.fees.pass 25 5 (select hg1aabbaababbbabaababb hw) (select vg1aabbaababbbabaababb vw) = true := by decide +kernel
theorem g1aabbaababbbabaababb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababb hg1aabbaababbbabaababb vg1aabbaababbbabaababb cents1aabbaababbbabaababb
theorem g1aabbaababbbabaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabab := cutX (region := r1aabbaababbbabaabab) g1aabbaababbbabaababa g1aabbaababbbabaababb
theorem g1aabbaababbbabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaaba := cutY (region := r1aabbaababbbabaaba) g1aabbaababbbabaabaa g1aabbaababbbabaabab
noncomputable def r1aabbaababbbabaabb : Panel := {r1aabbaababbbabaab with xl := r1aabbaababbbabaab.xl.mid r1aabbaababbbabaab.xr}
noncomputable def hg1aabbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabb : SqPack.T5.Geo22.S8896925eda7ffeb5.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8896925eda7ffeb5.valid
theorem cents1aabbaababbbabaabb : SqPack.T5.Geo22.S8896925eda7ffeb5.fees.pass 25 5 (select hg1aabbaababbbabaabb hw) (select vg1aabbaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabb hg1aabbaababbbabaabb vg1aabbaababbbabaabb cents1aabbaababbbabaabb
theorem g1aabbaababbbabaab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaab := cutX (region := r1aabbaababbbabaab) g1aabbaababbbabaaba g1aabbaababbbabaabb
theorem g1aabbaababbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabaa := cutY (region := r1aabbaababbbabaa) g1aabbaababbbabaaa g1aabbaababbbabaab
noncomputable def r1aabbaababbbabab : Panel := {r1aabbaababbbaba with xl := r1aabbaababbbaba.xl.mid r1aabbaababbbaba.xr}
noncomputable def hg1aabbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabab : SqPack.T5.Geo22.S68e699269983512c.fees.valid (3/65536) (13/262144) r1aabbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e699269983512c.valid
theorem cents1aabbaababbbabab : SqPack.T5.Geo22.S68e699269983512c.fees.pass 25 5 (select hg1aabbaababbbabab hw) (select vg1aabbaababbbabab vw) = true := by decide +kernel
theorem g1aabbaababbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabab hg1aabbaababbbabab vg1aabbaababbbabab cents1aabbaababbbabab
theorem g1aabbaababbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababbbaba := cutX (region := r1aabbaababbbaba) g1aabbaababbbabaa g1aabbaababbbabab
noncomputable def r1aabbaababbbabb : Panel := {r1aabbaababbbab with yl := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def hg1aabbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabb : SqPack.T5.Geo22.Sef2dc0b60f49e030.fees.valid (3/65536) (13/262144) r1aabbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2dc0b60f49e030.valid
theorem cents1aabbaababbbabb : SqPack.T5.Geo22.Sef2dc0b60f49e030.fees.pass 25 5 (select hg1aabbaababbbabb hw) (select vg1aabbaababbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabb hg1aabbaababbbabb vg1aabbaababbbabb cents1aabbaababbbabb
theorem g1aabbaababbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababbbab := cutY (region := r1aabbaababbbab) g1aabbaababbbaba g1aabbaababbbabb
theorem g1aabbaababbba : At table 25 5 (3/65536) (13/262144) r1aabbaababbba := cutX (region := r1aabbaababbba) g1aabbaababbbaa g1aabbaababbbab
#print axioms g1aabbaababbba
end SqPack.T5.Cell22.Cut25N5B0
