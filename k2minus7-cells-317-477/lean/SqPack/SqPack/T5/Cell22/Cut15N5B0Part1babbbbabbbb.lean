import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbbbabbbb : Panel := {r1babbbbabbb with yl := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbba : Panel := {r1babbbbabbbb with xr := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def r1babbbbabbbbaa : Panel := {r1babbbbabbbba with yr := r1babbbbabbbba.yl.mid r1babbbbabbbba.yr}
noncomputable def r1babbbbabbbbaaa : Panel := {r1babbbbabbbbaa with xr := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def hg1babbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaaa : SqPack.T5.Geo22.Sf85cec2fea6f503b.fees.valid (7/8192) (1/1024) r1babbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85cec2fea6f503b.valid
theorem cents1babbbbabbbbaaa : SqPack.T5.Geo22.Sf85cec2fea6f503b.fees.pass 15 5 (select hg1babbbbabbbbaaa hw) (select vg1babbbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaaa hg1babbbbabbbbaaa vg1babbbbabbbbaaa cents1babbbbabbbbaaa
noncomputable def r1babbbbabbbbaab : Panel := {r1babbbbabbbbaa with xl := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def r1babbbbabbbbaaba : Panel := {r1babbbbabbbbaab with yr := r1babbbbabbbbaab.yl.mid r1babbbbabbbbaab.yr}
noncomputable def r1babbbbabbbbaabaa : Panel := {r1babbbbabbbbaaba with xr := r1babbbbabbbbaaba.xl.mid r1babbbbabbbbaaba.xr}
noncomputable def r1babbbbabbbbaabaaa : Panel := {r1babbbbabbbbaabaa with yr := r1babbbbabbbbaabaa.yl.mid r1babbbbabbbbaabaa.yr}
noncomputable def hg1babbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaaa : SqPack.T5.Geo22.Sd9365924c7ce14e7.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9365924c7ce14e7.valid
theorem cents1babbbbabbbbaabaaa : SqPack.T5.Geo22.Sd9365924c7ce14e7.fees.pass 15 5 (select hg1babbbbabbbbaabaaa hw) (select vg1babbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaaa hg1babbbbabbbbaabaaa vg1babbbbabbbbaabaaa cents1babbbbabbbbaabaaa
noncomputable def r1babbbbabbbbaabaab : Panel := {r1babbbbabbbbaabaa with yl := r1babbbbabbbbaabaa.yl.mid r1babbbbabbbbaabaa.yr}
noncomputable def r1babbbbabbbbaabaaba : Panel := {r1babbbbabbbbaabaab with xr := r1babbbbabbbbaabaab.xl.mid r1babbbbabbbbaabaab.xr}
noncomputable def hg1babbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaaba : SqPack.T5.Geo22.S705088f140e0ed3a.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705088f140e0ed3a.valid
theorem cents1babbbbabbbbaabaaba : SqPack.T5.Geo22.S705088f140e0ed3a.fees.pass 15 5 (select hg1babbbbabbbbaabaaba hw) (select vg1babbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaaba hg1babbbbabbbbaabaaba vg1babbbbabbbbaabaaba cents1babbbbabbbbaabaaba
noncomputable def r1babbbbabbbbaabaabb : Panel := {r1babbbbabbbbaabaab with xl := r1babbbbabbbbaabaab.xl.mid r1babbbbabbbbaabaab.xr}
noncomputable def r1babbbbabbbbaabaabba : Panel := {r1babbbbabbbbaabaabb with yr := r1babbbbabbbbaabaabb.yl.mid r1babbbbabbbbaabaabb.yr}
noncomputable def hg1babbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaabba : SqPack.T5.Geo22.S185399d9c339788c.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185399d9c339788c.valid
theorem cents1babbbbabbbbaabaabba : SqPack.T5.Geo22.S185399d9c339788c.fees.pass 15 5 (select hg1babbbbabbbbaabaabba hw) (select vg1babbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaabba hg1babbbbabbbbaabaabba vg1babbbbabbbbaabaabba cents1babbbbabbbbaabaabba
noncomputable def r1babbbbabbbbaabaabbb : Panel := {r1babbbbabbbbaabaabb with yl := r1babbbbabbbbaabaabb.yl.mid r1babbbbabbbbaabaabb.yr}
noncomputable def r1babbbbabbbbaabaabbba : Panel := {r1babbbbabbbbaabaabbb with xr := r1babbbbabbbbaabaabbb.xl.mid r1babbbbabbbbaabaabbb.xr}
noncomputable def hg1babbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaabbba : SqPack.T5.Geo22.S8f1ec0891ea97bee.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1ec0891ea97bee.valid
theorem cents1babbbbabbbbaabaabbba : SqPack.T5.Geo22.S8f1ec0891ea97bee.fees.pass 15 5 (select hg1babbbbabbbbaabaabbba hw) (select vg1babbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaabbba hg1babbbbabbbbaabaabbba vg1babbbbabbbbaabaabbba cents1babbbbabbbbaabaabbba
noncomputable def r1babbbbabbbbaabaabbbb : Panel := {r1babbbbabbbbaabaabbb with xl := r1babbbbabbbbaabaabbb.xl.mid r1babbbbabbbbaabaabbb.xr}
noncomputable def hg1babbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaabbbb : SqPack.T5.Geo22.S7e08d2a846644ac0.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e08d2a846644ac0.valid
theorem cents1babbbbabbbbaabaabbbb : SqPack.T5.Geo22.S7e08d2a846644ac0.fees.pass 15 5 (select hg1babbbbabbbbaabaabbbb hw) (select vg1babbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaabbbb hg1babbbbabbbbaabaabbbb vg1babbbbabbbbaabaabbbb cents1babbbbabbbbaabaabbbb
theorem g1babbbbabbbbaabaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabbb := cutX (region := r1babbbbabbbbaabaabbb) g1babbbbabbbbaabaabbba g1babbbbabbbbaabaabbbb
theorem g1babbbbabbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabb := cutY (region := r1babbbbabbbbaabaabb) g1babbbbabbbbaabaabba g1babbbbabbbbaabaabbb
theorem g1babbbbabbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaab := cutX (region := r1babbbbabbbbaabaab) g1babbbbabbbbaabaaba g1babbbbabbbbaabaabb
theorem g1babbbbabbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaa := cutY (region := r1babbbbabbbbaabaa) g1babbbbabbbbaabaaa g1babbbbabbbbaabaab
noncomputable def r1babbbbabbbbaabab : Panel := {r1babbbbabbbbaaba with xl := r1babbbbabbbbaaba.xl.mid r1babbbbabbbbaaba.xr}
noncomputable def hg1babbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabab : SqPack.T5.Geo22.S61162e2f4e358dfb.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61162e2f4e358dfb.valid
theorem cents1babbbbabbbbaabab : SqPack.T5.Geo22.S61162e2f4e358dfb.fees.pass 15 5 (select hg1babbbbabbbbaabab hw) (select vg1babbbbabbbbaabab vw) = true := by decide +kernel
theorem g1babbbbabbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabab hg1babbbbabbbbaabab vg1babbbbabbbbaabab cents1babbbbabbbbaabab
theorem g1babbbbabbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaaba := cutX (region := r1babbbbabbbbaaba) g1babbbbabbbbaabaa g1babbbbabbbbaabab
noncomputable def r1babbbbabbbbaabb : Panel := {r1babbbbabbbbaab with yl := r1babbbbabbbbaab.yl.mid r1babbbbabbbbaab.yr}
noncomputable def r1babbbbabbbbaabba : Panel := {r1babbbbabbbbaabb with xr := r1babbbbabbbbaabb.xl.mid r1babbbbabbbbaabb.xr}
noncomputable def r1babbbbabbbbaabbaa : Panel := {r1babbbbabbbbaabba with yr := r1babbbbabbbbaabba.yl.mid r1babbbbabbbbaabba.yr}
noncomputable def r1babbbbabbbbaabbaaa : Panel := {r1babbbbabbbbaabbaa with xr := r1babbbbabbbbaabbaa.xl.mid r1babbbbabbbbaabbaa.xr}
noncomputable def hg1babbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaaa : SqPack.T5.Geo22.S297e2b50cf279662.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297e2b50cf279662.valid
theorem cents1babbbbabbbbaabbaaa : SqPack.T5.Geo22.S297e2b50cf279662.fees.pass 15 5 (select hg1babbbbabbbbaabbaaa hw) (select vg1babbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaaa hg1babbbbabbbbaabbaaa vg1babbbbabbbbaabbaaa cents1babbbbabbbbaabbaaa
noncomputable def r1babbbbabbbbaabbaab : Panel := {r1babbbbabbbbaabbaa with xl := r1babbbbabbbbaabbaa.xl.mid r1babbbbabbbbaabbaa.xr}
noncomputable def r1babbbbabbbbaabbaaba : Panel := {r1babbbbabbbbaabbaab with yr := r1babbbbabbbbaabbaab.yl.mid r1babbbbabbbbaabbaab.yr}
noncomputable def r1babbbbabbbbaabbaabaa : Panel := {r1babbbbabbbbaabbaaba with xr := r1babbbbabbbbaabbaaba.xl.mid r1babbbbabbbbaabbaaba.xr}
noncomputable def hg1babbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabaa : SqPack.T5.Geo22.S40b4b6d743e360cc.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b4b6d743e360cc.valid
theorem cents1babbbbabbbbaabbaabaa : SqPack.T5.Geo22.S40b4b6d743e360cc.fees.pass 15 5 (select hg1babbbbabbbbaabbaabaa hw) (select vg1babbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabaa hg1babbbbabbbbaabbaabaa vg1babbbbabbbbaabbaabaa cents1babbbbabbbbaabbaabaa
noncomputable def r1babbbbabbbbaabbaabab : Panel := {r1babbbbabbbbaabbaaba with xl := r1babbbbabbbbaabbaaba.xl.mid r1babbbbabbbbaabbaaba.xr}
noncomputable def hg1babbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabab : SqPack.T5.Geo22.S128f0c0ad224477a.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128f0c0ad224477a.valid
theorem cents1babbbbabbbbaabbaabab : SqPack.T5.Geo22.S128f0c0ad224477a.fees.pass 15 5 (select hg1babbbbabbbbaabbaabab hw) (select vg1babbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabab hg1babbbbabbbbaabbaabab vg1babbbbabbbbaabbaabab cents1babbbbabbbbaabbaabab
theorem g1babbbbabbbbaabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaaba := cutX (region := r1babbbbabbbbaabbaaba) g1babbbbabbbbaabbaabaa g1babbbbabbbbaabbaabab
noncomputable def r1babbbbabbbbaabbaabb : Panel := {r1babbbbabbbbaabbaab with yl := r1babbbbabbbbaabbaab.yl.mid r1babbbbabbbbaabbaab.yr}
noncomputable def hg1babbbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabb : SqPack.T5.Geo22.S7fe2abbb25ab3e53.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe2abbb25ab3e53.valid
theorem cents1babbbbabbbbaabbaabb : SqPack.T5.Geo22.S7fe2abbb25ab3e53.fees.pass 15 5 (select hg1babbbbabbbbaabbaabb hw) (select vg1babbbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabb hg1babbbbabbbbaabbaabb vg1babbbbabbbbaabbaabb cents1babbbbabbbbaabbaabb
theorem g1babbbbabbbbaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaab := cutY (region := r1babbbbabbbbaabbaab) g1babbbbabbbbaabbaaba g1babbbbabbbbaabbaabb
theorem g1babbbbabbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaa := cutX (region := r1babbbbabbbbaabbaa) g1babbbbabbbbaabbaaa g1babbbbabbbbaabbaab
noncomputable def r1babbbbabbbbaabbab : Panel := {r1babbbbabbbbaabba with yl := r1babbbbabbbbaabba.yl.mid r1babbbbabbbbaabba.yr}
noncomputable def r1babbbbabbbbaabbaba : Panel := {r1babbbbabbbbaabbab with xr := r1babbbbabbbbaabbab.xl.mid r1babbbbabbbbaabbab.xr}
noncomputable def hg1babbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaba : SqPack.T5.Geo22.Sa5e2d408fba651b2.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e2d408fba651b2.valid
theorem cents1babbbbabbbbaabbaba : SqPack.T5.Geo22.Sa5e2d408fba651b2.fees.pass 15 5 (select hg1babbbbabbbbaabbaba hw) (select vg1babbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaba hg1babbbbabbbbaabbaba vg1babbbbabbbbaabbaba cents1babbbbabbbbaabbaba
noncomputable def r1babbbbabbbbaabbabb : Panel := {r1babbbbabbbbaabbab with xl := r1babbbbabbbbaabbab.xl.mid r1babbbbabbbbaabbab.xr}
noncomputable def hg1babbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbabb : SqPack.T5.Geo22.Sadcfd37b450ae7b2.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadcfd37b450ae7b2.valid
theorem cents1babbbbabbbbaabbabb : SqPack.T5.Geo22.Sadcfd37b450ae7b2.fees.pass 15 5 (select hg1babbbbabbbbaabbabb hw) (select vg1babbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbabb hg1babbbbabbbbaabbabb vg1babbbbabbbbaabbabb cents1babbbbabbbbaabbabb
theorem g1babbbbabbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbab := cutX (region := r1babbbbabbbbaabbab) g1babbbbabbbbaabbaba g1babbbbabbbbaabbabb
theorem g1babbbbabbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabba := cutY (region := r1babbbbabbbbaabba) g1babbbbabbbbaabbaa g1babbbbabbbbaabbab
noncomputable def r1babbbbabbbbaabbb : Panel := {r1babbbbabbbbaabb with xl := r1babbbbabbbbaabb.xl.mid r1babbbbabbbbaabb.xr}
noncomputable def hg1babbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbb : SqPack.T5.Geo22.S3baa1ca1dcf7520f.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baa1ca1dcf7520f.valid
theorem cents1babbbbabbbbaabbb : SqPack.T5.Geo22.S3baa1ca1dcf7520f.fees.pass 15 5 (select hg1babbbbabbbbaabbb hw) (select vg1babbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbb hg1babbbbabbbbaabbb vg1babbbbabbbbaabbb cents1babbbbabbbbaabbb
theorem g1babbbbabbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabb := cutX (region := r1babbbbabbbbaabb) g1babbbbabbbbaabba g1babbbbabbbbaabbb
theorem g1babbbbabbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaab := cutY (region := r1babbbbabbbbaab) g1babbbbabbbbaaba g1babbbbabbbbaabb
theorem g1babbbbabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaa := cutX (region := r1babbbbabbbbaa) g1babbbbabbbbaaa g1babbbbabbbbaab
noncomputable def r1babbbbabbbbab : Panel := {r1babbbbabbbba with yl := r1babbbbabbbba.yl.mid r1babbbbabbbba.yr}
noncomputable def r1babbbbabbbbaba : Panel := {r1babbbbabbbbab with xr := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabaa : Panel := {r1babbbbabbbbaba with yr := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def hg1babbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabaa : SqPack.T5.Geo22.S0eae9b6117cd29cb.fees.valid (7/8192) (1/1024) r1babbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eae9b6117cd29cb.valid
theorem cents1babbbbabbbbabaa : SqPack.T5.Geo22.S0eae9b6117cd29cb.fees.pass 15 5 (select hg1babbbbabbbbabaa hw) (select vg1babbbbabbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabaa hg1babbbbabbbbabaa vg1babbbbabbbbabaa cents1babbbbabbbbabaa
noncomputable def r1babbbbabbbbabab : Panel := {r1babbbbabbbbaba with yl := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def r1babbbbabbbbababa : Panel := {r1babbbbabbbbabab with xr := r1babbbbabbbbabab.xl.mid r1babbbbabbbbabab.xr}
noncomputable def hg1babbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababa : SqPack.T5.Geo22.S3afe5ad80f50fb57.fees.valid (7/8192) (1/1024) r1babbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afe5ad80f50fb57.valid
theorem cents1babbbbabbbbababa : SqPack.T5.Geo22.S3afe5ad80f50fb57.fees.pass 15 5 (select hg1babbbbabbbbababa hw) (select vg1babbbbabbbbababa vw) = true := by decide +kernel
theorem g1babbbbabbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababa hg1babbbbabbbbababa vg1babbbbabbbbababa cents1babbbbabbbbababa
noncomputable def r1babbbbabbbbababb : Panel := {r1babbbbabbbbabab with xl := r1babbbbabbbbabab.xl.mid r1babbbbabbbbabab.xr}
noncomputable def r1babbbbabbbbababba : Panel := {r1babbbbabbbbababb with yr := r1babbbbabbbbababb.yl.mid r1babbbbabbbbababb.yr}
noncomputable def r1babbbbabbbbababbaa : Panel := {r1babbbbabbbbababba with xr := r1babbbbabbbbababba.xl.mid r1babbbbabbbbababba.xr}
noncomputable def hg1babbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbaa : SqPack.T5.Geo22.Sfc2019b9d6530418.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2019b9d6530418.valid
theorem cents1babbbbabbbbababbaa : SqPack.T5.Geo22.Sfc2019b9d6530418.fees.pass 15 5 (select hg1babbbbabbbbababbaa hw) (select vg1babbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbabbbbababbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbaa hg1babbbbabbbbababbaa vg1babbbbabbbbababbaa cents1babbbbabbbbababbaa
noncomputable def r1babbbbabbbbababbab : Panel := {r1babbbbabbbbababba with xl := r1babbbbabbbbababba.xl.mid r1babbbbabbbbababba.xr}
noncomputable def r1babbbbabbbbababbaba : Panel := {r1babbbbabbbbababbab with yr := r1babbbbabbbbababbab.yl.mid r1babbbbabbbbababbab.yr}
noncomputable def hg1babbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbaba : SqPack.T5.Geo22.Sf65ed39a8f7d28b5.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65ed39a8f7d28b5.valid
theorem cents1babbbbabbbbababbaba : SqPack.T5.Geo22.Sf65ed39a8f7d28b5.fees.pass 15 5 (select hg1babbbbabbbbababbaba hw) (select vg1babbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbaba hg1babbbbabbbbababbaba vg1babbbbabbbbababbaba cents1babbbbabbbbababbaba
noncomputable def r1babbbbabbbbababbabb : Panel := {r1babbbbabbbbababbab with yl := r1babbbbabbbbababbab.yl.mid r1babbbbabbbbababbab.yr}
noncomputable def r1babbbbabbbbababbabba : Panel := {r1babbbbabbbbababbabb with xr := r1babbbbabbbbababbabb.xl.mid r1babbbbabbbbababbabb.xr}
noncomputable def hg1babbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbabba : SqPack.T5.Geo22.S3a3da8fdffe698fa.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3da8fdffe698fa.valid
theorem cents1babbbbabbbbababbabba : SqPack.T5.Geo22.S3a3da8fdffe698fa.fees.pass 15 5 (select hg1babbbbabbbbababbabba hw) (select vg1babbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbabba hg1babbbbabbbbababbabba vg1babbbbabbbbababbabba cents1babbbbabbbbababbabba
noncomputable def r1babbbbabbbbababbabbb : Panel := {r1babbbbabbbbababbabb with xl := r1babbbbabbbbababbabb.xl.mid r1babbbbabbbbababbabb.xr}
noncomputable def hg1babbbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbabbb : SqPack.T5.Geo22.Seee039ac808a6f00.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee039ac808a6f00.valid
theorem cents1babbbbabbbbababbabbb : SqPack.T5.Geo22.Seee039ac808a6f00.fees.pass 15 5 (select hg1babbbbabbbbababbabbb hw) (select vg1babbbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbababbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbabbb hg1babbbbabbbbababbabbb vg1babbbbabbbbababbabbb cents1babbbbabbbbababbabbb
theorem g1babbbbabbbbababbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbabb := cutX (region := r1babbbbabbbbababbabb) g1babbbbabbbbababbabba g1babbbbabbbbababbabbb
theorem g1babbbbabbbbababbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbab := cutY (region := r1babbbbabbbbababbab) g1babbbbabbbbababbaba g1babbbbabbbbababbabb
theorem g1babbbbabbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababba := cutX (region := r1babbbbabbbbababba) g1babbbbabbbbababbaa g1babbbbabbbbababbab
noncomputable def r1babbbbabbbbababbb : Panel := {r1babbbbabbbbababb with yl := r1babbbbabbbbababb.yl.mid r1babbbbabbbbababb.yr}
noncomputable def r1babbbbabbbbababbba : Panel := {r1babbbbabbbbababbb with xr := r1babbbbabbbbababbb.xl.mid r1babbbbabbbbababbb.xr}
noncomputable def hg1babbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbba : SqPack.T5.Geo22.Sd40fcc564916dae3.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40fcc564916dae3.valid
theorem cents1babbbbabbbbababbba : SqPack.T5.Geo22.Sd40fcc564916dae3.fees.pass 15 5 (select hg1babbbbabbbbababbba hw) (select vg1babbbbabbbbababbba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbba hg1babbbbabbbbababbba vg1babbbbabbbbababbba cents1babbbbabbbbababbba
noncomputable def r1babbbbabbbbababbbb : Panel := {r1babbbbabbbbababbb with xl := r1babbbbabbbbababbb.xl.mid r1babbbbabbbbababbb.xr}
noncomputable def r1babbbbabbbbababbbba : Panel := {r1babbbbabbbbababbbb with yr := r1babbbbabbbbababbbb.yl.mid r1babbbbabbbbababbbb.yr}
noncomputable def r1babbbbabbbbababbbbaa : Panel := {r1babbbbabbbbababbbba with xr := r1babbbbabbbbababbbba.xl.mid r1babbbbabbbbababbbba.xr}
noncomputable def hg1babbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbaa : SqPack.T5.Geo22.S2797d5bb6e7a7976.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2797d5bb6e7a7976.valid
theorem cents1babbbbabbbbababbbbaa : SqPack.T5.Geo22.S2797d5bb6e7a7976.fees.pass 15 5 (select hg1babbbbabbbbababbbbaa hw) (select vg1babbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbaa hg1babbbbabbbbababbbbaa vg1babbbbabbbbababbbbaa cents1babbbbabbbbababbbbaa
noncomputable def r1babbbbabbbbababbbbab : Panel := {r1babbbbabbbbababbbba with xl := r1babbbbabbbbababbbba.xl.mid r1babbbbabbbbababbbba.xr}
noncomputable def hg1babbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbab : SqPack.T5.Geo22.Sc1790a95c2e2b05e.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1790a95c2e2b05e.valid
theorem cents1babbbbabbbbababbbbab : SqPack.T5.Geo22.Sc1790a95c2e2b05e.fees.pass 15 5 (select hg1babbbbabbbbababbbbab hw) (select vg1babbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbab hg1babbbbabbbbababbbbab vg1babbbbabbbbababbbbab cents1babbbbabbbbababbbbab
theorem g1babbbbabbbbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbba := cutX (region := r1babbbbabbbbababbbba) g1babbbbabbbbababbbbaa g1babbbbabbbbababbbbab
noncomputable def r1babbbbabbbbababbbbb : Panel := {r1babbbbabbbbababbbb with yl := r1babbbbabbbbababbbb.yl.mid r1babbbbabbbbababbbb.yr}
noncomputable def hg1babbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbb : SqPack.T5.Geo22.Sfe5d776868206ce1.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5d776868206ce1.valid
theorem cents1babbbbabbbbababbbbb : SqPack.T5.Geo22.Sfe5d776868206ce1.fees.pass 15 5 (select hg1babbbbabbbbababbbbb hw) (select vg1babbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbb hg1babbbbabbbbababbbbb vg1babbbbabbbbababbbbb cents1babbbbabbbbababbbbb
theorem g1babbbbabbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbb := cutY (region := r1babbbbabbbbababbbb) g1babbbbabbbbababbbba g1babbbbabbbbababbbbb
theorem g1babbbbabbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbb := cutX (region := r1babbbbabbbbababbb) g1babbbbabbbbababbba g1babbbbabbbbababbbb
theorem g1babbbbabbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababb := cutY (region := r1babbbbabbbbababb) g1babbbbabbbbababba g1babbbbabbbbababbb
theorem g1babbbbabbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabab := cutX (region := r1babbbbabbbbabab) g1babbbbabbbbababa g1babbbbabbbbababb
theorem g1babbbbabbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaba := cutY (region := r1babbbbabbbbaba) g1babbbbabbbbabaa g1babbbbabbbbabab
noncomputable def r1babbbbabbbbabb : Panel := {r1babbbbabbbbab with xl := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabba : Panel := {r1babbbbabbbbabb with yr := r1babbbbabbbbabb.yl.mid r1babbbbabbbbabb.yr}
noncomputable def r1babbbbabbbbabbaa : Panel := {r1babbbbabbbbabba with xr := r1babbbbabbbbabba.xl.mid r1babbbbabbbbabba.xr}
noncomputable def r1babbbbabbbbabbaaa : Panel := {r1babbbbabbbbabbaa with yr := r1babbbbabbbbabbaa.yl.mid r1babbbbabbbbabbaa.yr}
noncomputable def r1babbbbabbbbabbaaaa : Panel := {r1babbbbabbbbabbaaa with xr := r1babbbbabbbbabbaaa.xl.mid r1babbbbabbbbabbaaa.xr}
noncomputable def r1babbbbabbbbabbaaaaa : Panel := {r1babbbbabbbbabbaaaa with yr := r1babbbbabbbbabbaaaa.yl.mid r1babbbbabbbbabbaaaa.yr}
noncomputable def r1babbbbabbbbabbaaaaaa : Panel := {r1babbbbabbbbabbaaaaa with xr := r1babbbbabbbbabbaaaaa.xl.mid r1babbbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S43f4a1e04f5a40ee.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f4a1e04f5a40ee.valid
theorem cents1babbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S43f4a1e04f5a40ee.fees.pass 15 5 (select hg1babbbbabbbbabbaaaaaa hw) (select vg1babbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaaaa hg1babbbbabbbbabbaaaaaa vg1babbbbabbbbabbaaaaaa cents1babbbbabbbbabbaaaaaa
noncomputable def r1babbbbabbbbabbaaaaab : Panel := {r1babbbbabbbbabbaaaaa with xl := r1babbbbabbbbabbaaaaa.xl.mid r1babbbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaaab : SqPack.T5.Geo22.S4f97d3fe22315c88.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f97d3fe22315c88.valid
theorem cents1babbbbabbbbabbaaaaab : SqPack.T5.Geo22.S4f97d3fe22315c88.fees.pass 15 5 (select hg1babbbbabbbbabbaaaaab hw) (select vg1babbbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaaab hg1babbbbabbbbabbaaaaab vg1babbbbabbbbabbaaaaab cents1babbbbabbbbabbaaaaab
theorem g1babbbbabbbbabbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaa := cutX (region := r1babbbbabbbbabbaaaaa) g1babbbbabbbbabbaaaaaa g1babbbbabbbbabbaaaaab
noncomputable def r1babbbbabbbbabbaaaab : Panel := {r1babbbbabbbbabbaaaa with yl := r1babbbbabbbbabbaaaa.yl.mid r1babbbbabbbbabbaaaa.yr}
noncomputable def r1babbbbabbbbabbaaaaba : Panel := {r1babbbbabbbbabbaaaab with xr := r1babbbbabbbbabbaaaab.xl.mid r1babbbbabbbbabbaaaab.xr}
noncomputable def hg1babbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaaba : SqPack.T5.Geo22.S54b0ccda61896285.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b0ccda61896285.valid
theorem cents1babbbbabbbbabbaaaaba : SqPack.T5.Geo22.S54b0ccda61896285.fees.pass 15 5 (select hg1babbbbabbbbabbaaaaba hw) (select vg1babbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaaba hg1babbbbabbbbabbaaaaba vg1babbbbabbbbabbaaaaba cents1babbbbabbbbabbaaaaba
noncomputable def r1babbbbabbbbabbaaaabb : Panel := {r1babbbbabbbbabbaaaab with xl := r1babbbbabbbbabbaaaab.xl.mid r1babbbbabbbbabbaaaab.xr}
noncomputable def hg1babbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaabb : SqPack.T5.Geo22.S139990203015aaf1.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139990203015aaf1.valid
theorem cents1babbbbabbbbabbaaaabb : SqPack.T5.Geo22.S139990203015aaf1.fees.pass 15 5 (select hg1babbbbabbbbabbaaaabb hw) (select vg1babbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaabb hg1babbbbabbbbabbaaaabb vg1babbbbabbbbabbaaaabb cents1babbbbabbbbabbaaaabb
theorem g1babbbbabbbbabbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaab := cutX (region := r1babbbbabbbbabbaaaab) g1babbbbabbbbabbaaaaba g1babbbbabbbbabbaaaabb
theorem g1babbbbabbbbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaa := cutY (region := r1babbbbabbbbabbaaaa) g1babbbbabbbbabbaaaaa g1babbbbabbbbabbaaaab
noncomputable def r1babbbbabbbbabbaaab : Panel := {r1babbbbabbbbabbaaa with xl := r1babbbbabbbbabbaaa.xl.mid r1babbbbabbbbabbaaa.xr}
noncomputable def hg1babbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaab : SqPack.T5.Geo22.Sa39fda9ef6d88456.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39fda9ef6d88456.valid
theorem cents1babbbbabbbbabbaaab : SqPack.T5.Geo22.Sa39fda9ef6d88456.fees.pass 15 5 (select hg1babbbbabbbbabbaaab hw) (select vg1babbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaab hg1babbbbabbbbabbaaab vg1babbbbabbbbabbaaab cents1babbbbabbbbabbaaab
theorem g1babbbbabbbbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaa := cutX (region := r1babbbbabbbbabbaaa) g1babbbbabbbbabbaaaa g1babbbbabbbbabbaaab
noncomputable def r1babbbbabbbbabbaab : Panel := {r1babbbbabbbbabbaa with yl := r1babbbbabbbbabbaa.yl.mid r1babbbbabbbbabbaa.yr}
noncomputable def hg1babbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaab : SqPack.T5.Geo22.S9f32962da397aeea.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f32962da397aeea.valid
theorem cents1babbbbabbbbabbaab : SqPack.T5.Geo22.S9f32962da397aeea.fees.pass 15 5 (select hg1babbbbabbbbabbaab hw) (select vg1babbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaab hg1babbbbabbbbabbaab vg1babbbbabbbbabbaab cents1babbbbabbbbabbaab
theorem g1babbbbabbbbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaa := cutY (region := r1babbbbabbbbabbaa) g1babbbbabbbbabbaaa g1babbbbabbbbabbaab
noncomputable def r1babbbbabbbbabbab : Panel := {r1babbbbabbbbabba with xl := r1babbbbabbbbabba.xl.mid r1babbbbabbbbabba.xr}
noncomputable def hg1babbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbab : SqPack.T5.Geo22.Sc61ee04e81f9b32f.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61ee04e81f9b32f.valid
theorem cents1babbbbabbbbabbab : SqPack.T5.Geo22.Sc61ee04e81f9b32f.fees.pass 15 5 (select hg1babbbbabbbbabbab hw) (select vg1babbbbabbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbab hg1babbbbabbbbabbab vg1babbbbabbbbabbab cents1babbbbabbbbabbab
theorem g1babbbbabbbbabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabba := cutX (region := r1babbbbabbbbabba) g1babbbbabbbbabbaa g1babbbbabbbbabbab
noncomputable def r1babbbbabbbbabbb : Panel := {r1babbbbabbbbabb with yl := r1babbbbabbbbabb.yl.mid r1babbbbabbbbabb.yr}
noncomputable def hg1babbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbb : SqPack.T5.Geo22.Sddcfe4c703d86dbe.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcfe4c703d86dbe.valid
theorem cents1babbbbabbbbabbb : SqPack.T5.Geo22.Sddcfe4c703d86dbe.fees.pass 15 5 (select hg1babbbbabbbbabbb hw) (select vg1babbbbabbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbb hg1babbbbabbbbabbb vg1babbbbabbbbabbb cents1babbbbabbbbabbb
theorem g1babbbbabbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabb := cutY (region := r1babbbbabbbbabb) g1babbbbabbbbabba g1babbbbabbbbabbb
theorem g1babbbbabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbab := cutX (region := r1babbbbabbbbab) g1babbbbabbbbaba g1babbbbabbbbabb
theorem g1babbbbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbba := cutY (region := r1babbbbabbbba) g1babbbbabbbbaa g1babbbbabbbbab
noncomputable def r1babbbbabbbbb : Panel := {r1babbbbabbbb with xl := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def hg1babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbb : SqPack.T5.Geo22.S33b4c75f6b54123a.fees.valid (7/8192) (1/1024) r1babbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b4c75f6b54123a.valid
theorem cents1babbbbabbbbb : SqPack.T5.Geo22.S33b4c75f6b54123a.fees.pass 15 5 (select hg1babbbbabbbbb hw) (select vg1babbbbabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbb hg1babbbbabbbbb vg1babbbbabbbbb cents1babbbbabbbbb
theorem g1babbbbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbb := cutX (region := r1babbbbabbbb) g1babbbbabbbba g1babbbbabbbbb
#print axioms g1babbbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
