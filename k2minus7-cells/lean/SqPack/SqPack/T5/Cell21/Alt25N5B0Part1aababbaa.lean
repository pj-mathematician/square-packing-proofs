import SqPack.T5.Geo12.P03223
import SqPack.T5.Geo12.P03224
import SqPack.T5.Geo12.P04017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with xr := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def hg1aababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aababbaaaaa : SqPack.T5.Geo12.S45243c61236603a0.fees.valid (11/262144) (23/524288) r1aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45243c61236603a0.valid
theorem cents1aababbaaaaa : SqPack.T5.Geo12.S45243c61236603a0.fees.pass 25 5 (select hg1aababbaaaaa hw) (select vg1aababbaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaa hg1aababbaaaaa vg1aababbaaaaa cents1aababbaaaaa
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with xl := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def hg1aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaaab : SqPack.T5.Geo12.Sb031acf13a4d2ecc.fees.valid (11/262144) (23/524288) r1aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb031acf13a4d2ecc.valid
theorem cents1aababbaaaab : SqPack.T5.Geo12.Sb031acf13a4d2ecc.fees.pass 25 5 (select hg1aababbaaaab hw) (select vg1aababbaaaab vw) = true := by decide +kernel
theorem g1aababbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaab hg1aababbaaaab vg1aababbaaaab cents1aababbaaaab
theorem g1aababbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaa := cutX (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaba : Panel := {r1aababbaaab with xr := r1aababbaaab.xl.mid r1aababbaaab.xr}
noncomputable def r1aababbaaabaa : Panel := {r1aababbaaaba with xr := r1aababbaaaba.xl.mid r1aababbaaaba.xr}
noncomputable def hg1aababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaabaa : SqPack.T5.Geo12.Sd51d6b40b4d2ea79.fees.valid (11/262144) (23/524288) r1aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51d6b40b4d2ea79.valid
theorem cents1aababbaaabaa : SqPack.T5.Geo12.Sd51d6b40b4d2ea79.fees.pass 25 5 (select hg1aababbaaabaa hw) (select vg1aababbaaabaa vw) = true := by decide +kernel
theorem g1aababbaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabaa hg1aababbaaabaa vg1aababbaaabaa cents1aababbaaabaa
noncomputable def r1aababbaaabab : Panel := {r1aababbaaaba with xl := r1aababbaaaba.xl.mid r1aababbaaaba.xr}
noncomputable def r1aababbaaababa : Panel := {r1aababbaaabab with yr := r1aababbaaabab.yl.mid r1aababbaaabab.yr}
noncomputable def hg1aababbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaababa : SqPack.T5.Geo12.S00a2848c63430897.fees.valid (11/262144) (23/524288) r1aababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a2848c63430897.valid
theorem cents1aababbaaababa : SqPack.T5.Geo12.S00a2848c63430897.fees.pass 25 5 (select hg1aababbaaababa hw) (select vg1aababbaaababa vw) = true := by decide +kernel
theorem g1aababbaaababa : At table 25 5 (11/262144) (23/524288) r1aababbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaababa hg1aababbaaababa vg1aababbaaababa cents1aababbaaababa
noncomputable def r1aababbaaababb : Panel := {r1aababbaaabab with yl := r1aababbaaabab.yl.mid r1aababbaaabab.yr}
noncomputable def hg1aababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaababb : SqPack.T5.Geo12.S58b6ab3cc7fdbe82.fees.valid (11/262144) (23/524288) r1aababbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6ab3cc7fdbe82.valid
theorem cents1aababbaaababb : SqPack.T5.Geo12.S58b6ab3cc7fdbe82.fees.pass 25 5 (select hg1aababbaaababb hw) (select vg1aababbaaababb vw) = true := by decide +kernel
theorem g1aababbaaababb : At table 25 5 (11/262144) (23/524288) r1aababbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaababb hg1aababbaaababb vg1aababbaaababb cents1aababbaaababb
theorem g1aababbaaabab : At table 25 5 (11/262144) (23/524288) r1aababbaaabab := cutY (region := r1aababbaaabab) g1aababbaaababa g1aababbaaababb
theorem g1aababbaaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaaba := cutX (region := r1aababbaaaba) g1aababbaaabaa g1aababbaaabab
noncomputable def r1aababbaaabb : Panel := {r1aababbaaab with xl := r1aababbaaab.xl.mid r1aababbaaab.xr}
noncomputable def hg1aababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaabb : SqPack.T5.Geo12.S7157aed88b3369c7.fees.valid (11/262144) (23/524288) r1aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7157aed88b3369c7.valid
theorem cents1aababbaaabb : SqPack.T5.Geo12.S7157aed88b3369c7.fees.pass 25 5 (select hg1aababbaaabb hw) (select vg1aababbaaabb vw) = true := by decide +kernel
theorem g1aababbaaabb : At table 25 5 (11/262144) (23/524288) r1aababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabb hg1aababbaaabb vg1aababbaaabb cents1aababbaaabb
theorem g1aababbaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaab := cutX (region := r1aababbaaab) g1aababbaaaba g1aababbaaabb
theorem g1aababbaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo12.S9cd4a0ce8867b7a9.fees.valid (11/262144) (23/524288) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd4a0ce8867b7a9.valid
theorem cents1aababbaabaa : SqPack.T5.Geo12.S9cd4a0ce8867b7a9.fees.pass 25 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaababa : Panel := {r1aababbaabab with xr := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def hg1aababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aababbaababa : SqPack.T5.Geo12.S3708980bc05f9071.fees.valid (11/262144) (23/524288) r1aababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3708980bc05f9071.valid
theorem cents1aababbaababa : SqPack.T5.Geo12.S3708980bc05f9071.fees.pass 25 5 (select hg1aababbaababa hw) (select vg1aababbaababa vw) = true := by decide +kernel
theorem g1aababbaababa : At table 25 5 (11/262144) (23/524288) r1aababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababa hg1aababbaababa vg1aababbaababa cents1aababbaababa
noncomputable def r1aababbaababb : Panel := {r1aababbaabab with xl := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def r1aababbaababba : Panel := {r1aababbaababb with yr := r1aababbaababb.yl.mid r1aababbaababb.yr}
noncomputable def hg1aababbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaababba : SqPack.T5.Geo12.S366c22a158d9ffdd.fees.valid (11/262144) (23/524288) r1aababbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366c22a158d9ffdd.valid
theorem cents1aababbaababba : SqPack.T5.Geo12.S366c22a158d9ffdd.fees.pass 25 5 (select hg1aababbaababba hw) (select vg1aababbaababba vw) = true := by decide +kernel
theorem g1aababbaababba : At table 25 5 (11/262144) (23/524288) r1aababbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababba hg1aababbaababba vg1aababbaababba cents1aababbaababba
noncomputable def r1aababbaababbb : Panel := {r1aababbaababb with yl := r1aababbaababb.yl.mid r1aababbaababb.yr}
noncomputable def r1aababbaababbba : Panel := {r1aababbaababbb with xr := r1aababbaababbb.xl.mid r1aababbaababbb.xr}
noncomputable def hg1aababbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaababbba : SqPack.T5.Geo12.S0678db574491c4b2.fees.valid (11/262144) (23/524288) r1aababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0678db574491c4b2.valid
theorem cents1aababbaababbba : SqPack.T5.Geo12.S0678db574491c4b2.fees.pass 25 5 (select hg1aababbaababbba hw) (select vg1aababbaababbba vw) = true := by decide +kernel
theorem g1aababbaababbba : At table 25 5 (11/262144) (23/524288) r1aababbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababbba hg1aababbaababbba vg1aababbaababbba cents1aababbaababbba
noncomputable def r1aababbaababbbb : Panel := {r1aababbaababbb with xl := r1aababbaababbb.xl.mid r1aababbaababbb.xr}
noncomputable def hg1aababbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaababbbb : SqPack.T5.Geo12.S7407f4b6bc66fd7c.fees.valid (11/262144) (23/524288) r1aababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7407f4b6bc66fd7c.valid
theorem cents1aababbaababbbb : SqPack.T5.Geo12.S7407f4b6bc66fd7c.fees.pass 25 5 (select hg1aababbaababbbb hw) (select vg1aababbaababbbb vw) = true := by decide +kernel
theorem g1aababbaababbbb : At table 25 5 (11/262144) (23/524288) r1aababbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababbbb hg1aababbaababbbb vg1aababbaababbbb cents1aababbaababbbb
theorem g1aababbaababbb : At table 25 5 (11/262144) (23/524288) r1aababbaababbb := cutX (region := r1aababbaababbb) g1aababbaababbba g1aababbaababbbb
theorem g1aababbaababb : At table 25 5 (11/262144) (23/524288) r1aababbaababb := cutY (region := r1aababbaababb) g1aababbaababba g1aababbaababbb
theorem g1aababbaabab : At table 25 5 (11/262144) (23/524288) r1aababbaabab := cutX (region := r1aababbaabab) g1aababbaababa g1aababbaababb
theorem g1aababbaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabba : SqPack.T5.Geo12.S72724df005a85a85.fees.valid (11/262144) (23/524288) r1aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72724df005a85a85.valid
theorem cents1aababbaabba : SqPack.T5.Geo12.S72724df005a85a85.fees.pass 25 5 (select hg1aababbaabba hw) (select vg1aababbaabba vw) = true := by decide +kernel
theorem g1aababbaabba : At table 25 5 (11/262144) (23/524288) r1aababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabba hg1aababbaabba vg1aababbaabba cents1aababbaabba
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbaa : Panel := {r1aababbaabbba with xr := r1aababbaabbba.xl.mid r1aababbaabbba.xr}
noncomputable def hg1aababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbaa : SqPack.T5.Geo12.Sc5cc76e0a82e67e5.fees.valid (11/262144) (23/524288) r1aababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc76e0a82e67e5.valid
theorem cents1aababbaabbbaa : SqPack.T5.Geo12.Sc5cc76e0a82e67e5.fees.pass 25 5 (select hg1aababbaabbbaa hw) (select vg1aababbaabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbaa hg1aababbaabbbaa vg1aababbaabbbaa cents1aababbaabbbaa
noncomputable def r1aababbaabbbab : Panel := {r1aababbaabbba with xl := r1aababbaabbba.xl.mid r1aababbaabbba.xr}
noncomputable def r1aababbaabbbaba : Panel := {r1aababbaabbbab with yr := r1aababbaabbbab.yl.mid r1aababbaabbbab.yr}
noncomputable def hg1aababbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbaba : SqPack.T5.Geo12.Se12f63d121d1fb47.fees.valid (11/262144) (23/524288) r1aababbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12f63d121d1fb47.valid
theorem cents1aababbaabbbaba : SqPack.T5.Geo12.Se12f63d121d1fb47.fees.pass 25 5 (select hg1aababbaabbbaba hw) (select vg1aababbaabbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbaba hg1aababbaabbbaba vg1aababbaabbbaba cents1aababbaabbbaba
noncomputable def r1aababbaabbbabb : Panel := {r1aababbaabbbab with yl := r1aababbaabbbab.yl.mid r1aababbaabbbab.yr}
noncomputable def r1aababbaabbbabba : Panel := {r1aababbaabbbabb with yr := r1aababbaabbbabb.yl.mid r1aababbaabbbabb.yr}
noncomputable def hg1aababbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbabba : SqPack.T5.Geo12.Sffa1e412b5376e87.fees.valid (11/262144) (23/524288) r1aababbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa1e412b5376e87.valid
theorem cents1aababbaabbbabba : SqPack.T5.Geo12.Sffa1e412b5376e87.fees.pass 25 5 (select hg1aababbaabbbabba hw) (select vg1aababbaabbbabba vw) = true := by decide +kernel
theorem g1aababbaabbbabba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbabba hg1aababbaabbbabba vg1aababbaabbbabba cents1aababbaabbbabba
noncomputable def r1aababbaabbbabbb : Panel := {r1aababbaabbbabb with yl := r1aababbaabbbabb.yl.mid r1aababbaabbbabb.yr}
noncomputable def hg1aababbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbabbb : SqPack.T5.Geo12.S31024e1451ec21a0.fees.valid (11/262144) (23/524288) r1aababbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31024e1451ec21a0.valid
theorem cents1aababbaabbbabbb : SqPack.T5.Geo12.S31024e1451ec21a0.fees.pass 25 5 (select hg1aababbaabbbabbb hw) (select vg1aababbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbaabbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbabbb hg1aababbaabbbabbb vg1aababbaabbbabbb cents1aababbaabbbabbb
theorem g1aababbaabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbabb := cutY (region := r1aababbaabbbabb) g1aababbaabbbabba g1aababbaabbbabbb
theorem g1aababbaabbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbab := cutY (region := r1aababbaabbbab) g1aababbaabbbaba g1aababbaabbbabb
theorem g1aababbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbba := cutX (region := r1aababbaabbba) g1aababbaabbbaa g1aababbaabbbab
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Geo12.Sd558eba1ff0d635e.fees.valid (11/262144) (23/524288) r1aababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd558eba1ff0d635e.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Geo12.Sd558eba1ff0d635e.fees.pass 25 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def r1aababbaabbbbaba : Panel := {r1aababbaabbbbab with yr := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def r1aababbaabbbbabaa : Panel := {r1aababbaabbbbaba with xr := r1aababbaabbbbaba.xl.mid r1aababbaabbbbaba.xr}
noncomputable def hg1aababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabaa : SqPack.T5.Geo12.S86ef0495b3ae3db7.fees.valid (11/262144) (23/524288) r1aababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ef0495b3ae3db7.valid
theorem cents1aababbaabbbbabaa : SqPack.T5.Geo12.S86ef0495b3ae3db7.fees.pass 25 5 (select hg1aababbaabbbbabaa hw) (select vg1aababbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbaabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabaa hg1aababbaabbbbabaa vg1aababbaabbbbabaa cents1aababbaabbbbabaa
noncomputable def r1aababbaabbbbabab : Panel := {r1aababbaabbbbaba with xl := r1aababbaabbbbaba.xl.mid r1aababbaabbbbaba.xr}
noncomputable def hg1aababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabab : SqPack.T5.Geo12.Sbbb4cacc8803a9fd.fees.valid (11/262144) (23/524288) r1aababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb4cacc8803a9fd.valid
theorem cents1aababbaabbbbabab : SqPack.T5.Geo12.Sbbb4cacc8803a9fd.fees.pass 25 5 (select hg1aababbaabbbbabab hw) (select vg1aababbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbaabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabab hg1aababbaabbbbabab vg1aababbaabbbbabab cents1aababbaabbbbabab
theorem g1aababbaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbaba := cutX (region := r1aababbaabbbbaba) g1aababbaabbbbabaa g1aababbaabbbbabab
noncomputable def r1aababbaabbbbabb : Panel := {r1aababbaabbbbab with yl := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def hg1aababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabb : SqPack.T5.Geo12.S9d31204837c309ac.fees.valid (11/262144) (23/524288) r1aababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d31204837c309ac.valid
theorem cents1aababbaabbbbabb : SqPack.T5.Geo12.S9d31204837c309ac.fees.pass 25 5 (select hg1aababbaabbbbabb hw) (select vg1aababbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabb hg1aababbaabbbbabb vg1aababbaabbbbabb cents1aababbaabbbbabb
theorem g1aababbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbab := cutY (region := r1aababbaabbbbab) g1aababbaabbbbaba g1aababbaabbbbabb
theorem g1aababbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def hg1aababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbb : SqPack.T5.Geo12.S625da4cbf1737da0.fees.valid (11/262144) (23/524288) r1aababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625da4cbf1737da0.valid
theorem cents1aababbaabbbbb : SqPack.T5.Geo12.S625da4cbf1737da0.fees.pass 25 5 (select hg1aababbaabbbbb hw) (select vg1aababbaabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbb hg1aababbaabbbbb vg1aababbaabbbbb cents1aababbaabbbbb
theorem g1aababbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 25 5 (11/262144) (23/524288) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 25 5 (11/262144) (23/524288) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 25 5 (11/262144) (23/524288) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell21.Alt25N5B0
