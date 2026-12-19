import SqPack.T5.Geo12.P03223
import SqPack.T5.Geo12.P03224
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with xr := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def hg1aababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aababbaaaaa : SqPack.T5.Geo12.S45243c61236603a0.fees.valid (11/262144) (23/524288) r1aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45243c61236603a0.valid
theorem cents1aababbaaaaa : SqPack.T5.Geo12.S45243c61236603a0.fees.pass 25 5 (select hg1aababbaaaaa hw) (select vg1aababbaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaa hg1aababbaaaaa vg1aababbaaaaa cents1aababbaaaaa
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with xl := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def hg1aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaaab : SqPack.T5.Geo12.Sb031acf13a4d2ecc.fees.valid (11/262144) (23/524288) r1aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb031acf13a4d2ecc.valid
theorem cents1aababbaaaab : SqPack.T5.Geo12.Sb031acf13a4d2ecc.fees.pass 25 5 (select hg1aababbaaaab hw) (select vg1aababbaaaab vw) = true := by decide +kernel
theorem g1aababbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaab hg1aababbaaaab vg1aababbaaaab cents1aababbaaaab
theorem g1aababbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaa := cutX (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaba : Panel := {r1aababbaaab with xr := r1aababbaaab.xl.mid r1aababbaaab.xr}
noncomputable def r1aababbaaabaa : Panel := {r1aababbaaaba with xr := r1aababbaaaba.xl.mid r1aababbaaaba.xr}
noncomputable def hg1aababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaabaa : SqPack.T5.Geo12.Sd51d6b40b4d2ea79.fees.valid (11/262144) (23/524288) r1aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51d6b40b4d2ea79.valid
theorem cents1aababbaaabaa : SqPack.T5.Geo12.Sd51d6b40b4d2ea79.fees.pass 25 5 (select hg1aababbaaabaa hw) (select vg1aababbaaabaa vw) = true := by decide +kernel
theorem g1aababbaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabaa hg1aababbaaabaa vg1aababbaaabaa cents1aababbaaabaa
noncomputable def r1aababbaaabab : Panel := {r1aababbaaaba with xl := r1aababbaaaba.xl.mid r1aababbaaaba.xr}
noncomputable def r1aababbaaababa : Panel := {r1aababbaaabab with yr := r1aababbaaabab.yl.mid r1aababbaaabab.yr}
noncomputable def hg1aababbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaababa : SqPack.T5.Geo12.S00a2848c63430897.fees.valid (11/262144) (23/524288) r1aababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a2848c63430897.valid
theorem cents1aababbaaababa : SqPack.T5.Geo12.S00a2848c63430897.fees.pass 25 5 (select hg1aababbaaababa hw) (select vg1aababbaaababa vw) = true := by decide +kernel
theorem g1aababbaaababa : At table 25 5 (11/262144) (23/524288) r1aababbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaababa hg1aababbaaababa vg1aababbaaababa cents1aababbaaababa
noncomputable def r1aababbaaababb : Panel := {r1aababbaaabab with yl := r1aababbaaabab.yl.mid r1aababbaaabab.yr}
noncomputable def hg1aababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaababb : SqPack.T5.Geo12.S58b6ab3cc7fdbe82.fees.valid (11/262144) (23/524288) r1aababbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6ab3cc7fdbe82.valid
theorem cents1aababbaaababb : SqPack.T5.Geo12.S58b6ab3cc7fdbe82.fees.pass 25 5 (select hg1aababbaaababb hw) (select vg1aababbaaababb vw) = true := by decide +kernel
theorem g1aababbaaababb : At table 25 5 (11/262144) (23/524288) r1aababbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaababb hg1aababbaaababb vg1aababbaaababb cents1aababbaaababb
theorem g1aababbaaabab : At table 25 5 (11/262144) (23/524288) r1aababbaaabab := cutY (region := r1aababbaaabab) g1aababbaaababa g1aababbaaababb
theorem g1aababbaaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaaba := cutX (region := r1aababbaaaba) g1aababbaaabaa g1aababbaaabab
noncomputable def r1aababbaaabb : Panel := {r1aababbaaab with xl := r1aababbaaab.xl.mid r1aababbaaab.xr}
noncomputable def hg1aababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaabb : SqPack.T5.Geo12.S7157aed88b3369c7.fees.valid (11/262144) (23/524288) r1aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7157aed88b3369c7.valid
theorem cents1aababbaaabb : SqPack.T5.Geo12.S7157aed88b3369c7.fees.pass 25 5 (select hg1aababbaaabb hw) (select vg1aababbaaabb vw) = true := by decide +kernel
theorem g1aababbaaabb : At table 25 5 (11/262144) (23/524288) r1aababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabb hg1aababbaaabb vg1aababbaaabb cents1aababbaaabb
theorem g1aababbaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaab := cutX (region := r1aababbaaab) g1aababbaaaba g1aababbaaabb
theorem g1aababbaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def hg1aababbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaba : SqPack.T5.Geo12.Se2a75f21fbdac68f.fees.valid (11/262144) (23/524288) r1aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a75f21fbdac68f.valid
theorem cents1aababbaaba : SqPack.T5.Geo12.Se2a75f21fbdac68f.fees.pass 25 5 (select hg1aababbaaba hw) (select vg1aababbaaba vw) = true := by decide +kernel
theorem g1aababbaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaba hg1aababbaaba vg1aababbaaba cents1aababbaaba
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabba : SqPack.T5.Geo12.S72724df005a85a85.fees.valid (11/262144) (23/524288) r1aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72724df005a85a85.valid
theorem cents1aababbaabba : SqPack.T5.Geo12.S72724df005a85a85.fees.pass 25 5 (select hg1aababbaabba hw) (select vg1aababbaabba vw) = true := by decide +kernel
theorem g1aababbaabba : At table 25 5 (11/262144) (23/524288) r1aababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabba hg1aababbaabba vg1aababbaabba cents1aababbaabba
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Geo12.Sf7d81144f5999b8b.fees.valid (11/262144) (23/524288) r1aababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d81144f5999b8b.valid
theorem cents1aababbaabbba : SqPack.T5.Geo12.Sf7d81144f5999b8b.fees.pass 25 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Geo12.Sd558eba1ff0d635e.fees.valid (11/262144) (23/524288) r1aababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd558eba1ff0d635e.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Geo12.Sd558eba1ff0d635e.fees.pass 25 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbab : SqPack.T5.Geo12.S0fc4ad489fbaa816.fees.valid (11/262144) (23/524288) r1aababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc4ad489fbaa816.valid
theorem cents1aababbaabbbbab : SqPack.T5.Geo12.S0fc4ad489fbaa816.fees.pass 25 5 (select hg1aababbaabbbbab hw) (select vg1aababbaabbbbab vw) = true := by decide +kernel
theorem g1aababbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbab hg1aababbaabbbbab vg1aababbaabbbbab cents1aababbaabbbbab
theorem g1aababbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def hg1aababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbb : SqPack.T5.Geo12.S625da4cbf1737da0.fees.valid (11/262144) (23/524288) r1aababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625da4cbf1737da0.valid
theorem cents1aababbaabbbbb : SqPack.T5.Geo12.S625da4cbf1737da0.fees.pass 25 5 (select hg1aababbaabbbbb hw) (select vg1aababbaabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbb hg1aababbaabbbbb vg1aababbaabbbbb cents1aababbaabbbbb
theorem g1aababbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 25 5 (11/262144) (23/524288) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 25 5 (11/262144) (23/524288) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 25 5 (11/262144) (23/524288) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell20.Alt25N5B0
