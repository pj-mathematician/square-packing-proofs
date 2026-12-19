import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06176
import SqPack.T5.Geo12.P06177
import SqPack.T5.Geo12.P06178
import SqPack.T5.Geo12.P06179
import SqPack.T5.Geo12.P06180
import SqPack.T5.Geo12.P06181
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06910
import SqPack.T5.Geo12.P06912
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P07577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.pass 45 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4f76ba4fca5781.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.pass 45 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababa : SqPack.T5.Geo12.S323bb4f8570f7540.fees.valid (1/32768) (5/131072) r1aabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323bb4f8570f7540.valid
theorem cents1aabaabbaababa : SqPack.T5.Geo12.S323bb4f8570f7540.fees.pass 45 5 (select hg1aabaabbaababa hw) (select vg1aabaabbaababa vw) = true := by decide +kernel
theorem g1aabaabbaababa : At table 45 5 (1/32768) (5/131072) r1aabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababa hg1aabaabbaababa vg1aabaabbaababa cents1aabaabbaababa
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababba : Panel := {r1aabaabbaababb with xr := r1aabaabbaababb.xl.mid r1aabaabbaababb.xr}
noncomputable def r1aabaabbaababbaa : Panel := {r1aabaabbaababba with yr := r1aabaabbaababba.yl.mid r1aabaabbaababba.yr}
noncomputable def hg1aabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbaa : SqPack.T5.Geo12.S989aeabfc4bd4eca.fees.valid (1/32768) (5/131072) r1aabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989aeabfc4bd4eca.valid
theorem cents1aabaabbaababbaa : SqPack.T5.Geo12.S989aeabfc4bd4eca.fees.pass 45 5 (select hg1aabaabbaababbaa hw) (select vg1aabaabbaababbaa vw) = true := by decide +kernel
theorem g1aabaabbaababbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbaa hg1aabaabbaababbaa vg1aabaabbaababbaa cents1aabaabbaababbaa
noncomputable def r1aabaabbaababbab : Panel := {r1aabaabbaababba with yl := r1aabaabbaababba.yl.mid r1aabaabbaababba.yr}
noncomputable def hg1aabaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbab : SqPack.T5.Geo12.S89aa05d5eb2b6863.fees.valid (1/32768) (5/131072) r1aabaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89aa05d5eb2b6863.valid
theorem cents1aabaabbaababbab : SqPack.T5.Geo12.S89aa05d5eb2b6863.fees.pass 45 5 (select hg1aabaabbaababbab hw) (select vg1aabaabbaababbab vw) = true := by decide +kernel
theorem g1aabaabbaababbab : At table 45 5 (1/32768) (5/131072) r1aabaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbab hg1aabaabbaababbab vg1aabaabbaababbab cents1aabaabbaababbab
theorem g1aabaabbaababba : At table 45 5 (1/32768) (5/131072) r1aabaabbaababba := cutY (region := r1aabaabbaababba) g1aabaabbaababbaa g1aabaabbaababbab
noncomputable def r1aabaabbaababbb : Panel := {r1aabaabbaababb with xl := r1aabaabbaababb.xl.mid r1aabaabbaababb.xr}
noncomputable def hg1aabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.valid (1/32768) (5/131072) r1aabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777c6f28a5d6a42f.valid
theorem cents1aabaabbaababbb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.pass 45 5 (select hg1aabaabbaababbb hw) (select vg1aabaabbaababbb vw) = true := by decide +kernel
theorem g1aabaabbaababbb : At table 45 5 (1/32768) (5/131072) r1aabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbb hg1aabaabbaababbb vg1aabaabbaababbb cents1aabaabbaababbb
theorem g1aabaabbaababb : At table 45 5 (1/32768) (5/131072) r1aabaabbaababb := cutX (region := r1aabaabbaababb) g1aabaabbaababba g1aabaabbaababbb
theorem g1aabaabbaabab : At table 45 5 (1/32768) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Geo12.Sd4906aa7de523060.fees.valid (1/32768) (5/131072) r1aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4906aa7de523060.valid
theorem cents1aabaabbaabb : SqPack.T5.Geo12.Sd4906aa7de523060.fees.pass 45 5 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.valid (1/32768) (5/131072) r1aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ca986ed85abfb0.valid
theorem cents1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.pass 45 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.valid (1/32768) (5/131072) r1aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a3c5d86d83300f.valid
theorem cents1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.pass 45 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 45 5 (1/32768) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.valid (1/32768) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a6c4c29197c59f.valid
theorem cents1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.pass 45 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 45 5 (1/32768) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.valid (1/32768) (5/131072) r1aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86898ef28df7937.valid
theorem cents1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.pass 45 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 45 5 (1/32768) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbb : SqPack.T5.Geo12.S57a13d3fdf3dcaae.fees.valid (1/32768) (5/131072) r1aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a13d3fdf3dcaae.valid
theorem cents1aabaabbababbbb : SqPack.T5.Geo12.S57a13d3fdf3dcaae.fees.pass 45 5 (select hg1aabaabbababbbb hw) (select vg1aabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbb hg1aabaabbababbbb vg1aabaabbababbbb cents1aabaabbababbbb
theorem g1aabaabbababbb : At table 45 5 (1/32768) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 45 5 (1/32768) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 45 5 (1/32768) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaa : SqPack.T5.Geo12.S8d4177be1d59cc50.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4177be1d59cc50.valid
theorem cents1aabaabbabbaaaa : SqPack.T5.Geo12.S8d4177be1d59cc50.fees.pass 45 5 (select hg1aabaabbabbaaaa hw) (select vg1aabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaa hg1aabaabbabbaaaa vg1aabaabbabbaaaa cents1aabaabbabbaaaa
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Geo12.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Geo12.S29dcdf82db9f0d9b.fees.pass 45 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Geo12.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Geo12.S91dcdbe334fd14b3.fees.pass 45 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.pass 45 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 45 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 45 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.pass 45 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 45 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 45 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.valid (1/32768) (5/131072) r1aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9d7fa77c851ce0.valid
theorem cents1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.pass 45 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.valid (1/32768) (5/131072) r1aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25ad49d6dbf0b24.valid
theorem cents1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.pass 45 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with xr := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def hg1aabaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.valid (1/32768) (5/131072) r1aabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb48575a881055.valid
theorem cents1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.pass 45 5 (select hg1aabaabbbaabba hw) (select vg1aabaabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabba hg1aabaabbbaabba vg1aabaabbbaabba cents1aabaabbbaabba
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with xl := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbaa : Panel := {r1aabaabbbaabbba with yr := r1aabaabbbaabbba.yl.mid r1aabaabbbaabbba.yr}
noncomputable def hg1aabaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbaa : SqPack.T5.Geo12.S1d67a7893a650f95.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d67a7893a650f95.valid
theorem cents1aabaabbbaabbbaa : SqPack.T5.Geo12.S1d67a7893a650f95.fees.pass 45 5 (select hg1aabaabbbaabbbaa hw) (select vg1aabaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbaa hg1aabaabbbaabbbaa vg1aabaabbbaabbbaa cents1aabaabbbaabbbaa
noncomputable def r1aabaabbbaabbbab : Panel := {r1aabaabbbaabbba with yl := r1aabaabbbaabbba.yl.mid r1aabaabbbaabbba.yr}
noncomputable def r1aabaabbbaabbbaba : Panel := {r1aabaabbbaabbbab with yr := r1aabaabbbaabbbab.yl.mid r1aabaabbbaabbbab.yr}
noncomputable def hg1aabaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbaba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbaba : SqPack.T5.Geo12.S7ea22132ba26db3d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea22132ba26db3d.valid
theorem cents1aabaabbbaabbbaba : SqPack.T5.Geo12.S7ea22132ba26db3d.fees.pass 45 5 (select hg1aabaabbbaabbbaba hw) (select vg1aabaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbaba hg1aabaabbbaabbbaba vg1aabaabbbaabbbaba cents1aabaabbbaabbbaba
noncomputable def r1aabaabbbaabbbabb : Panel := {r1aabaabbbaabbbab with yl := r1aabaabbbaabbbab.yl.mid r1aabaabbbaabbbab.yr}
noncomputable def r1aabaabbbaabbbabba : Panel := {r1aabaabbbaabbbabb with xr := r1aabaabbbaabbbabb.xl.mid r1aabaabbbaabbbabb.xr}
noncomputable def hg1aabaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbabba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbabba : SqPack.T5.Geo12.S1e66445ee93b4869.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e66445ee93b4869.valid
theorem cents1aabaabbbaabbbabba : SqPack.T5.Geo12.S1e66445ee93b4869.fees.pass 45 5 (select hg1aabaabbbaabbbabba hw) (select vg1aabaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbabba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbabba hg1aabaabbbaabbbabba vg1aabaabbbaabbbabba cents1aabaabbbaabbbabba
noncomputable def r1aabaabbbaabbbabbb : Panel := {r1aabaabbbaabbbabb with xl := r1aabaabbbaabbbabb.xl.mid r1aabaabbbaabbbabb.xr}
noncomputable def hg1aabaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbabbb : SqPack.T5.Geo12.S0d6f18c12b2f7d11.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6f18c12b2f7d11.valid
theorem cents1aabaabbbaabbbabbb : SqPack.T5.Geo12.S0d6f18c12b2f7d11.fees.pass 45 5 (select hg1aabaabbbaabbbabbb hw) (select vg1aabaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbabbb hg1aabaabbbaabbbabbb vg1aabaabbbaabbbabbb cents1aabaabbbaabbbabbb
theorem g1aabaabbbaabbbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbabb := cutX (region := r1aabaabbbaabbbabb) g1aabaabbbaabbbabba g1aabaabbbaabbbabbb
theorem g1aabaabbbaabbbab : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbab := cutY (region := r1aabaabbbaabbbab) g1aabaabbbaabbbaba g1aabaabbbaabbbabb
theorem g1aabaabbbaabbba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbba := cutY (region := r1aabaabbbaabbba) g1aabaabbbaabbbaa g1aabaabbbaabbbab
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b32f2c024f591e.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.pass 45 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def r1aabaabbbaabbbbaba : Panel := {r1aabaabbbaabbbbab with yr := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def hg1aabaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaba : SqPack.T5.Geo12.S785ab4050fb0b66d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785ab4050fb0b66d.valid
theorem cents1aabaabbbaabbbbaba : SqPack.T5.Geo12.S785ab4050fb0b66d.fees.pass 45 5 (select hg1aabaabbbaabbbbaba hw) (select vg1aabaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaba hg1aabaabbbaabbbbaba vg1aabaabbbaabbbbaba cents1aabaabbbaabbbbaba
noncomputable def r1aabaabbbaabbbbabb : Panel := {r1aabaabbbaabbbbab with yl := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def hg1aabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabb : SqPack.T5.Geo12.S78bb86d5f93384fe.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bb86d5f93384fe.valid
theorem cents1aabaabbbaabbbbabb : SqPack.T5.Geo12.S78bb86d5f93384fe.fees.pass 45 5 (select hg1aabaabbbaabbbbabb hw) (select vg1aabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabb hg1aabaabbbaabbbbabb vg1aabaabbbaabbbbabb cents1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbbab : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbbab := cutY (region := r1aabaabbbaabbbbab) g1aabaabbbaabbbbaba g1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def hg1aabaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6cff5ee45c7fa.valid
theorem cents1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.pass 45 5 (select hg1aabaabbbaabbbbb hw) (select vg1aabaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbb hg1aabaabbbaabbbbb vg1aabaabbbaabbbbb cents1aabaabbbaabbbbb
theorem g1aabaabbbaabbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbaabb := cutX (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with xr := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def hg1aabaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a3759543322f09.valid
theorem cents1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.pass 45 5 (select hg1aabaabbbabaaaaa hw) (select vg1aabaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaa hg1aabaabbbabaaaaa vg1aabaabbbabaaaaa cents1aabaabbbabaaaaa
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabaa : Panel := {r1aabaabbbabaaaaba with yr := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabaa : SqPack.T5.Geo12.S9afa881123176594.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afa881123176594.valid
theorem cents1aabaabbbabaaaabaa : SqPack.T5.Geo12.S9afa881123176594.fees.pass 45 5 (select hg1aabaabbbabaaaabaa hw) (select vg1aabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabaa hg1aabaabbbabaaaabaa vg1aabaabbbabaaaabaa cents1aabaabbbabaaaabaa
noncomputable def r1aabaabbbabaaaabab : Panel := {r1aabaabbbabaaaaba with yl := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabab : SqPack.T5.Geo12.S521231730e12f306.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521231730e12f306.valid
theorem cents1aabaabbbabaaaabab : SqPack.T5.Geo12.S521231730e12f306.fees.pass 45 5 (select hg1aabaabbbabaaaabab hw) (select vg1aabaabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabab hg1aabaabbbabaaaabab vg1aabaabbbabaaaabab cents1aabaabbbabaaaabab
theorem g1aabaabbbabaaaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaaba := cutY (region := r1aabaabbbabaaaaba) g1aabaabbbabaaaabaa g1aabaabbbabaaaabab
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aceb64b82740aef.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.pass 45 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaba : Panel := {r1aabaabbbabaaab with yr := r1aabaabbbabaaab.yl.mid r1aabaabbbabaaab.yr}
noncomputable def r1aabaabbbabaaabaa : Panel := {r1aabaabbbabaaaba with yr := r1aabaabbbabaaaba.yl.mid r1aabaabbbabaaaba.yr}
noncomputable def r1aabaabbbabaaabaaa : Panel := {r1aabaabbbabaaabaa with xr := r1aabaabbbabaaabaa.xl.mid r1aabaabbbabaaabaa.xr}
noncomputable def hg1aabaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaaa : SqPack.T5.Geo12.Sfda0112ef2be8de9.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda0112ef2be8de9.valid
theorem cents1aabaabbbabaaabaaa : SqPack.T5.Geo12.Sfda0112ef2be8de9.fees.pass 45 5 (select hg1aabaabbbabaaabaaa hw) (select vg1aabaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaaa hg1aabaabbbabaaabaaa vg1aabaabbbabaaabaaa cents1aabaabbbabaaabaaa
noncomputable def r1aabaabbbabaaabaab : Panel := {r1aabaabbbabaaabaa with xl := r1aabaabbbabaaabaa.xl.mid r1aabaabbbabaaabaa.xr}
noncomputable def hg1aabaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaab : SqPack.T5.Geo12.S103143570eb8ecfa.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103143570eb8ecfa.valid
theorem cents1aabaabbbabaaabaab : SqPack.T5.Geo12.S103143570eb8ecfa.fees.pass 45 5 (select hg1aabaabbbabaaabaab hw) (select vg1aabaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaab hg1aabaabbbabaaabaab vg1aabaabbbabaaabaab cents1aabaabbbabaaabaab
theorem g1aabaabbbabaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaabaa := cutX (region := r1aabaabbbabaaabaa) g1aabaabbbabaaabaaa g1aabaabbbabaaabaab
noncomputable def r1aabaabbbabaaabab : Panel := {r1aabaabbbabaaaba with yl := r1aabaabbbabaaaba.yl.mid r1aabaabbbabaaaba.yr}
noncomputable def hg1aabaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabab : SqPack.T5.Geo12.S8f51e7c2d47e8491.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f51e7c2d47e8491.valid
theorem cents1aabaabbbabaaabab : SqPack.T5.Geo12.S8f51e7c2d47e8491.fees.pass 45 5 (select hg1aabaabbbabaaabab hw) (select vg1aabaabbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabab hg1aabaabbbabaaabab vg1aabaabbbabaaabab cents1aabaabbbabaaabab
theorem g1aabaabbbabaaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaaba := cutY (region := r1aabaabbbabaaaba) g1aabaabbbabaaabaa g1aabaabbbabaaabab
noncomputable def r1aabaabbbabaaabb : Panel := {r1aabaabbbabaaab with yl := r1aabaabbbabaaab.yl.mid r1aabaabbbabaaab.yr}
noncomputable def hg1aabaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabb : SqPack.T5.Geo12.S130e0a93f04edb05.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130e0a93f04edb05.valid
theorem cents1aabaabbbabaaabb : SqPack.T5.Geo12.S130e0a93f04edb05.fees.pass 45 5 (select hg1aabaabbbabaaabb hw) (select vg1aabaabbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabb hg1aabaabbbabaaabb vg1aabaabbbabaaabb cents1aabaabbbabaaabb
theorem g1aabaabbbabaaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaab := cutY (region := r1aabaabbbabaaab) g1aabaabbbabaaaba g1aabaabbbabaaabb
theorem g1aabaabbbabaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with xl := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def hg1aabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.valid (1/32768) (5/131072) r1aabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3680c755c2b9f74b.valid
theorem cents1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.pass 45 5 (select hg1aabaabbbabaab hw) (select vg1aabaabbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaab hg1aabaabbbabaab vg1aabaabbbabaab cents1aabaabbbabaab
theorem g1aabaabbbabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbabaa := cutX (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.valid (1/32768) (5/131072) r1aabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055facf0a6ff4faa.valid
theorem cents1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.pass 45 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 45 5 (1/32768) (5/131072) r1aabaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.valid (1/32768) (5/131072) r1aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeff429525645a16.valid
theorem cents1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.pass 45 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 45 5 (1/32768) (5/131072) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 45 5 (1/32768) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.S84e6141e6a643cc3.fees.valid (1/32768) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6141e6a643cc3.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.S84e6141e6a643cc3.fees.pass 45 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabaa : Panel := {r1aabaabbbbaaba with yr := r1aabaabbbbaaba.yl.mid r1aabaabbbbaaba.yr}
noncomputable def hg1aabaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaa : SqPack.T5.Geo12.S63d78545c6bf3e85.fees.valid (1/32768) (5/131072) r1aabaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d78545c6bf3e85.valid
theorem cents1aabaabbbbaabaa : SqPack.T5.Geo12.S63d78545c6bf3e85.fees.pass 45 5 (select hg1aabaabbbbaabaa hw) (select vg1aabaabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaa hg1aabaabbbbaabaa vg1aabaabbbbaabaa cents1aabaabbbbaabaa
noncomputable def r1aabaabbbbaabab : Panel := {r1aabaabbbbaaba with yl := r1aabaabbbbaaba.yl.mid r1aabaabbbbaaba.yr}
noncomputable def r1aabaabbbbaababa : Panel := {r1aabaabbbbaabab with xr := r1aabaabbbbaabab.xl.mid r1aabaabbbbaabab.xr}
noncomputable def hg1aabaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababa : SqPack.T5.Geo12.Sd22ba874d43b1608.fees.valid (1/32768) (5/131072) r1aabaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22ba874d43b1608.valid
theorem cents1aabaabbbbaababa : SqPack.T5.Geo12.Sd22ba874d43b1608.fees.pass 45 5 (select hg1aabaabbbbaababa hw) (select vg1aabaabbbbaababa vw) = true := by decide +kernel
theorem g1aabaabbbbaababa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababa hg1aabaabbbbaababa vg1aabaabbbbaababa cents1aabaabbbbaababa
noncomputable def r1aabaabbbbaababb : Panel := {r1aabaabbbbaabab with xl := r1aabaabbbbaabab.xl.mid r1aabaabbbbaabab.xr}
noncomputable def r1aabaabbbbaababba : Panel := {r1aabaabbbbaababb with xr := r1aabaabbbbaababb.xl.mid r1aabaabbbbaababb.xr}
noncomputable def r1aabaabbbbaababbaa : Panel := {r1aabaabbbbaababba with xr := r1aabaabbbbaababba.xl.mid r1aabaabbbbaababba.xr}
noncomputable def hg1aabaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababbaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababbaa : SqPack.T5.Geo12.S54564c5786f411df.fees.valid (1/32768) (5/131072) r1aabaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54564c5786f411df.valid
theorem cents1aabaabbbbaababbaa : SqPack.T5.Geo12.S54564c5786f411df.fees.pass 45 5 (select hg1aabaabbbbaababbaa hw) (select vg1aabaabbbbaababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaababbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababbaa hg1aabaabbbbaababbaa vg1aabaabbbbaababbaa cents1aabaabbbbaababbaa
noncomputable def r1aabaabbbbaababbab : Panel := {r1aabaabbbbaababba with xl := r1aabaabbbbaababba.xl.mid r1aabaabbbbaababba.xr}
noncomputable def hg1aabaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababbab : SqPack.T5.Geo12.Sa44d1d58d34191c3.fees.valid (1/32768) (5/131072) r1aabaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44d1d58d34191c3.valid
theorem cents1aabaabbbbaababbab : SqPack.T5.Geo12.Sa44d1d58d34191c3.fees.pass 45 5 (select hg1aabaabbbbaababbab hw) (select vg1aabaabbbbaababbab vw) = true := by decide +kernel
theorem g1aabaabbbbaababbab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababbab hg1aabaabbbbaababbab vg1aabaabbbbaababbab cents1aabaabbbbaababbab
theorem g1aabaabbbbaababba : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaababba := cutX (region := r1aabaabbbbaababba) g1aabaabbbbaababbaa g1aabaabbbbaababbab
noncomputable def r1aabaabbbbaababbb : Panel := {r1aabaabbbbaababb with xl := r1aabaabbbbaababb.xl.mid r1aabaabbbbaababb.xr}
noncomputable def hg1aabaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababbb : SqPack.T5.Geo12.S0d1de66391c23a46.fees.valid (1/32768) (5/131072) r1aabaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1de66391c23a46.valid
theorem cents1aabaabbbbaababbb : SqPack.T5.Geo12.S0d1de66391c23a46.fees.pass 45 5 (select hg1aabaabbbbaababbb hw) (select vg1aabaabbbbaababbb vw) = true := by decide +kernel
theorem g1aabaabbbbaababbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababbb hg1aabaabbbbaababbb vg1aabaabbbbaababbb cents1aabaabbbbaababbb
theorem g1aabaabbbbaababb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaababb := cutX (region := r1aabaabbbbaababb) g1aabaabbbbaababba g1aabaabbbbaababbb
theorem g1aabaabbbbaabab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaabab := cutX (region := r1aabaabbbbaabab) g1aabaabbbbaababa g1aabaabbbbaababb
theorem g1aabaabbbbaaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaaba := cutY (region := r1aabaabbbbaaba) g1aabaabbbbaabaa g1aabaabbbbaabab
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabb : SqPack.T5.Geo12.S076c336588418a1f.fees.valid (1/32768) (5/131072) r1aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076c336588418a1f.valid
theorem cents1aabaabbbbaabb : SqPack.T5.Geo12.S076c336588418a1f.fees.pass 45 5 (select hg1aabaabbbbaabb hw) (select vg1aabaabbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabb hg1aabaabbbbaabb vg1aabaabbbbaabb cents1aabaabbbbaabb
theorem g1aabaabbbbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def hg1aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaa : SqPack.T5.Geo12.Sfc1040073d0ce38c.fees.valid (1/32768) (5/131072) r1aabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1040073d0ce38c.valid
theorem cents1aabaabbbbabaa : SqPack.T5.Geo12.Sfc1040073d0ce38c.fees.pass 45 5 (select hg1aabaabbbbabaa hw) (select vg1aabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaa hg1aabaabbbbabaa vg1aabaabbbbabaa cents1aabaabbbbabaa
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababa : SqPack.T5.Geo12.Sa09efa0f8199cfb1.fees.valid (1/32768) (5/131072) r1aabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09efa0f8199cfb1.valid
theorem cents1aabaabbbbababa : SqPack.T5.Geo12.Sa09efa0f8199cfb1.fees.pass 45 5 (select hg1aabaabbbbababa hw) (select vg1aabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbababa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababa hg1aabaabbbbababa vg1aabaabbbbababa cents1aabaabbbbababa
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababba : Panel := {r1aabaabbbbababb with yr := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def hg1aabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababba : SqPack.T5.Geo12.S302b15a478ae7914.fees.valid (1/32768) (5/131072) r1aabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302b15a478ae7914.valid
theorem cents1aabaabbbbababba : SqPack.T5.Geo12.S302b15a478ae7914.fees.pass 45 5 (select hg1aabaabbbbababba hw) (select vg1aabaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbababba : At table 45 5 (1/32768) (5/131072) r1aabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababba hg1aabaabbbbababba vg1aabaabbbbababba cents1aabaabbbbababba
noncomputable def r1aabaabbbbababbb : Panel := {r1aabaabbbbababb with yl := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def r1aabaabbbbababbba : Panel := {r1aabaabbbbababbb with xr := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def hg1aabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbba : SqPack.T5.Geo12.S8c12971e73f868e1.fees.valid (1/32768) (5/131072) r1aabaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c12971e73f868e1.valid
theorem cents1aabaabbbbababbba : SqPack.T5.Geo12.S8c12971e73f868e1.fees.pass 45 5 (select hg1aabaabbbbababbba hw) (select vg1aabaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbababbba : At table 45 5 (1/32768) (5/131072) r1aabaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbba hg1aabaabbbbababbba vg1aabaabbbbababbba cents1aabaabbbbababbba
noncomputable def r1aabaabbbbababbbb : Panel := {r1aabaabbbbababbb with xl := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def hg1aabaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbb : SqPack.T5.Geo12.S773770a30b336bdb.fees.valid (1/32768) (5/131072) r1aabaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773770a30b336bdb.valid
theorem cents1aabaabbbbababbbb : SqPack.T5.Geo12.S773770a30b336bdb.fees.pass 45 5 (select hg1aabaabbbbababbbb hw) (select vg1aabaabbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbb hg1aabaabbbbababbbb vg1aabaabbbbababbbb cents1aabaabbbbababbbb
theorem g1aabaabbbbababbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbababbb := cutX (region := r1aabaabbbbababbb) g1aabaabbbbababbba g1aabaabbbbababbbb
theorem g1aabaabbbbababb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbababb := cutY (region := r1aabaabbbbababb) g1aabaabbbbababba g1aabaabbbbababbb
theorem g1aabaabbbbabab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 45 5 (1/32768) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabba : Panel := {r1aabaabbbbabb with yr := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbaa : Panel := {r1aabaabbbbabba with xr := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def r1aabaabbbbabbaaa : Panel := {r1aabaabbbbabbaa with yr := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def r1aabaabbbbabbaaaa : Panel := {r1aabaabbbbabbaaa with xr := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def hg1aabaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaa : SqPack.T5.Geo12.Sa19245e94fb5010f.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19245e94fb5010f.valid
theorem cents1aabaabbbbabbaaaa : SqPack.T5.Geo12.Sa19245e94fb5010f.fees.pass 45 5 (select hg1aabaabbbbabbaaaa hw) (select vg1aabaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaa hg1aabaabbbbabbaaaa vg1aabaabbbbabbaaaa cents1aabaabbbbabbaaaa
noncomputable def r1aabaabbbbabbaaab : Panel := {r1aabaabbbbabbaaa with xl := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def hg1aabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaab : SqPack.T5.Geo12.S4f19b29c6e4595e1.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f19b29c6e4595e1.valid
theorem cents1aabaabbbbabbaaab : SqPack.T5.Geo12.S4f19b29c6e4595e1.fees.pass 45 5 (select hg1aabaabbbbabbaaab hw) (select vg1aabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaab hg1aabaabbbbabbaaab vg1aabaabbbbabbaaab cents1aabaabbbbabbaaab
theorem g1aabaabbbbabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbaaa := cutX (region := r1aabaabbbbabbaaa) g1aabaabbbbabbaaaa g1aabaabbbbabbaaab
noncomputable def r1aabaabbbbabbaab : Panel := {r1aabaabbbbabbaa with yl := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def hg1aabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaab : SqPack.T5.Geo12.S96b90470d69e0664.fees.valid (1/32768) (5/131072) r1aabaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b90470d69e0664.valid
theorem cents1aabaabbbbabbaab : SqPack.T5.Geo12.S96b90470d69e0664.fees.pass 45 5 (select hg1aabaabbbbabbaab hw) (select vg1aabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaab hg1aabaabbbbabbaab vg1aabaabbbbabbaab cents1aabaabbbbabbaab
theorem g1aabaabbbbabbaa : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbaa := cutY (region := r1aabaabbbbabbaa) g1aabaabbbbabbaaa g1aabaabbbbabbaab
noncomputable def r1aabaabbbbabbab : Panel := {r1aabaabbbbabba with xl := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def hg1aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbab : SqPack.T5.Geo12.S18cf99108d9f0525.fees.valid (1/32768) (5/131072) r1aabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf99108d9f0525.valid
theorem cents1aabaabbbbabbab : SqPack.T5.Geo12.S18cf99108d9f0525.fees.pass 45 5 (select hg1aabaabbbbabbab hw) (select vg1aabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabbab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbab hg1aabaabbbbabbab vg1aabaabbbbabbab cents1aabaabbbbabbab
theorem g1aabaabbbbabba : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabba := cutX (region := r1aabaabbbbabba) g1aabaabbbbabbaa g1aabaabbbbabbab
noncomputable def r1aabaabbbbabbb : Panel := {r1aabaabbbbabb with yl := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def hg1aabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbb : SqPack.T5.Geo12.S7a5f14885668822e.fees.valid (1/32768) (5/131072) r1aabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5f14885668822e.valid
theorem cents1aabaabbbbabbb : SqPack.T5.Geo12.S7a5f14885668822e.fees.pass 45 5 (select hg1aabaabbbbabbb hw) (select vg1aabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbb hg1aabaabbbbabbb vg1aabaabbbbabbb cents1aabaabbbbabbb
theorem g1aabaabbbbabb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbabb := cutY (region := r1aabaabbbbabb) g1aabaabbbbabba g1aabaabbbbabbb
theorem g1aabaabbbbab : At table 45 5 (1/32768) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 45 5 (1/32768) (5/131072) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.valid (1/32768) (5/131072) r1aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5099c488975b0.valid
theorem cents1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.pass 45 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 45 5 (1/32768) (5/131072) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 45 5 (1/32768) (5/131072) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 45 5 (1/32768) (5/131072) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell21.Alt45N5B0
