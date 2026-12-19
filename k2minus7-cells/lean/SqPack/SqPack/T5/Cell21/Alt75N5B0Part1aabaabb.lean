import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06177
import SqPack.T5.Geo12.P06178
import SqPack.T5.Geo12.P06179
import SqPack.T5.Geo12.P06180
import SqPack.T5.Geo12.P06181
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06910
import SqPack.T5.Geo12.P06911
import SqPack.T5.Geo12.P06912
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P07577
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08163
import SqPack.T5.Geo12.P08997
import SqPack.T5.Geo12.P09647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.pass 75 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4f76ba4fca5781.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.pass 75 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababa : SqPack.T5.Geo12.S323bb4f8570f7540.fees.valid (1/32768) (5/131072) r1aabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323bb4f8570f7540.valid
theorem cents1aabaabbaababa : SqPack.T5.Geo12.S323bb4f8570f7540.fees.pass 75 5 (select hg1aabaabbaababa hw) (select vg1aabaabbaababa vw) = true := by decide +kernel
theorem g1aabaabbaababa : At table 75 5 (1/32768) (5/131072) r1aabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababa hg1aabaabbaababa vg1aabaabbaababa cents1aabaabbaababa
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababba : Panel := {r1aabaabbaababb with yr := r1aabaabbaababb.yl.mid r1aabaabbaababb.yr}
noncomputable def r1aabaabbaababbaa : Panel := {r1aabaabbaababba with xr := r1aabaabbaababba.xl.mid r1aabaabbaababba.xr}
noncomputable def hg1aabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbaa : SqPack.T5.Geo12.S989aeabfc4bd4eca.fees.valid (1/32768) (5/131072) r1aabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989aeabfc4bd4eca.valid
theorem cents1aabaabbaababbaa : SqPack.T5.Geo12.S989aeabfc4bd4eca.fees.pass 75 5 (select hg1aabaabbaababbaa hw) (select vg1aabaabbaababbaa vw) = true := by decide +kernel
theorem g1aabaabbaababbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbaa hg1aabaabbaababbaa vg1aabaabbaababbaa cents1aabaabbaababbaa
noncomputable def r1aabaabbaababbab : Panel := {r1aabaabbaababba with xl := r1aabaabbaababba.xl.mid r1aabaabbaababba.xr}
noncomputable def hg1aabaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbab : SqPack.T5.Geo12.S754b8c79bab03cbc.fees.valid (1/32768) (5/131072) r1aabaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754b8c79bab03cbc.valid
theorem cents1aabaabbaababbab : SqPack.T5.Geo12.S754b8c79bab03cbc.fees.pass 75 5 (select hg1aabaabbaababbab hw) (select vg1aabaabbaababbab vw) = true := by decide +kernel
theorem g1aabaabbaababbab : At table 75 5 (1/32768) (5/131072) r1aabaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbab hg1aabaabbaababbab vg1aabaabbaababbab cents1aabaabbaababbab
theorem g1aabaabbaababba : At table 75 5 (1/32768) (5/131072) r1aabaabbaababba := cutX (region := r1aabaabbaababba) g1aabaabbaababbaa g1aabaabbaababbab
noncomputable def r1aabaabbaababbb : Panel := {r1aabaabbaababb with yl := r1aabaabbaababb.yl.mid r1aabaabbaababb.yr}
noncomputable def hg1aabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbb : SqPack.T5.Geo12.Sabdbf5f2322cb93b.fees.valid (1/32768) (5/131072) r1aabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdbf5f2322cb93b.valid
theorem cents1aabaabbaababbb : SqPack.T5.Geo12.Sabdbf5f2322cb93b.fees.pass 75 5 (select hg1aabaabbaababbb hw) (select vg1aabaabbaababbb vw) = true := by decide +kernel
theorem g1aabaabbaababbb : At table 75 5 (1/32768) (5/131072) r1aabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbb hg1aabaabbaababbb vg1aabaabbaababbb cents1aabaabbaababbb
theorem g1aabaabbaababb : At table 75 5 (1/32768) (5/131072) r1aabaabbaababb := cutY (region := r1aabaabbaababb) g1aabaabbaababba g1aabaabbaababbb
theorem g1aabaabbaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Geo12.Sd4906aa7de523060.fees.valid (1/32768) (5/131072) r1aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4906aa7de523060.valid
theorem cents1aabaabbaabb : SqPack.T5.Geo12.Sd4906aa7de523060.fees.pass 75 5 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.valid (1/32768) (5/131072) r1aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ca986ed85abfb0.valid
theorem cents1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.pass 75 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.valid (1/32768) (5/131072) r1aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a3c5d86d83300f.valid
theorem cents1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.pass 75 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 75 5 (1/32768) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.valid (1/32768) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a6c4c29197c59f.valid
theorem cents1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.pass 75 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 75 5 (1/32768) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.valid (1/32768) (5/131072) r1aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86898ef28df7937.valid
theorem cents1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.pass 75 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 75 5 (1/32768) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbb : SqPack.T5.Geo12.S57a13d3fdf3dcaae.fees.valid (1/32768) (5/131072) r1aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a13d3fdf3dcaae.valid
theorem cents1aabaabbababbbb : SqPack.T5.Geo12.S57a13d3fdf3dcaae.fees.pass 75 5 (select hg1aabaabbababbbb hw) (select vg1aabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbb hg1aabaabbababbbb vg1aabaabbababbbb cents1aabaabbababbbb
theorem g1aabaabbababbb : At table 75 5 (1/32768) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 75 5 (1/32768) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 75 5 (1/32768) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaa : SqPack.T5.Geo12.S8d4177be1d59cc50.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4177be1d59cc50.valid
theorem cents1aabaabbabbaaaa : SqPack.T5.Geo12.S8d4177be1d59cc50.fees.pass 75 5 (select hg1aabaabbabbaaaa hw) (select vg1aabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaa hg1aabaabbabbaaaa vg1aabaabbabbaaaa cents1aabaabbabbaaaa
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Geo12.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Geo12.S29dcdf82db9f0d9b.fees.pass 75 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Geo12.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Geo12.S91dcdbe334fd14b3.fees.pass 75 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.pass 75 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 75 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.pass 75 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 75 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 75 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.valid (1/32768) (5/131072) r1aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9d7fa77c851ce0.valid
theorem cents1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.pass 75 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.valid (1/32768) (5/131072) r1aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25ad49d6dbf0b24.valid
theorem cents1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.pass 75 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with xr := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def hg1aabaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.valid (1/32768) (5/131072) r1aabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb48575a881055.valid
theorem cents1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.pass 75 5 (select hg1aabaabbbaabba hw) (select vg1aabaabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabba hg1aabaabbbaabba vg1aabaabbbaabba cents1aabaabbbaabba
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with xl := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Geo12.Sd26f2ec6cc33957e.fees.valid (1/32768) (5/131072) r1aabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26f2ec6cc33957e.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Geo12.Sd26f2ec6cc33957e.fees.pass 75 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b32f2c024f591e.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.pass 75 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbab : SqPack.T5.Geo12.S5eb55630884a88b1.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb55630884a88b1.valid
theorem cents1aabaabbbaabbbbab : SqPack.T5.Geo12.S5eb55630884a88b1.fees.pass 75 5 (select hg1aabaabbbaabbbbab hw) (select vg1aabaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbab hg1aabaabbbaabbbbab vg1aabaabbbaabbbbab cents1aabaabbbaabbbbab
theorem g1aabaabbbaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def hg1aabaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6cff5ee45c7fa.valid
theorem cents1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.pass 75 5 (select hg1aabaabbbaabbbbb hw) (select vg1aabaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbb hg1aabaabbbaabbbbb vg1aabaabbbaabbbbb cents1aabaabbbaabbbbb
theorem g1aabaabbbaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbaabb := cutX (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with xr := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def hg1aabaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a3759543322f09.valid
theorem cents1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.pass 75 5 (select hg1aabaabbbabaaaaa hw) (select vg1aabaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaa hg1aabaabbbabaaaaa vg1aabaabbbabaaaaa cents1aabaabbbabaaaaa
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaba : SqPack.T5.Geo12.S2bf77c425076d552.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf77c425076d552.valid
theorem cents1aabaabbbabaaaaba : SqPack.T5.Geo12.S2bf77c425076d552.fees.pass 75 5 (select hg1aabaabbbabaaaaba hw) (select vg1aabaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaba hg1aabaabbbabaaaaba vg1aabaabbbabaaaaba cents1aabaabbbabaaaaba
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aceb64b82740aef.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.pass 75 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaba : Panel := {r1aabaabbbabaaab with yr := r1aabaabbbabaaab.yl.mid r1aabaabbbabaaab.yr}
noncomputable def r1aabaabbbabaaabaa : Panel := {r1aabaabbbabaaaba with xr := r1aabaabbbabaaaba.xl.mid r1aabaabbbabaaaba.xr}
noncomputable def r1aabaabbbabaaabaaa : Panel := {r1aabaabbbabaaabaa with xr := r1aabaabbbabaaabaa.xl.mid r1aabaabbbabaaabaa.xr}
noncomputable def hg1aabaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaaa : List (List ℕ) := [[1,1,6],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaaa : SqPack.T5.Geo12.S5b0ffc9e179e5182.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0ffc9e179e5182.valid
theorem cents1aabaabbbabaaabaaa : SqPack.T5.Geo12.S5b0ffc9e179e5182.fees.pass 75 5 (select hg1aabaabbbabaaabaaa hw) (select vg1aabaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaaa hg1aabaabbbabaaabaaa vg1aabaabbbabaaabaaa cents1aabaabbbabaaabaaa
noncomputable def r1aabaabbbabaaabaab : Panel := {r1aabaabbbabaaabaa with xl := r1aabaabbbabaaabaa.xl.mid r1aabaabbbabaaabaa.xr}
noncomputable def hg1aabaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaab : SqPack.T5.Geo12.S12296700237e4538.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12296700237e4538.valid
theorem cents1aabaabbbabaaabaab : SqPack.T5.Geo12.S12296700237e4538.fees.pass 75 5 (select hg1aabaabbbabaaabaab hw) (select vg1aabaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaab hg1aabaabbbabaaabaab vg1aabaabbbabaaabaab cents1aabaabbbabaaabaab
theorem g1aabaabbbabaaabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaabaa := cutX (region := r1aabaabbbabaaabaa) g1aabaabbbabaaabaaa g1aabaabbbabaaabaab
noncomputable def r1aabaabbbabaaabab : Panel := {r1aabaabbbabaaaba with xl := r1aabaabbbabaaaba.xl.mid r1aabaabbbabaaaba.xr}
noncomputable def hg1aabaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabab : SqPack.T5.Geo12.S3003d40daf8c7948.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3003d40daf8c7948.valid
theorem cents1aabaabbbabaaabab : SqPack.T5.Geo12.S3003d40daf8c7948.fees.pass 75 5 (select hg1aabaabbbabaaabab hw) (select vg1aabaabbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabab hg1aabaabbbabaaabab vg1aabaabbbabaaabab cents1aabaabbbabaaabab
theorem g1aabaabbbabaaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaaba := cutX (region := r1aabaabbbabaaaba) g1aabaabbbabaaabaa g1aabaabbbabaaabab
noncomputable def r1aabaabbbabaaabb : Panel := {r1aabaabbbabaaab with yl := r1aabaabbbabaaab.yl.mid r1aabaabbbabaaab.yr}
noncomputable def hg1aabaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabb : SqPack.T5.Geo12.S130e0a93f04edb05.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130e0a93f04edb05.valid
theorem cents1aabaabbbabaaabb : SqPack.T5.Geo12.S130e0a93f04edb05.fees.pass 75 5 (select hg1aabaabbbabaaabb hw) (select vg1aabaabbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabb hg1aabaabbbabaaabb vg1aabaabbbabaaabb cents1aabaabbbabaaabb
theorem g1aabaabbbabaaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaab := cutY (region := r1aabaabbbabaaab) g1aabaabbbabaaaba g1aabaabbbabaaabb
theorem g1aabaabbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with xl := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def hg1aabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.valid (1/32768) (5/131072) r1aabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3680c755c2b9f74b.valid
theorem cents1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.pass 75 5 (select hg1aabaabbbabaab hw) (select vg1aabaabbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaab hg1aabaabbbabaab vg1aabaabbbabaab cents1aabaabbbabaab
theorem g1aabaabbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbabaa := cutX (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.valid (1/32768) (5/131072) r1aabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055facf0a6ff4faa.valid
theorem cents1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.pass 75 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.valid (1/32768) (5/131072) r1aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeff429525645a16.valid
theorem cents1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.pass 75 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 75 5 (1/32768) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.S5f1edc29eb43e8ea.fees.valid (1/32768) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1edc29eb43e8ea.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.S5f1edc29eb43e8ea.fees.pass 75 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaba : SqPack.T5.Geo12.Sd8db7a6af31e0963.fees.valid (1/32768) (5/131072) r1aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db7a6af31e0963.valid
theorem cents1aabaabbbbaaba : SqPack.T5.Geo12.Sd8db7a6af31e0963.fees.pass 75 5 (select hg1aabaabbbbaaba hw) (select vg1aabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaba hg1aabaabbbbaaba vg1aabaabbbbaaba cents1aabaabbbbaaba
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with yr := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def hg1aabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabba : SqPack.T5.Geo12.S50c4222acffd9d82.fees.valid (1/32768) (5/131072) r1aabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c4222acffd9d82.valid
theorem cents1aabaabbbbaabba : SqPack.T5.Geo12.S50c4222acffd9d82.fees.pass 75 5 (select hg1aabaabbbbaabba hw) (select vg1aabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabba hg1aabaabbbbaabba vg1aabaabbbbaabba cents1aabaabbbbaabba
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with yl := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbba : Panel := {r1aabaabbbbaabbb with xr := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbba : SqPack.T5.Geo12.Scea25a73bfde743c.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea25a73bfde743c.valid
theorem cents1aabaabbbbaabbba : SqPack.T5.Geo12.Scea25a73bfde743c.fees.pass 75 5 (select hg1aabaabbbbaabbba hw) (select vg1aabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbba hg1aabaabbbbaabbba vg1aabaabbbbaabbba cents1aabaabbbbaabbba
noncomputable def r1aabaabbbbaabbbb : Panel := {r1aabaabbbbaabbb with xl := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def r1aabaabbbbaabbbba : Panel := {r1aabaabbbbaabbbb with yr := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def hg1aabaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbba : SqPack.T5.Geo12.S3aeaa284cd853575.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeaa284cd853575.valid
theorem cents1aabaabbbbaabbbba : SqPack.T5.Geo12.S3aeaa284cd853575.fees.pass 75 5 (select hg1aabaabbbbaabbbba hw) (select vg1aabaabbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbba hg1aabaabbbbaabbbba vg1aabaabbbbaabbbba cents1aabaabbbbaabbbba
noncomputable def r1aabaabbbbaabbbbb : Panel := {r1aabaabbbbaabbbb with yl := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def hg1aabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbb : SqPack.T5.Geo12.Sbaeec53fcdc0bb21.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeec53fcdc0bb21.valid
theorem cents1aabaabbbbaabbbbb : SqPack.T5.Geo12.Sbaeec53fcdc0bb21.fees.pass 75 5 (select hg1aabaabbbbaabbbbb hw) (select vg1aabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbb hg1aabaabbbbaabbbbb vg1aabaabbbbaabbbbb cents1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbbb := cutY (region := r1aabaabbbbaabbbb) g1aabaabbbbaabbbba g1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabbb := cutX (region := r1aabaabbbbaabbb) g1aabaabbbbaabbba g1aabaabbbbaabbbb
theorem g1aabaabbbbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaabb := cutY (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with xr := r1aabaabbbbabaa.xl.mid r1aabaabbbbabaa.xr}
noncomputable def hg1aabaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaa : SqPack.T5.Geo12.Sd45d1f8f0c774165.fees.valid (1/32768) (5/131072) r1aabaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45d1f8f0c774165.valid
theorem cents1aabaabbbbabaaa : SqPack.T5.Geo12.Sd45d1f8f0c774165.fees.pass 75 5 (select hg1aabaabbbbabaaa hw) (select vg1aabaabbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaa hg1aabaabbbbabaaa vg1aabaabbbbabaaa cents1aabaabbbbabaaa
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with xl := r1aabaabbbbabaa.xl.mid r1aabaabbbbabaa.xr}
noncomputable def r1aabaabbbbabaaba : Panel := {r1aabaabbbbabaab with yr := r1aabaabbbbabaab.yl.mid r1aabaabbbbabaab.yr}
noncomputable def hg1aabaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaba : SqPack.T5.Geo12.Sd91c9b1c5b1c238a.fees.valid (1/32768) (5/131072) r1aabaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91c9b1c5b1c238a.valid
theorem cents1aabaabbbbabaaba : SqPack.T5.Geo12.Sd91c9b1c5b1c238a.fees.pass 75 5 (select hg1aabaabbbbabaaba hw) (select vg1aabaabbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaba hg1aabaabbbbabaaba vg1aabaabbbbabaaba cents1aabaabbbbabaaba
noncomputable def r1aabaabbbbabaabb : Panel := {r1aabaabbbbabaab with yl := r1aabaabbbbabaab.yl.mid r1aabaabbbbabaab.yr}
noncomputable def hg1aabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabb : SqPack.T5.Geo12.S083371cf9e13df47.fees.valid (1/32768) (5/131072) r1aabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083371cf9e13df47.valid
theorem cents1aabaabbbbabaabb : SqPack.T5.Geo12.S083371cf9e13df47.fees.pass 75 5 (select hg1aabaabbbbabaabb hw) (select vg1aabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabb hg1aabaabbbbabaabb vg1aabaabbbbabaabb cents1aabaabbbbabaabb
theorem g1aabaabbbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabaab := cutY (region := r1aabaabbbbabaab) g1aabaabbbbabaaba g1aabaabbbbabaabb
theorem g1aabaabbbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabaa := cutX (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababaa : Panel := {r1aabaabbbbababa with xr := r1aabaabbbbababa.xl.mid r1aabaabbbbababa.xr}
noncomputable def r1aabaabbbbababaaa : Panel := {r1aabaabbbbababaa with yr := r1aabaabbbbababaa.yl.mid r1aabaabbbbababaa.yr}
noncomputable def hg1aabaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababaaa : SqPack.T5.Geo12.S2395344d8ba41a82.fees.valid (1/32768) (5/131072) r1aabaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2395344d8ba41a82.valid
theorem cents1aabaabbbbababaaa : SqPack.T5.Geo12.S2395344d8ba41a82.fees.pass 75 5 (select hg1aabaabbbbababaaa hw) (select vg1aabaabbbbababaaa vw) = true := by decide +kernel
theorem g1aabaabbbbababaaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababaaa hg1aabaabbbbababaaa vg1aabaabbbbababaaa cents1aabaabbbbababaaa
noncomputable def r1aabaabbbbababaab : Panel := {r1aabaabbbbababaa with yl := r1aabaabbbbababaa.yl.mid r1aabaabbbbababaa.yr}
noncomputable def hg1aabaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababaab : SqPack.T5.Geo12.S0e075bf255e557f1.fees.valid (1/32768) (5/131072) r1aabaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e075bf255e557f1.valid
theorem cents1aabaabbbbababaab : SqPack.T5.Geo12.S0e075bf255e557f1.fees.pass 75 5 (select hg1aabaabbbbababaab hw) (select vg1aabaabbbbababaab vw) = true := by decide +kernel
theorem g1aabaabbbbababaab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababaab hg1aabaabbbbababaab vg1aabaabbbbababaab cents1aabaabbbbababaab
theorem g1aabaabbbbababaa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababaa := cutY (region := r1aabaabbbbababaa) g1aabaabbbbababaaa g1aabaabbbbababaab
noncomputable def r1aabaabbbbababab : Panel := {r1aabaabbbbababa with xl := r1aabaabbbbababa.xl.mid r1aabaabbbbababa.xr}
noncomputable def hg1aabaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababab : SqPack.T5.Geo12.S1b8a085a1e1db815.fees.valid (1/32768) (5/131072) r1aabaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8a085a1e1db815.valid
theorem cents1aabaabbbbababab : SqPack.T5.Geo12.S1b8a085a1e1db815.fees.pass 75 5 (select hg1aabaabbbbababab hw) (select vg1aabaabbbbababab vw) = true := by decide +kernel
theorem g1aabaabbbbababab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababab hg1aabaabbbbababab vg1aabaabbbbababab cents1aabaabbbbababab
theorem g1aabaabbbbababa : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababa := cutX (region := r1aabaabbbbababa) g1aabaabbbbababaa g1aabaabbbbababab
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababb : SqPack.T5.Geo12.S35002ac5eeda8917.fees.valid (1/32768) (5/131072) r1aabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35002ac5eeda8917.valid
theorem cents1aabaabbbbababb : SqPack.T5.Geo12.S35002ac5eeda8917.fees.pass 75 5 (select hg1aabaabbbbababb hw) (select vg1aabaabbbbababb vw) = true := by decide +kernel
theorem g1aabaabbbbababb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababb hg1aabaabbbbababb vg1aabaabbbbababb cents1aabaabbbbababb
theorem g1aabaabbbbabab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo12.S7284969da4fb8e92.fees.valid (1/32768) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7284969da4fb8e92.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo12.S7284969da4fb8e92.fees.pass 75 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaabbbba := cutX (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.valid (1/32768) (5/131072) r1aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5099c488975b0.valid
theorem cents1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.pass 75 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 75 5 (1/32768) (5/131072) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell21.Alt75N5B0
